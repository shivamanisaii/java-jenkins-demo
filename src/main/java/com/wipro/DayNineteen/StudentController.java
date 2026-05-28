package com.wipro.DayNineteen;

import org.springframework.stereotype.Controller;
import org.springframework.ui.Model;
import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.PostMapping;

@Controller
public class StudentController {
		@GetMapping("/")
		public String shorForm() {
			return "login";
		}
		@PostMapping("/Submit")
		public String submitForm(Student student, Model model) {
			String name = student.getName();
		    String email = student.getEmail();
			model.addAttribute("name", student.getName());
			model.addAttribute("email", student.getEmail());
		
			boolean isNameValid = (name != null && name.length() > 2 && name.matches("^[a-zA-Z ]+$"));
		    boolean isEmailValid = (email != null && email.matches("^[a-zA-Z0-9._%+-]+@[a-zA-Z0-9.-]+\\.[a-zA-Z]{2,6}$"));

		    if (isNameValid && isEmailValid) {
		        model.addAttribute("name", name);
		        model.addAttribute("email", email);
		        return "Success";
		    } else {
		        model.addAttribute("errorMessage", "Invalid Input Details");
		        return "login";
		    }
			
		}
			
}

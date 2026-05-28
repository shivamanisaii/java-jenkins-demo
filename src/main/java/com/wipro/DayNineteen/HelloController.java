package com.wipro.DayNineteen;

import org.springframework.stereotype.Controller;
import org.springframework.web.bind.annotation.RequestMapping;

@Controller
public class HelloController {

    @RequestMapping("/hello")
    public String hello() {

        return "first";

    }

    @RequestMapping("/welcome")
    public String welcome() {

        return "Dashboard";

    }

}
package in.bitu.tools.controller;

import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.RestController;

@RestController
public class UserController {
	
	@GetMapping("/user")
    public String getUser() {
        return "User Service is Running Successfully!";
    }

}

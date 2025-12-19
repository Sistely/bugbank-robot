from robot.api.deco import keyword
from robot.libraries.BuiltIn import BuiltIn

class CustomKeywords:

    def __init__(self):
        self.selib = BuiltIn().get_library_instance("SeleniumLibrary")

    @keyword
    def clicar_botao_registrar(self):
        self.selib.click_button("xpath=//button[normalize-space()='Registrar']")
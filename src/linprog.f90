module linprog
   implicit none
   private

   public :: say_hello
contains
   subroutine say_hello
      print *, "Hello, linprog!"
   end subroutine say_hello
end module linprog

module test_min_version
  implicit none
  private

  public :: say_hello
contains
  subroutine say_hello
    print *, "Hello, test_min_version!"
  end subroutine say_hello
end module test_min_version

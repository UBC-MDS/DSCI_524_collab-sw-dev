## Lecture 1:
By the end of this lecture, students should be able to:

- Create project boards using GitHub and link tasks to issues
- Create GitHub milestones to group related issues
- Set up main branch protection on a GitHub repository
- Use branching and pull requests to propose changes to the main branch
- Compare and contrast the Git and GitHub flow development workflows
- Perform a code review that uses inline comments and suggested code fixes

## Lecture 2: 
By the end of this lecture, students should be able to:

- Explain the circumstances in which one should consider creating a package for their code
- Name the key files and directories in Python packages and describe the function of each
- Given a function and a unit test written in Python, use a Cookiecutter template and `poetry` to create a small and simple Python package


## Lecture 3: 
By the end of this lecture, students should be able to:

- Define the following 3 types of testing:
    - unit testing
    - integration testing
    - regression testing
- Employ a workflow that optimizes accurate code.
- Write unit tests for complex objects (e.g., data frames, models, plots)
- Use `pytest` to run a project's entire test suite
- Explain how `pytest` finds the test functions when it is asked to run a project's entire test suite
- Define code, test and branch coverage. Explain why high coverage in each of these metrics is desired
- Calculate code coverage in Python
- Manage package dependencies in Python packages
- Create a reprex to get help
- Use `traceback.print_last`, `pdb.post_mortem` and `breakpoint` to debug Python code

## Lecture 4:
By the end of this lecture, students should be able to:

- Define continuous integration testing
- Explain why continuous integration testing is superior to manually running tests
- Define the following key concepts that underlie GitHub Actions:
    - Actions
    - Workflow
    - Event
    - Runner
    - Job
    - Step
- Store and use GitHub Actions credentials safely via GitHub Secrets
- Use matrix GitHub Actions workflows to reduce workflow redundancy
- Use GitHub Actions to set-up automated running of tests by `pytest` upon push to the main branch

## Lecture 5:
By the end of this lecture, students should be able to:

- Define continuous deployment
- Explain why continuous deployment is superior to manually deploying software
- Explain semantic versioning, and define what constitutes patch, minor, major and breaking changes
- Use GitHub Actions to set-up automated deployment of Python packages upon push to the main branch
- Publish Python packages to TestPyPI
- Describe the requirements for publishing packages on PyPI
- Explain who owns the copyright of code they write in a given situation, and why
- Choose an appropriate license for software (i.e., packages or analysis code)
- Choose an appropriate license for your non-software materials

## Lecture 6:
By the end of this lecture, students should be able to:

- Generate well-formatted function and package-level documentation for Python packages using Sphinx & Read the Docs

## Lecture 7:
By the end of this lecture, students should be able to:

- Explain the advantage of using packages that have undergone peer review
- List the pyOpenSci organization's aims and goals
- Describe the peer review process used by the pyOpenSci organization

## Lecture 8:
<!-- TODO 2026-27: placeholder; write the git worktrees objectives. -->
Git worktrees (placeholder): objectives to come.

## Optional: R packaging (bonus)
R packaging is optional bonus work. For students who do it, here are the R-side objectives for the lectures above:

- Name the key files and directories in R packages and describe the function of each
- Given a function and a unit test written in R, use `devtools` and `usethis` to create a small and simple R package
- Use `testthat` to run a project's entire test suite, and explain how it finds the test functions
- Calculate code coverage in R
- Manage package dependencies in R packages
- Use `traceback`, `options(error = recover)`, and `browser` to debug R code
- Use GitHub Actions to set-up automated running of tests by `testthat` upon push to the main branch
- Generate well-formatted function and package-level documentation for R using Roxygen and `pkgdown`
- Publish R packages to GitHub, document how to install them via `devtools::install_github`
- Describe the requirements for publishing packages on CRAN
- List the rOpenSci organization's aims and goals, and describe its peer review process
- Explain the philosophical difference between how CRAN and PyPI gatekeep packages, and how this impacts the packages that are found on each repository/index

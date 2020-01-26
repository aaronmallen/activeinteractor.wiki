## What is an Interactor

An interactor is a simple, single-purpose service object.

Interactors can be used to reduce the responsibility of your controllers,
workers, and models and encapsulate your application's [business logic].
Each interactor represents one thing that your application does.

## ActiveInteractor

ActiveInteractor's main component is called an [interactor], each [interactor] has it's own immutable [context] which
contains everything the [interactor] needs to do its work. When an [interactor] does its single purpose, it affects its
given [context]. For detailed usage details jump to any of the sections outlined below.

Technical documentation for the gem can be found on [rubydoc].

## Usage

1. [[Interactors]]
   1. [Basic Interactors](https://github.com/aaronmallen/activeinteractor/wiki/Interactors#interactors)
   1. [Organizers](https://github.com/aaronmallen/activeinteractor/wiki/Interactors#organizers)
      1. [Organizing Interactors Conditionally](https://github.com/aaronmallen/activeinteractor/wiki/Interactors#organizing-interactors-conditionally)
      1. [Running Interactors In Parallel](https://github.com/aaronmallen/activeinteractor/wiki/Interactors#running-interactors-in-parallel)
      1. [Rollback](https://github.com/aaronmallen/activeinteractor/wiki/Interactors#rollback)
1. [Context]
   1. [Adding to the Context](https://github.com/aaronmallen/activeinteractor/wiki/Context#adding-to-the-context)
   1. [Failing the Context](https://github.com/aaronmallen/activeinteractor/wiki/Context#failing-the-context)
   1. [Dealing with Failure](https://github.com/aaronmallen/activeinteractor/wiki/Context#dealing-with-failure)
   1. [Context Attributes](https://github.com/aaronmallen/activeinteractor/wiki/Context#context-attributes)
   1. [Validating the Context](https://github.com/aaronmallen/activeinteractor/wiki/Context#validating-the-context)
1. [[Callbacks]]
   1. [Validation Callbacks](https://github.com/aaronmallen/activeinteractor/wiki/Callbacks#validation-callbacks)
   1. [Perform Callbacks](https://github.com/aaronmallen/activeinteractor/wiki/Callbacks#perform-callbacks)
   1. [Rollback Callbacks](https://github.com/aaronmallen/activeinteractor/wiki/Callbacks#rollback-callbacks)
   1. [Organizer Callbacks](https://github.com/aaronmallen/activeinteractor/wiki/Callbacks#organizer-callbacks)
1. [[Working With Rails]]
   1. [Generators](https://github.com/aaronmallen/activeinteractor/wiki/Working-With-Rails#generators)
   1. [ActiveRecord Helper Methods](https://github.com/aaronmallen/activeinteractor/wiki/Working-With-Rails#activerecord-helper-methods)

<!-- links -->
[business logic]: https://en.wikipedia.org/wiki/Business_logic
[context]: https://github.com/aaronmallen/activeinteractor/wiki/Context
[interactor]: https://github.com/aaronmallen/activeinteractor/wiki/Interactors
[rubydoc]: https://www.rubydoc.info/gems/activeinteractor
<!-- end links -->

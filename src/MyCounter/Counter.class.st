"
`Counter` is a simple concrete class which supports incrementing and
decrementing.
Its API is
- `decrement` and `increment`
- `count`
Its creation message is `startAt:`

"
Class {
	#name : 'Counter',
	#superclass : 'Object',
	#instVars : [
		'count'
	],
	#category : 'MyCounter',
	#package : 'MyCounter'
}

{ #category : 'accessing' }
Counter >> count [
    ^
	  count
]

{ #category : 'as yet unclassified' }
Counter >> count: aNumber [
	count := aNumber 
]

{ #category : 'accessing' }
Counter >> increment [
		count := count + 1
]

Class {
	#name : 'Die',
	#superclass : 'Object',
	#instVars : [
		'faces'
	],
	#category : 'Dice',
	#package : 'Dice'
}

{ #category : 'accessing' }
Die >> faces [
    ^ faces

]

{ #category : 'initialization' }
Die >> initialize [
    super initialize.
    faces := 6.

]

{ #category : 'operations' }
Die >> roll [
    ^ (1 to: faces) atRandom

]

{ #category : 'instance creation' }
Die >> withFaces: aNumber [
    "Create and initialize a new die with aNumber faces."
    | instance |
    instance := self new.
    instance faces: aNumber.
    ^ instance
]

Class {
	#name : 'DieTest',
	#superclass : 'TestCase',
	#category : 'Dice',
	#package : 'Dice'
}

{ #category : 'tests' }
DieTest >> testInitializeIsOk [
	self assert:Die new faces equals: 6
]

{ #category : 'tests' }
DieTest >> testInitializeIsOk2 [
	self assert:Die new faces equals: 6
]

{ #category : 'tests' }
DieTest >> testInitializeIsOk3 [
	self assert:Die new faces equals: 6
]

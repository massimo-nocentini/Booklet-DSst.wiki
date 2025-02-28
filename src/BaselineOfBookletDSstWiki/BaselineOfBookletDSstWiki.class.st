Class {
	#name : 'BaselineOfBookletDSstWiki',
	#superclass : 'BaselineOf',
	#category : 'BaselineOfBookletDSstWiki',
	#package : 'BaselineOfBookletDSstWiki'
}

{ #category : 'baselines' }
BaselineOfBookletDSstWiki >> baseline: spec [

	<baseline>
	spec for: #common do: [ spec package: 'Booklet-DSst-Tests' ]
]

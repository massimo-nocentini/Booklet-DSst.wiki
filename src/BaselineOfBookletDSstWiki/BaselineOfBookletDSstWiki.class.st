Class {
	#name : 'BaselineOfBookletDSstWiki',
	#superclass : 'BaselineOf',
	#category : 'BaselineOfBookletDSstWiki',
	#package : 'BaselineOfBookletDSstWiki'
}

{ #category : 'baselines' }
BaselineOfBookletDSstWiki >> baseline: spec [

	<baseline>
	spec for: #common do: [
		spec
			baseline: 'ContainersEssentials'
			with: [
			spec repository: 'github://massimo-nocentini/Containers-Essentials:master' ].

		spec
			baseline: 'Delimcc'
			with: [ spec repository: 'github://massimo-nocentini/delimcc.st:master' ].

		spec
			baseline: 'Wolfram'
			with: [ spec repository: 'github://massimo-nocentini/wolfram.st:master/src' ].

		spec
			baseline: 'LibPoppler'
			with: [
			spec repository: 'github://massimo-nocentini/libpoppler.st:master/src' ].

		spec
			baseline: 'LibLuast'
			with: [ spec repository: 'github://massimo-nocentini/liblua.st:master/src' ].

		spec package: 'Booklet-DSst-Tests' with: [
			spec requires:
					#( 'ContainersEssentials' 'Delimcc' 'Wolfram' 'LibPoppler' 'LibLuast' ) ] ]
]

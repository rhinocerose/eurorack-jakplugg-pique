<?xml version="1.0" encoding="utf-8"?>
<!DOCTYPE eagle SYSTEM "eagle.dtd">
<eagle version="7.5.0">
<drawing>
<settings>
<setting alwaysvectorfont="no"/>
<setting verticaltext="up"/>
</settings>
<grid distance="0.1" unitdist="inch" unit="mil" style="lines" multiple="1" display="yes" altdistance="0.01" altunitdist="inch" altunit="inch"/>
<layers>
<layer number="1" name="Top" color="4" fill="1" visible="no" active="no"/>
<layer number="2" name="Route2" color="1" fill="3" visible="no" active="no"/>
<layer number="3" name="Route3" color="4" fill="3" visible="no" active="no"/>
<layer number="4" name="Route4" color="1" fill="4" visible="no" active="no"/>
<layer number="5" name="Route5" color="4" fill="4" visible="no" active="no"/>
<layer number="6" name="Route6" color="1" fill="8" visible="no" active="no"/>
<layer number="7" name="Route7" color="4" fill="8" visible="no" active="no"/>
<layer number="8" name="Route8" color="1" fill="2" visible="no" active="no"/>
<layer number="9" name="Route9" color="4" fill="2" visible="no" active="no"/>
<layer number="10" name="Route10" color="1" fill="7" visible="no" active="no"/>
<layer number="11" name="Route11" color="4" fill="7" visible="no" active="no"/>
<layer number="12" name="Route12" color="1" fill="5" visible="no" active="no"/>
<layer number="13" name="Route13" color="4" fill="5" visible="no" active="no"/>
<layer number="14" name="Route14" color="1" fill="6" visible="no" active="no"/>
<layer number="15" name="Route15" color="4" fill="6" visible="no" active="no"/>
<layer number="16" name="Bottom" color="1" fill="1" visible="no" active="no"/>
<layer number="17" name="Pads" color="2" fill="1" visible="no" active="no"/>
<layer number="18" name="Vias" color="2" fill="1" visible="no" active="no"/>
<layer number="19" name="Unrouted" color="6" fill="1" visible="no" active="no"/>
<layer number="20" name="Dimension" color="15" fill="1" visible="no" active="no"/>
<layer number="21" name="tPlace" color="7" fill="1" visible="no" active="no"/>
<layer number="22" name="bPlace" color="7" fill="1" visible="no" active="no"/>
<layer number="23" name="tOrigins" color="15" fill="1" visible="no" active="no"/>
<layer number="24" name="bOrigins" color="15" fill="1" visible="no" active="no"/>
<layer number="25" name="tNames" color="7" fill="1" visible="no" active="no"/>
<layer number="26" name="bNames" color="7" fill="1" visible="no" active="no"/>
<layer number="27" name="tValues" color="7" fill="1" visible="no" active="no"/>
<layer number="28" name="bValues" color="7" fill="1" visible="no" active="no"/>
<layer number="29" name="tStop" color="7" fill="3" visible="no" active="no"/>
<layer number="30" name="bStop" color="7" fill="6" visible="no" active="no"/>
<layer number="31" name="tCream" color="7" fill="4" visible="no" active="no"/>
<layer number="32" name="bCream" color="7" fill="5" visible="no" active="no"/>
<layer number="33" name="tFinish" color="6" fill="3" visible="no" active="no"/>
<layer number="34" name="bFinish" color="6" fill="6" visible="no" active="no"/>
<layer number="35" name="tGlue" color="7" fill="4" visible="no" active="no"/>
<layer number="36" name="bGlue" color="7" fill="5" visible="no" active="no"/>
<layer number="37" name="tTest" color="7" fill="1" visible="no" active="no"/>
<layer number="38" name="bTest" color="7" fill="1" visible="no" active="no"/>
<layer number="39" name="tKeepout" color="4" fill="11" visible="no" active="no"/>
<layer number="40" name="bKeepout" color="1" fill="11" visible="no" active="no"/>
<layer number="41" name="tRestrict" color="4" fill="10" visible="no" active="no"/>
<layer number="42" name="bRestrict" color="1" fill="10" visible="no" active="no"/>
<layer number="43" name="vRestrict" color="2" fill="10" visible="no" active="no"/>
<layer number="44" name="Drills" color="7" fill="1" visible="no" active="no"/>
<layer number="45" name="Holes" color="7" fill="1" visible="no" active="no"/>
<layer number="46" name="Milling" color="3" fill="1" visible="yes" active="no"/>
<layer number="47" name="Measures" color="7" fill="1" visible="no" active="no"/>
<layer number="48" name="Document" color="7" fill="1" visible="no" active="no"/>
<layer number="49" name="Reference" color="7" fill="1" visible="no" active="no"/>
<layer number="51" name="tDocu" color="7" fill="1" visible="no" active="no"/>
<layer number="52" name="bDocu" color="7" fill="1" visible="no" active="no"/>
<layer number="90" name="Modules" color="5" fill="1" visible="yes" active="yes"/>
<layer number="91" name="Nets" color="2" fill="1" visible="yes" active="yes"/>
<layer number="92" name="Busses" color="1" fill="1" visible="yes" active="yes"/>
<layer number="93" name="Pins" color="2" fill="1" visible="no" active="yes"/>
<layer number="94" name="Symbols" color="4" fill="1" visible="yes" active="yes"/>
<layer number="95" name="Names" color="7" fill="1" visible="yes" active="yes"/>
<layer number="96" name="Values" color="7" fill="1" visible="yes" active="yes"/>
<layer number="97" name="Info" color="7" fill="1" visible="yes" active="yes"/>
<layer number="98" name="Guide" color="6" fill="1" visible="yes" active="yes"/>
</layers>
<schematic xreflabel="%F%N/%S.%C%R" xrefpart="/%S.%C%R">
<attributes/>
<variantdefs/>
<libraries>
<library name="common">
<packages>
<package name="AVR_ICSP">
<pad name="1" x="-1.27" y="5.08" drill="1.016" shape="octagon" diameter="1.88" rot="R270" stop="yes" thermals="no"/>
<pad name="2" x="1.27" y="5.08" drill="1.016" shape="octagon" diameter="1.88" rot="R270" stop="yes" thermals="no"/>
<pad name="3" x="-1.27" y="2.54" drill="1.016" shape="octagon" diameter="1.88" rot="R270" stop="yes" thermals="no"/>
<pad name="4" x="1.27" y="2.54" drill="1.016" shape="octagon" diameter="1.88" rot="R270" stop="yes" thermals="no"/>
<pad name="5" x="-1.27" y="0" drill="1.016" shape="octagon" diameter="1.88" rot="R270" stop="yes" thermals="no"/>
<pad name="6" x="1.27" y="0" drill="1.016" shape="octagon" diameter="1.88" rot="R270" stop="yes" thermals="no"/>
<pad name="7" x="-1.27" y="-2.54" drill="1.016" shape="octagon" diameter="1.88" rot="R270" stop="yes" thermals="no"/>
<pad name="8" x="1.27" y="-2.54" drill="1.016" shape="octagon" diameter="1.88" rot="R270" stop="yes" thermals="no"/>
<pad name="9" x="-1.27" y="-5.08" drill="1.016" shape="octagon" diameter="1.88" rot="R270" stop="yes" thermals="no"/>
<pad name="10" x="1.27" y="-5.08" drill="1.016" shape="octagon" diameter="1.88" rot="R270" stop="yes" thermals="no"/>
<wire layer="21" width="0.152" x1="-1.905" y1="6.35" x2="-2.54" y2="5.715"/>
<wire layer="21" width="0.152" x1="-2.54" y1="4.445" x2="-1.905" y2="3.81"/>
<wire layer="21" width="0.152" x1="-1.905" y1="3.81" x2="-2.54" y2="3.175"/>
<wire layer="21" width="0.152" x1="-2.54" y1="1.905" x2="-1.905" y2="1.27"/>
<wire layer="21" width="0.152" x1="-1.905" y1="1.27" x2="-2.54" y2="0.635"/>
<wire layer="21" width="0.152" x1="-2.54" y1="-0.635" x2="-1.905" y2="-1.27"/>
<wire layer="21" width="0.152" x1="-1.905" y1="-1.27" x2="-2.54" y2="-1.905"/>
<wire layer="21" width="0.152" x1="-2.54" y1="-3.175" x2="-1.905" y2="-3.81"/>
<wire layer="21" width="0.152" x1="-1.905" y1="6.35" x2="1.905" y2="6.35"/>
<wire layer="21" width="0.152" x1="1.905" y1="6.35" x2="2.54" y2="5.715"/>
<wire layer="21" width="0.152" x1="2.54" y1="5.715" x2="2.54" y2="4.445"/>
<wire layer="21" width="0.152" x1="2.54" y1="4.445" x2="1.905" y2="3.81"/>
<wire layer="21" width="0.152" x1="1.905" y1="3.81" x2="2.54" y2="3.175"/>
<wire layer="21" width="0.152" x1="2.54" y1="3.175" x2="2.54" y2="1.905"/>
<wire layer="21" width="0.152" x1="2.54" y1="1.905" x2="1.905" y2="1.27"/>
<wire layer="21" width="0.152" x1="1.905" y1="1.27" x2="2.54" y2="0.635"/>
<wire layer="21" width="0.152" x1="2.54" y1="0.635" x2="2.54" y2="-0.635"/>
<wire layer="21" width="0.152" x1="2.54" y1="-0.635" x2="1.905" y2="-1.27"/>
<wire layer="21" width="0.152" x1="1.905" y1="-1.27" x2="2.54" y2="-1.905"/>
<wire layer="21" width="0.152" x1="2.54" y1="-1.905" x2="2.54" y2="-3.175"/>
<wire layer="21" width="0.152" x1="2.54" y1="-3.175" x2="1.905" y2="-3.81"/>
<wire layer="21" width="0.152" x1="1.905" y1="3.81" x2="-1.905" y2="3.81"/>
<wire layer="21" width="0.152" x1="1.905" y1="1.27" x2="-1.905" y2="1.27"/>
<wire layer="21" width="0.152" x1="1.905" y1="-1.27" x2="-1.905" y2="-1.27"/>
<wire layer="21" width="0.152" x1="1.905" y1="-3.81" x2="-1.905" y2="-3.81"/>
<wire layer="21" width="0.152" x1="-2.54" y1="-1.905" x2="-2.54" y2="-3.175"/>
<wire layer="21" width="0.152" x1="-2.54" y1="0.635" x2="-2.54" y2="-0.635"/>
<wire layer="21" width="0.152" x1="-2.54" y1="3.175" x2="-2.54" y2="1.905"/>
<wire layer="21" width="0.152" x1="-2.54" y1="5.715" x2="-2.54" y2="4.445"/>
<wire layer="21" width="0.152" x1="-1.905" y1="-3.81" x2="-2.54" y2="-4.445"/>
<wire layer="21" width="0.152" x1="-2.54" y1="-5.715" x2="-1.905" y2="-6.35"/>
<wire layer="21" width="0.152" x1="1.905" y1="-3.81" x2="2.54" y2="-4.445"/>
<wire layer="21" width="0.152" x1="2.54" y1="-4.445" x2="2.54" y2="-5.715"/>
<wire layer="21" width="0.152" x1="2.54" y1="-5.715" x2="1.905" y2="-6.35"/>
<wire layer="21" width="0.152" x1="1.905" y1="-6.35" x2="-1.905" y2="-6.35"/>
<wire layer="21" width="0.152" x1="-2.54" y1="-4.445" x2="-2.54" y2="-5.715"/>
<wire layer="21" width="0.203" x1="-3.175" y1="5.715" x2="-3.175" y2="4.445"/>
<rectangle x1="-1.524" y1="4.826" x2="-1.016" y2="5.334" layer="51" rot="R0"/>
<rectangle x1="1.016" y1="4.826" x2="1.524" y2="5.334" layer="51" rot="R0"/>
<rectangle x1="1.016" y1="2.286" x2="1.524" y2="2.794" layer="51" rot="R0"/>
<rectangle x1="-1.524" y1="2.286" x2="-1.016" y2="2.794" layer="51" rot="R0"/>
<rectangle x1="1.016" y1="-0.254" x2="1.524" y2="0.254" layer="51" rot="R0"/>
<rectangle x1="-1.524" y1="-0.254" x2="-1.016" y2="0.254" layer="21" rot="R0"/>
<rectangle x1="1.016" y1="-5.334" x2="1.524" y2="-4.826" layer="51" rot="R0"/>
<rectangle x1="-1.524" y1="-5.334" x2="-1.016" y2="-4.826" layer="51" rot="R0"/>
<rectangle x1="-1.524" y1="-2.794" x2="-1.016" y2="-2.286" layer="51" rot="R0"/>
<rectangle x1="1.016" y1="-2.794" x2="1.524" y2="-2.286" layer="51" rot="R0"/>
</package>
<package name="SOT223">
<smd name="1" x="-2.261" y="-3.15" layer="1" dx="1.499" dy="2.007" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="2" x="0.025" y="-3.15" layer="1" dx="1.499" dy="2.007" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="3" x="2.311" y="-3.15" layer="1" dx="1.499" dy="2.007" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="4" x="0" y="3.15" layer="1" dx="3.81" dy="2.007" rot="R0" stop="yes" cream="yes" thermals="no"/>
<wire layer="21" width="0.152" x1="-3.124" y1="1.731" x2="-3.124" y2="-1.729"/>
<wire layer="21" width="0.152" x1="3.124" y1="-1.729" x2="3.124" y2="1.731"/>
<wire layer="21" width="0.152" x1="-3.124" y1="1.731" x2="3.124" y2="1.731"/>
<wire layer="21" width="0.152" x1="3.124" y1="-1.729" x2="-3.124" y2="-1.729"/>
<rectangle x1="-1.524" y1="1.778" x2="1.524" y2="3.302" layer="51" rot="R0"/>
<rectangle x1="-2.667" y1="-3.302" x2="-1.905" y2="-1.778" layer="51" rot="R0"/>
<rectangle x1="1.905" y1="-3.302" x2="2.667" y2="-1.778" layer="51" rot="R0"/>
<rectangle x1="-0.381" y1="-3.302" x2="0.381" y2="-1.778" layer="51" rot="R0"/>
</package>
<package name="SJ_2S-NOTRACE">
<smd name="1" x="-0.45" y="0" layer="1" dx="0.635" dy="1.27" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-0.768" y1="0.635" x2="-0.133" y2="-0.635" layer="29" rot="R0"/>
<smd name="2" x="0.4" y="0" layer="1" dx="0.635" dy="1.27" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="0.082" y1="0.635" x2="0.717" y2="-0.635" layer="29" rot="R0"/>
<rectangle x1="1.016" y1="1.016" x2="-1.014" y2="-1.018" layer="31" rot="R0"/>
<wire layer="21" width="0.203" x1="0.8" y1="-1" x2="-0.8" y2="-1"/>
<wire layer="21" width="0.203" x1="1" y1="0.7" x2="0.8" y2="1" curve="90.070172"/>
<wire layer="21" width="0.203" x1="-0.8" y1="1" x2="-1" y2="0.7" curve="90.018636"/>
<wire layer="21" width="0.203" x1="-1" y1="-0.7" x2="-0.8" y2="-1" curve="90.038986"/>
<wire layer="21" width="0.203" x1="0.8" y1="-1" x2="1" y2="-0.7" curve="90.059699"/>
<wire layer="21" width="0.203" x1="-0.8" y1="1" x2="0.8" y2="1"/>
</package>
<package name="SOIC-8/150MIL">
<smd name="1" x="-2.7" y="1.905" layer="1" dx="0.6" dy="2" rot="R90" stop="yes" cream="yes" thermals="no"/>
<smd name="2" x="-2.7" y="0.635" layer="1" dx="0.6" dy="2" rot="R90" stop="yes" cream="yes" thermals="no"/>
<smd name="3" x="-2.7" y="-0.635" layer="1" dx="0.6" dy="2" rot="R90" stop="yes" cream="yes" thermals="no"/>
<smd name="4" x="-2.7" y="-1.905" layer="1" dx="0.6" dy="2" rot="R90" stop="yes" cream="yes" thermals="no"/>
<smd name="5" x="2.7" y="-1.905" layer="1" dx="0.6" dy="2" rot="R90" stop="yes" cream="yes" thermals="no"/>
<smd name="6" x="2.7" y="-0.635" layer="1" dx="0.6" dy="2" rot="R90" stop="yes" cream="yes" thermals="no"/>
<smd name="7" x="2.7" y="0.635" layer="1" dx="0.6" dy="2" rot="R90" stop="yes" cream="yes" thermals="no"/>
<smd name="8" x="2.7" y="1.905" layer="1" dx="0.6" dy="2" rot="R90" stop="yes" cream="yes" thermals="no"/>
<wire layer="21" width="0.25" x1="-1.3" y1="2.5" x2="-1.3" y2="-2.5"/>
<wire layer="21" width="0.25" x1="1.3" y1="2.5" x2="1.3" y2="-2.5"/>
<wire layer="21" width="0.25" x1="-1.3" y1="-2.5" x2="1.3" y2="-2.5"/>
<wire layer="21" width="0.25" x1="-0.5" y1="2.5" x2="-1.3" y2="2.5"/>
<wire layer="21" width="0.25" x1="0.5" y1="2.5" x2="1.3" y2="2.5"/>
<wire layer="21" width="0.25" x1="-0.5" y1="2.5" x2="0.5" y2="2.5" curve="179.947301"/>
</package>
<package name="THONKICONN">
<pad name="1" x="0" y="3.48" drill="1.321" diameter="1.905" rot="R0" stop="no" thermals="no"/>
<polygon layer="1" width="0.002">
<vertex x="-0.127" y="2.528"/>
<vertex x="-0.276" y="2.54"/>
<vertex x="-0.421" y="2.575"/>
<vertex x="-0.559" y="2.632"/>
<vertex x="-0.686" y="2.71"/>
<vertex x="-0.8" y="2.807"/>
<vertex x="-0.897" y="2.921"/>
<vertex x="-0.975" y="3.048"/>
<vertex x="-1.032" y="3.186"/>
<vertex x="-1.067" y="3.331"/>
<vertex x="-1.078" y="3.48"/>
<vertex x="-1.067" y="3.629"/>
<vertex x="-1.032" y="3.774"/>
<vertex x="-0.975" y="3.912"/>
<vertex x="-0.897" y="4.039"/>
<vertex x="-0.8" y="4.153"/>
<vertex x="-0.686" y="4.25"/>
<vertex x="-0.559" y="4.328"/>
<vertex x="-0.421" y="4.385"/>
<vertex x="-0.276" y="4.42"/>
<vertex x="-0.127" y="4.431"/>
<vertex x="0.127" y="4.431"/>
<vertex x="0.276" y="4.42"/>
<vertex x="0.421" y="4.385"/>
<vertex x="0.559" y="4.328"/>
<vertex x="0.686" y="4.25"/>
<vertex x="0.8" y="4.153"/>
<vertex x="0.897" y="4.039"/>
<vertex x="0.975" y="3.912"/>
<vertex x="1.032" y="3.774"/>
<vertex x="1.067" y="3.629"/>
<vertex x="1.078" y="3.48"/>
<vertex x="1.067" y="3.331"/>
<vertex x="1.032" y="3.186"/>
<vertex x="0.975" y="3.048"/>
<vertex x="0.897" y="2.921"/>
<vertex x="0.8" y="2.807"/>
<vertex x="0.686" y="2.71"/>
<vertex x="0.559" y="2.632"/>
<vertex x="0.421" y="2.575"/>
<vertex x="0.276" y="2.54"/>
<vertex x="0.127" y="2.528"/>
</polygon>
<polygon layer="16" width="0.002">
<vertex x="-0.127" y="2.528"/>
<vertex x="-0.276" y="2.54"/>
<vertex x="-0.421" y="2.575"/>
<vertex x="-0.559" y="2.632"/>
<vertex x="-0.686" y="2.71"/>
<vertex x="-0.8" y="2.807"/>
<vertex x="-0.897" y="2.921"/>
<vertex x="-0.975" y="3.048"/>
<vertex x="-1.032" y="3.186"/>
<vertex x="-1.067" y="3.331"/>
<vertex x="-1.078" y="3.48"/>
<vertex x="-1.067" y="3.629"/>
<vertex x="-1.032" y="3.774"/>
<vertex x="-0.975" y="3.912"/>
<vertex x="-0.897" y="4.039"/>
<vertex x="-0.8" y="4.153"/>
<vertex x="-0.686" y="4.25"/>
<vertex x="-0.559" y="4.328"/>
<vertex x="-0.421" y="4.385"/>
<vertex x="-0.276" y="4.42"/>
<vertex x="-0.127" y="4.431"/>
<vertex x="0.127" y="4.431"/>
<vertex x="0.276" y="4.42"/>
<vertex x="0.421" y="4.385"/>
<vertex x="0.559" y="4.328"/>
<vertex x="0.686" y="4.25"/>
<vertex x="0.8" y="4.153"/>
<vertex x="0.897" y="4.039"/>
<vertex x="0.975" y="3.912"/>
<vertex x="1.032" y="3.774"/>
<vertex x="1.067" y="3.629"/>
<vertex x="1.078" y="3.48"/>
<vertex x="1.067" y="3.331"/>
<vertex x="1.032" y="3.186"/>
<vertex x="0.975" y="3.048"/>
<vertex x="0.897" y="2.921"/>
<vertex x="0.8" y="2.807"/>
<vertex x="0.686" y="2.71"/>
<vertex x="0.559" y="2.632"/>
<vertex x="0.421" y="2.575"/>
<vertex x="0.276" y="2.54"/>
<vertex x="0.127" y="2.528"/>
</polygon>
<polygon layer="30" width="0.002">
<vertex x="-0.127" y="2.426"/>
<vertex x="-0.292" y="2.439"/>
<vertex x="-0.453" y="2.477"/>
<vertex x="-0.606" y="2.541"/>
<vertex x="-0.747" y="2.627"/>
<vertex x="-0.872" y="2.734"/>
<vertex x="-0.98" y="2.86"/>
<vertex x="-1.066" y="3.001"/>
<vertex x="-1.13" y="3.154"/>
<vertex x="-1.168" y="3.315"/>
<vertex x="-1.181" y="3.48"/>
<vertex x="-1.168" y="3.645"/>
<vertex x="-1.13" y="3.806"/>
<vertex x="-1.066" y="3.958"/>
<vertex x="-0.98" y="4.099"/>
<vertex x="-0.872" y="4.225"/>
<vertex x="-0.747" y="4.333"/>
<vertex x="-0.606" y="4.419"/>
<vertex x="-0.453" y="4.482"/>
<vertex x="-0.292" y="4.521"/>
<vertex x="-0.127" y="4.534"/>
<vertex x="0.127" y="4.534"/>
<vertex x="0.292" y="4.521"/>
<vertex x="0.453" y="4.482"/>
<vertex x="0.606" y="4.419"/>
<vertex x="0.747" y="4.333"/>
<vertex x="0.872" y="4.225"/>
<vertex x="0.98" y="4.099"/>
<vertex x="1.066" y="3.958"/>
<vertex x="1.13" y="3.806"/>
<vertex x="1.168" y="3.645"/>
<vertex x="1.181" y="3.48"/>
<vertex x="1.168" y="3.315"/>
<vertex x="1.13" y="3.154"/>
<vertex x="1.066" y="3.001"/>
<vertex x="0.98" y="2.86"/>
<vertex x="0.872" y="2.734"/>
<vertex x="0.747" y="2.627"/>
<vertex x="0.606" y="2.541"/>
<vertex x="0.453" y="2.477"/>
<vertex x="0.292" y="2.439"/>
<vertex x="0.127" y="2.426"/>
</polygon>
<polygon layer="29" width="0.002">
<vertex x="-0.127" y="2.426"/>
<vertex x="-0.292" y="2.439"/>
<vertex x="-0.453" y="2.477"/>
<vertex x="-0.606" y="2.541"/>
<vertex x="-0.747" y="2.627"/>
<vertex x="-0.872" y="2.734"/>
<vertex x="-0.98" y="2.86"/>
<vertex x="-1.066" y="3.001"/>
<vertex x="-1.13" y="3.154"/>
<vertex x="-1.168" y="3.315"/>
<vertex x="-1.181" y="3.48"/>
<vertex x="-1.168" y="3.645"/>
<vertex x="-1.13" y="3.806"/>
<vertex x="-1.066" y="3.958"/>
<vertex x="-0.98" y="4.099"/>
<vertex x="-0.872" y="4.225"/>
<vertex x="-0.747" y="4.333"/>
<vertex x="-0.606" y="4.419"/>
<vertex x="-0.453" y="4.482"/>
<vertex x="-0.292" y="4.521"/>
<vertex x="-0.127" y="4.534"/>
<vertex x="0.127" y="4.534"/>
<vertex x="0.292" y="4.521"/>
<vertex x="0.453" y="4.482"/>
<vertex x="0.606" y="4.419"/>
<vertex x="0.747" y="4.333"/>
<vertex x="0.872" y="4.225"/>
<vertex x="0.98" y="4.099"/>
<vertex x="1.066" y="3.958"/>
<vertex x="1.13" y="3.806"/>
<vertex x="1.168" y="3.645"/>
<vertex x="1.181" y="3.48"/>
<vertex x="1.168" y="3.315"/>
<vertex x="1.13" y="3.154"/>
<vertex x="1.066" y="3.001"/>
<vertex x="0.98" y="2.86"/>
<vertex x="0.872" y="2.734"/>
<vertex x="0.747" y="2.627"/>
<vertex x="0.606" y="2.541"/>
<vertex x="0.453" y="2.477"/>
<vertex x="0.292" y="2.439"/>
<vertex x="0.127" y="2.426"/>
</polygon>
<pad name="2" x="0" y="-4.775" drill="1.321" diameter="1.905" rot="R0" stop="no" thermals="no"/>
<polygon layer="1" width="0.002">
<vertex x="-0.127" y="-5.727"/>
<vertex x="-0.276" y="-5.715"/>
<vertex x="-0.421" y="-5.68"/>
<vertex x="-0.559" y="-5.623"/>
<vertex x="-0.686" y="-5.545"/>
<vertex x="-0.8" y="-5.448"/>
<vertex x="-0.897" y="-5.334"/>
<vertex x="-0.975" y="-5.207"/>
<vertex x="-1.032" y="-5.069"/>
<vertex x="-1.067" y="-4.924"/>
<vertex x="-1.078" y="-4.775"/>
<vertex x="-1.067" y="-4.626"/>
<vertex x="-1.032" y="-4.481"/>
<vertex x="-0.975" y="-4.343"/>
<vertex x="-0.897" y="-4.216"/>
<vertex x="-0.8" y="-4.102"/>
<vertex x="-0.686" y="-4.005"/>
<vertex x="-0.559" y="-3.927"/>
<vertex x="-0.421" y="-3.87"/>
<vertex x="-0.276" y="-3.835"/>
<vertex x="-0.127" y="-3.824"/>
<vertex x="0.127" y="-3.824"/>
<vertex x="0.276" y="-3.835"/>
<vertex x="0.421" y="-3.87"/>
<vertex x="0.559" y="-3.927"/>
<vertex x="0.686" y="-4.005"/>
<vertex x="0.8" y="-4.102"/>
<vertex x="0.897" y="-4.216"/>
<vertex x="0.975" y="-4.343"/>
<vertex x="1.032" y="-4.481"/>
<vertex x="1.067" y="-4.626"/>
<vertex x="1.078" y="-4.775"/>
<vertex x="1.067" y="-4.924"/>
<vertex x="1.032" y="-5.069"/>
<vertex x="0.975" y="-5.207"/>
<vertex x="0.897" y="-5.334"/>
<vertex x="0.8" y="-5.448"/>
<vertex x="0.686" y="-5.545"/>
<vertex x="0.559" y="-5.623"/>
<vertex x="0.421" y="-5.68"/>
<vertex x="0.276" y="-5.715"/>
<vertex x="0.127" y="-5.727"/>
</polygon>
<polygon layer="16" width="0.002">
<vertex x="-0.127" y="-5.727"/>
<vertex x="-0.276" y="-5.715"/>
<vertex x="-0.421" y="-5.68"/>
<vertex x="-0.559" y="-5.623"/>
<vertex x="-0.686" y="-5.545"/>
<vertex x="-0.8" y="-5.448"/>
<vertex x="-0.897" y="-5.334"/>
<vertex x="-0.975" y="-5.207"/>
<vertex x="-1.032" y="-5.069"/>
<vertex x="-1.067" y="-4.924"/>
<vertex x="-1.078" y="-4.775"/>
<vertex x="-1.067" y="-4.626"/>
<vertex x="-1.032" y="-4.481"/>
<vertex x="-0.975" y="-4.343"/>
<vertex x="-0.897" y="-4.216"/>
<vertex x="-0.8" y="-4.102"/>
<vertex x="-0.686" y="-4.005"/>
<vertex x="-0.559" y="-3.927"/>
<vertex x="-0.421" y="-3.87"/>
<vertex x="-0.276" y="-3.835"/>
<vertex x="-0.127" y="-3.824"/>
<vertex x="0.127" y="-3.824"/>
<vertex x="0.276" y="-3.835"/>
<vertex x="0.421" y="-3.87"/>
<vertex x="0.559" y="-3.927"/>
<vertex x="0.686" y="-4.005"/>
<vertex x="0.8" y="-4.102"/>
<vertex x="0.897" y="-4.216"/>
<vertex x="0.975" y="-4.343"/>
<vertex x="1.032" y="-4.481"/>
<vertex x="1.067" y="-4.626"/>
<vertex x="1.078" y="-4.775"/>
<vertex x="1.067" y="-4.924"/>
<vertex x="1.032" y="-5.069"/>
<vertex x="0.975" y="-5.207"/>
<vertex x="0.897" y="-5.334"/>
<vertex x="0.8" y="-5.448"/>
<vertex x="0.686" y="-5.545"/>
<vertex x="0.559" y="-5.623"/>
<vertex x="0.421" y="-5.68"/>
<vertex x="0.276" y="-5.715"/>
<vertex x="0.127" y="-5.727"/>
</polygon>
<polygon layer="30" width="0.002">
<vertex x="-0.127" y="-5.829"/>
<vertex x="-0.292" y="-5.816"/>
<vertex x="-0.453" y="-5.778"/>
<vertex x="-0.606" y="-5.714"/>
<vertex x="-0.747" y="-5.628"/>
<vertex x="-0.872" y="-5.521"/>
<vertex x="-0.98" y="-5.395"/>
<vertex x="-1.066" y="-5.254"/>
<vertex x="-1.13" y="-5.101"/>
<vertex x="-1.168" y="-4.94"/>
<vertex x="-1.181" y="-4.775"/>
<vertex x="-1.168" y="-4.61"/>
<vertex x="-1.13" y="-4.449"/>
<vertex x="-1.066" y="-4.297"/>
<vertex x="-0.98" y="-4.156"/>
<vertex x="-0.872" y="-4.03"/>
<vertex x="-0.747" y="-3.922"/>
<vertex x="-0.606" y="-3.836"/>
<vertex x="-0.453" y="-3.773"/>
<vertex x="-0.292" y="-3.734"/>
<vertex x="-0.127" y="-3.721"/>
<vertex x="0.127" y="-3.721"/>
<vertex x="0.292" y="-3.734"/>
<vertex x="0.453" y="-3.773"/>
<vertex x="0.606" y="-3.836"/>
<vertex x="0.747" y="-3.922"/>
<vertex x="0.872" y="-4.03"/>
<vertex x="0.98" y="-4.156"/>
<vertex x="1.066" y="-4.297"/>
<vertex x="1.13" y="-4.449"/>
<vertex x="1.168" y="-4.61"/>
<vertex x="1.181" y="-4.775"/>
<vertex x="1.168" y="-4.94"/>
<vertex x="1.13" y="-5.101"/>
<vertex x="1.066" y="-5.254"/>
<vertex x="0.98" y="-5.395"/>
<vertex x="0.872" y="-5.521"/>
<vertex x="0.747" y="-5.628"/>
<vertex x="0.606" y="-5.714"/>
<vertex x="0.453" y="-5.778"/>
<vertex x="0.292" y="-5.816"/>
<vertex x="0.127" y="-5.829"/>
</polygon>
<polygon layer="29" width="0.002">
<vertex x="-0.127" y="-5.829"/>
<vertex x="-0.292" y="-5.816"/>
<vertex x="-0.453" y="-5.778"/>
<vertex x="-0.606" y="-5.714"/>
<vertex x="-0.747" y="-5.628"/>
<vertex x="-0.872" y="-5.521"/>
<vertex x="-0.98" y="-5.395"/>
<vertex x="-1.066" y="-5.254"/>
<vertex x="-1.13" y="-5.101"/>
<vertex x="-1.168" y="-4.94"/>
<vertex x="-1.181" y="-4.775"/>
<vertex x="-1.168" y="-4.61"/>
<vertex x="-1.13" y="-4.449"/>
<vertex x="-1.066" y="-4.297"/>
<vertex x="-0.98" y="-4.156"/>
<vertex x="-0.872" y="-4.03"/>
<vertex x="-0.747" y="-3.922"/>
<vertex x="-0.606" y="-3.836"/>
<vertex x="-0.453" y="-3.773"/>
<vertex x="-0.292" y="-3.734"/>
<vertex x="-0.127" y="-3.721"/>
<vertex x="0.127" y="-3.721"/>
<vertex x="0.292" y="-3.734"/>
<vertex x="0.453" y="-3.773"/>
<vertex x="0.606" y="-3.836"/>
<vertex x="0.747" y="-3.922"/>
<vertex x="0.872" y="-4.03"/>
<vertex x="0.98" y="-4.156"/>
<vertex x="1.066" y="-4.297"/>
<vertex x="1.13" y="-4.449"/>
<vertex x="1.168" y="-4.61"/>
<vertex x="1.181" y="-4.775"/>
<vertex x="1.168" y="-4.94"/>
<vertex x="1.13" y="-5.101"/>
<vertex x="1.066" y="-5.254"/>
<vertex x="0.98" y="-5.395"/>
<vertex x="0.872" y="-5.521"/>
<vertex x="0.747" y="-5.628"/>
<vertex x="0.606" y="-5.714"/>
<vertex x="0.453" y="-5.778"/>
<vertex x="0.292" y="-5.816"/>
<vertex x="0.127" y="-5.829"/>
</polygon>
<pad name="3" x="0" y="6.02" drill="1.016" diameter="1.651" rot="R0" stop="yes" thermals="no"/>
<wire layer="21" width="0.152" x1="-0.89" y1="0.003" x2="0.889" y2="0.003"/>
<wire layer="21" width="0.152" x1="0" y1="-0.885" x2="0" y2="0.892"/>
<wire layer="21" width="0.152" x1="1.27" y1="4.445" x2="4.445" y2="4.445"/>
<wire layer="21" width="0.152" x1="-1.27" y1="4.445" x2="-4.445" y2="4.445"/>
<wire layer="51" width="0.051" x1="-3.047" y1="0.001" x2="-3.01" y2="0.477"/>
<wire layer="51" width="0.051" x1="-3.01" y1="0.477" x2="-2.898" y2="0.942"/>
<wire layer="51" width="0.051" x1="-2.898" y1="0.942" x2="-2.715" y2="1.384"/>
<wire layer="51" width="0.051" x1="-2.715" y1="1.384" x2="-2.465" y2="1.792"/>
<wire layer="51" width="0.051" x1="-2.465" y1="1.792" x2="-2.155" y2="2.156"/>
<wire layer="51" width="0.051" x1="-2.155" y1="2.156" x2="-1.791" y2="2.466"/>
<wire layer="51" width="0.051" x1="-1.791" y1="2.466" x2="-1.384" y2="2.716"/>
<wire layer="51" width="0.051" x1="-1.384" y1="2.716" x2="-0.942" y2="2.899"/>
<wire layer="51" width="0.051" x1="-0.942" y1="2.899" x2="-0.477" y2="3.011"/>
<wire layer="51" width="0.051" x1="-0.477" y1="3.011" x2="0" y2="3.048"/>
<wire layer="51" width="0.051" x1="0" y1="3.048" x2="0.477" y2="3.011"/>
<wire layer="51" width="0.051" x1="0.477" y1="3.011" x2="0.942" y2="2.899"/>
<wire layer="51" width="0.051" x1="0.942" y1="2.899" x2="1.384" y2="2.716"/>
<wire layer="51" width="0.051" x1="1.384" y1="2.716" x2="1.791" y2="2.466"/>
<wire layer="51" width="0.051" x1="1.791" y1="2.466" x2="2.155" y2="2.156"/>
<wire layer="51" width="0.051" x1="2.155" y1="2.156" x2="2.465" y2="1.792"/>
<wire layer="51" width="0.051" x1="2.465" y1="1.792" x2="2.715" y2="1.384"/>
<wire layer="51" width="0.051" x1="2.715" y1="1.384" x2="2.898" y2="0.942"/>
<wire layer="51" width="0.051" x1="2.898" y1="0.942" x2="3.01" y2="0.477"/>
<wire layer="51" width="0.051" x1="3.01" y1="0.477" x2="3.047" y2="0.001"/>
<wire layer="51" width="0.051" x1="3.047" y1="0.001" x2="3.047" y2="-0.001"/>
<wire layer="51" width="0.051" x1="3.047" y1="-0.001" x2="3.01" y2="-0.478"/>
<wire layer="51" width="0.051" x1="3.01" y1="-0.478" x2="2.898" y2="-0.943"/>
<wire layer="51" width="0.051" x1="2.898" y1="-0.943" x2="2.715" y2="-1.384"/>
<wire layer="51" width="0.051" x1="2.715" y1="-1.384" x2="2.465" y2="-1.792"/>
<wire layer="51" width="0.051" x1="2.465" y1="-1.792" x2="2.155" y2="-2.156"/>
<wire layer="51" width="0.051" x1="2.155" y1="-2.156" x2="1.791" y2="-2.466"/>
<wire layer="51" width="0.051" x1="1.791" y1="-2.466" x2="1.384" y2="-2.716"/>
<wire layer="51" width="0.051" x1="1.384" y1="-2.716" x2="0.942" y2="-2.899"/>
<wire layer="51" width="0.051" x1="0.942" y1="-2.899" x2="0.477" y2="-3.011"/>
<wire layer="51" width="0.051" x1="0.477" y1="-3.011" x2="0" y2="-3.048"/>
<wire layer="51" width="0.051" x1="0" y1="-3.048" x2="-0.477" y2="-3.011"/>
<wire layer="51" width="0.051" x1="-0.477" y1="-3.011" x2="-0.942" y2="-2.899"/>
<wire layer="51" width="0.051" x1="-0.942" y1="-2.899" x2="-1.384" y2="-2.716"/>
<wire layer="51" width="0.051" x1="-1.384" y1="-2.716" x2="-1.791" y2="-2.466"/>
<wire layer="51" width="0.051" x1="-1.791" y1="-2.466" x2="-2.155" y2="-2.156"/>
<wire layer="51" width="0.051" x1="-2.155" y1="-2.156" x2="-2.465" y2="-1.792"/>
<wire layer="51" width="0.051" x1="-2.465" y1="-1.792" x2="-2.715" y2="-1.384"/>
<wire layer="51" width="0.051" x1="-2.715" y1="-1.384" x2="-2.898" y2="-0.943"/>
<wire layer="51" width="0.051" x1="-2.898" y1="-0.943" x2="-3.01" y2="-0.478"/>
<wire layer="51" width="0.051" x1="-3.01" y1="-0.478" x2="-3.047" y2="-0.001"/>
<wire layer="51" width="0.051" x1="-3.047" y1="-0.001" x2="-3.047" y2="0.001"/>
<circle layer="41" x="0" y="0.001" radius="1.117" width="0.25"/>
<wire layer="21" width="0.152" x1="-1.27" y1="-5.715" x2="-4.445" y2="-5.715"/>
<wire layer="21" width="0.152" x1="1.27" y1="-5.715" x2="4.445" y2="-5.715"/>
<wire layer="21" width="0.152" x1="4.445" y1="-5.715" x2="4.445" y2="4.445"/>
<wire layer="21" width="0.152" x1="-4.445" y1="4.445" x2="-4.445" y2="-5.715"/>
<wire layer="21" width="0.152" x1="-1.27" y1="4.445" x2="-1.27" y2="4.762"/>
<wire layer="21" width="0.152" x1="-1.27" y1="4.762" x2="1.27" y2="4.762"/>
<wire layer="21" width="0.152" x1="1.27" y1="4.762" x2="1.27" y2="4.445"/>
</package>
<package name="9MM_ALPHA/BOURNS">
<pad name="1" x="-2.489" y="-7.493" drill="1" diameter="1.651" rot="R0" stop="yes" thermals="no"/>
<pad name="2" x="0" y="-7.5" drill="1" diameter="1.651" rot="R0" stop="yes" thermals="no"/>
<pad name="3" x="2.489" y="-7.493" drill="1" diameter="1.651" rot="R0" stop="yes" thermals="no"/>
<pad name="5" x="4.75" y="0" drill="2.134" diameter="2.54" rot="R0" stop="no" thermals="no"/>
<polygon layer="1" width="0.002">
<vertex x="3.481" y="0.445"/>
<vertex x="3.496" y="0.643"/>
<vertex x="3.543" y="0.837"/>
<vertex x="3.619" y="1.021"/>
<vertex x="3.723" y="1.19"/>
<vertex x="3.852" y="1.342"/>
<vertex x="4.004" y="1.471"/>
<vertex x="4.174" y="1.575"/>
<vertex x="4.358" y="1.651"/>
<vertex x="4.551" y="1.698"/>
<vertex x="4.75" y="1.713"/>
<vertex x="4.948" y="1.698"/>
<vertex x="5.142" y="1.651"/>
<vertex x="5.326" y="1.575"/>
<vertex x="5.496" y="1.471"/>
<vertex x="5.647" y="1.342"/>
<vertex x="5.776" y="1.19"/>
<vertex x="5.88" y="1.021"/>
<vertex x="5.957" y="0.837"/>
<vertex x="6.003" y="0.643"/>
<vertex x="6.019" y="0.445"/>
<vertex x="6.019" y="-0.445"/>
<vertex x="6.003" y="-0.643"/>
<vertex x="5.957" y="-0.837"/>
<vertex x="5.88" y="-1.021"/>
<vertex x="5.776" y="-1.19"/>
<vertex x="5.647" y="-1.342"/>
<vertex x="5.496" y="-1.471"/>
<vertex x="5.326" y="-1.575"/>
<vertex x="5.142" y="-1.651"/>
<vertex x="4.948" y="-1.698"/>
<vertex x="4.75" y="-1.713"/>
<vertex x="4.551" y="-1.698"/>
<vertex x="4.358" y="-1.651"/>
<vertex x="4.174" y="-1.575"/>
<vertex x="4.004" y="-1.471"/>
<vertex x="3.852" y="-1.342"/>
<vertex x="3.723" y="-1.19"/>
<vertex x="3.619" y="-1.021"/>
<vertex x="3.543" y="-0.837"/>
<vertex x="3.496" y="-0.643"/>
<vertex x="3.481" y="-0.445"/>
</polygon>
<polygon layer="16" width="0.002">
<vertex x="3.481" y="0.445"/>
<vertex x="3.496" y="0.643"/>
<vertex x="3.543" y="0.837"/>
<vertex x="3.619" y="1.021"/>
<vertex x="3.723" y="1.19"/>
<vertex x="3.852" y="1.342"/>
<vertex x="4.004" y="1.471"/>
<vertex x="4.174" y="1.575"/>
<vertex x="4.358" y="1.651"/>
<vertex x="4.551" y="1.698"/>
<vertex x="4.75" y="1.713"/>
<vertex x="4.948" y="1.698"/>
<vertex x="5.142" y="1.651"/>
<vertex x="5.326" y="1.575"/>
<vertex x="5.496" y="1.471"/>
<vertex x="5.647" y="1.342"/>
<vertex x="5.776" y="1.19"/>
<vertex x="5.88" y="1.021"/>
<vertex x="5.957" y="0.837"/>
<vertex x="6.003" y="0.643"/>
<vertex x="6.019" y="0.445"/>
<vertex x="6.019" y="-0.445"/>
<vertex x="6.003" y="-0.643"/>
<vertex x="5.957" y="-0.837"/>
<vertex x="5.88" y="-1.021"/>
<vertex x="5.776" y="-1.19"/>
<vertex x="5.647" y="-1.342"/>
<vertex x="5.496" y="-1.471"/>
<vertex x="5.326" y="-1.575"/>
<vertex x="5.142" y="-1.651"/>
<vertex x="4.948" y="-1.698"/>
<vertex x="4.75" y="-1.713"/>
<vertex x="4.551" y="-1.698"/>
<vertex x="4.358" y="-1.651"/>
<vertex x="4.174" y="-1.575"/>
<vertex x="4.004" y="-1.471"/>
<vertex x="3.852" y="-1.342"/>
<vertex x="3.723" y="-1.19"/>
<vertex x="3.619" y="-1.021"/>
<vertex x="3.543" y="-0.837"/>
<vertex x="3.496" y="-0.643"/>
<vertex x="3.481" y="-0.445"/>
</polygon>
<polygon layer="30" width="0.002">
<vertex x="3.378" y="0.445"/>
<vertex x="3.395" y="0.659"/>
<vertex x="3.445" y="0.868"/>
<vertex x="3.528" y="1.067"/>
<vertex x="3.64" y="1.251"/>
<vertex x="3.78" y="1.414"/>
<vertex x="3.944" y="1.554"/>
<vertex x="4.127" y="1.667"/>
<vertex x="4.326" y="1.749"/>
<vertex x="4.535" y="1.799"/>
<vertex x="4.75" y="1.816"/>
<vertex x="4.964" y="1.799"/>
<vertex x="5.174" y="1.749"/>
<vertex x="5.372" y="1.667"/>
<vertex x="5.556" y="1.554"/>
<vertex x="5.72" y="1.414"/>
<vertex x="5.859" y="1.251"/>
<vertex x="5.972" y="1.067"/>
<vertex x="6.054" y="0.868"/>
<vertex x="6.105" y="0.659"/>
<vertex x="6.121" y="0.445"/>
<vertex x="6.121" y="-0.445"/>
<vertex x="6.105" y="-0.659"/>
<vertex x="6.054" y="-0.868"/>
<vertex x="5.972" y="-1.067"/>
<vertex x="5.859" y="-1.251"/>
<vertex x="5.72" y="-1.414"/>
<vertex x="5.556" y="-1.554"/>
<vertex x="5.372" y="-1.667"/>
<vertex x="5.174" y="-1.749"/>
<vertex x="4.964" y="-1.799"/>
<vertex x="4.75" y="-1.816"/>
<vertex x="4.535" y="-1.799"/>
<vertex x="4.326" y="-1.749"/>
<vertex x="4.127" y="-1.667"/>
<vertex x="3.944" y="-1.554"/>
<vertex x="3.78" y="-1.414"/>
<vertex x="3.64" y="-1.251"/>
<vertex x="3.528" y="-1.067"/>
<vertex x="3.445" y="-0.868"/>
<vertex x="3.395" y="-0.659"/>
<vertex x="3.378" y="-0.445"/>
</polygon>
<polygon layer="29" width="0.002">
<vertex x="3.378" y="0.445"/>
<vertex x="3.395" y="0.659"/>
<vertex x="3.445" y="0.868"/>
<vertex x="3.528" y="1.067"/>
<vertex x="3.64" y="1.251"/>
<vertex x="3.78" y="1.414"/>
<vertex x="3.944" y="1.554"/>
<vertex x="4.127" y="1.667"/>
<vertex x="4.326" y="1.749"/>
<vertex x="4.535" y="1.799"/>
<vertex x="4.75" y="1.816"/>
<vertex x="4.964" y="1.799"/>
<vertex x="5.174" y="1.749"/>
<vertex x="5.372" y="1.667"/>
<vertex x="5.556" y="1.554"/>
<vertex x="5.72" y="1.414"/>
<vertex x="5.859" y="1.251"/>
<vertex x="5.972" y="1.067"/>
<vertex x="6.054" y="0.868"/>
<vertex x="6.105" y="0.659"/>
<vertex x="6.121" y="0.445"/>
<vertex x="6.121" y="-0.445"/>
<vertex x="6.105" y="-0.659"/>
<vertex x="6.054" y="-0.868"/>
<vertex x="5.972" y="-1.067"/>
<vertex x="5.859" y="-1.251"/>
<vertex x="5.72" y="-1.414"/>
<vertex x="5.556" y="-1.554"/>
<vertex x="5.372" y="-1.667"/>
<vertex x="5.174" y="-1.749"/>
<vertex x="4.964" y="-1.799"/>
<vertex x="4.75" y="-1.816"/>
<vertex x="4.535" y="-1.799"/>
<vertex x="4.326" y="-1.749"/>
<vertex x="4.127" y="-1.667"/>
<vertex x="3.944" y="-1.554"/>
<vertex x="3.78" y="-1.414"/>
<vertex x="3.64" y="-1.251"/>
<vertex x="3.528" y="-1.067"/>
<vertex x="3.445" y="-0.868"/>
<vertex x="3.395" y="-0.659"/>
<vertex x="3.378" y="-0.445"/>
</polygon>
<pad name="4" x="-4.75" y="0" drill="2.134" diameter="2.54" rot="R0" stop="no" thermals="no"/>
<polygon layer="1" width="0.002">
<vertex x="-6.019" y="0.445"/>
<vertex x="-6.003" y="0.643"/>
<vertex x="-5.957" y="0.837"/>
<vertex x="-5.88" y="1.021"/>
<vertex x="-5.776" y="1.19"/>
<vertex x="-5.647" y="1.342"/>
<vertex x="-5.496" y="1.471"/>
<vertex x="-5.326" y="1.575"/>
<vertex x="-5.142" y="1.651"/>
<vertex x="-4.948" y="1.698"/>
<vertex x="-4.75" y="1.713"/>
<vertex x="-4.551" y="1.698"/>
<vertex x="-4.358" y="1.651"/>
<vertex x="-4.174" y="1.575"/>
<vertex x="-4.004" y="1.471"/>
<vertex x="-3.852" y="1.342"/>
<vertex x="-3.723" y="1.19"/>
<vertex x="-3.619" y="1.021"/>
<vertex x="-3.543" y="0.837"/>
<vertex x="-3.496" y="0.643"/>
<vertex x="-3.481" y="0.445"/>
<vertex x="-3.481" y="-0.445"/>
<vertex x="-3.496" y="-0.643"/>
<vertex x="-3.543" y="-0.837"/>
<vertex x="-3.619" y="-1.021"/>
<vertex x="-3.723" y="-1.19"/>
<vertex x="-3.852" y="-1.342"/>
<vertex x="-4.004" y="-1.471"/>
<vertex x="-4.174" y="-1.575"/>
<vertex x="-4.358" y="-1.651"/>
<vertex x="-4.551" y="-1.698"/>
<vertex x="-4.75" y="-1.713"/>
<vertex x="-4.948" y="-1.698"/>
<vertex x="-5.142" y="-1.651"/>
<vertex x="-5.326" y="-1.575"/>
<vertex x="-5.496" y="-1.471"/>
<vertex x="-5.647" y="-1.342"/>
<vertex x="-5.776" y="-1.19"/>
<vertex x="-5.88" y="-1.021"/>
<vertex x="-5.957" y="-0.837"/>
<vertex x="-6.003" y="-0.643"/>
<vertex x="-6.019" y="-0.445"/>
</polygon>
<polygon layer="16" width="0.002">
<vertex x="-6.019" y="0.445"/>
<vertex x="-6.003" y="0.643"/>
<vertex x="-5.957" y="0.837"/>
<vertex x="-5.88" y="1.021"/>
<vertex x="-5.776" y="1.19"/>
<vertex x="-5.647" y="1.342"/>
<vertex x="-5.496" y="1.471"/>
<vertex x="-5.326" y="1.575"/>
<vertex x="-5.142" y="1.651"/>
<vertex x="-4.948" y="1.698"/>
<vertex x="-4.75" y="1.713"/>
<vertex x="-4.551" y="1.698"/>
<vertex x="-4.358" y="1.651"/>
<vertex x="-4.174" y="1.575"/>
<vertex x="-4.004" y="1.471"/>
<vertex x="-3.852" y="1.342"/>
<vertex x="-3.723" y="1.19"/>
<vertex x="-3.619" y="1.021"/>
<vertex x="-3.543" y="0.837"/>
<vertex x="-3.496" y="0.643"/>
<vertex x="-3.481" y="0.445"/>
<vertex x="-3.481" y="-0.445"/>
<vertex x="-3.496" y="-0.643"/>
<vertex x="-3.543" y="-0.837"/>
<vertex x="-3.619" y="-1.021"/>
<vertex x="-3.723" y="-1.19"/>
<vertex x="-3.852" y="-1.342"/>
<vertex x="-4.004" y="-1.471"/>
<vertex x="-4.174" y="-1.575"/>
<vertex x="-4.358" y="-1.651"/>
<vertex x="-4.551" y="-1.698"/>
<vertex x="-4.75" y="-1.713"/>
<vertex x="-4.948" y="-1.698"/>
<vertex x="-5.142" y="-1.651"/>
<vertex x="-5.326" y="-1.575"/>
<vertex x="-5.496" y="-1.471"/>
<vertex x="-5.647" y="-1.342"/>
<vertex x="-5.776" y="-1.19"/>
<vertex x="-5.88" y="-1.021"/>
<vertex x="-5.957" y="-0.837"/>
<vertex x="-6.003" y="-0.643"/>
<vertex x="-6.019" y="-0.445"/>
</polygon>
<polygon layer="30" width="0.002">
<vertex x="-6.121" y="0.445"/>
<vertex x="-6.105" y="0.659"/>
<vertex x="-6.054" y="0.868"/>
<vertex x="-5.972" y="1.067"/>
<vertex x="-5.859" y="1.251"/>
<vertex x="-5.72" y="1.414"/>
<vertex x="-5.556" y="1.554"/>
<vertex x="-5.372" y="1.667"/>
<vertex x="-5.174" y="1.749"/>
<vertex x="-4.964" y="1.799"/>
<vertex x="-4.75" y="1.816"/>
<vertex x="-4.535" y="1.799"/>
<vertex x="-4.326" y="1.749"/>
<vertex x="-4.127" y="1.667"/>
<vertex x="-3.944" y="1.554"/>
<vertex x="-3.78" y="1.414"/>
<vertex x="-3.64" y="1.251"/>
<vertex x="-3.528" y="1.067"/>
<vertex x="-3.445" y="0.868"/>
<vertex x="-3.395" y="0.659"/>
<vertex x="-3.378" y="0.445"/>
<vertex x="-3.378" y="-0.445"/>
<vertex x="-3.395" y="-0.659"/>
<vertex x="-3.445" y="-0.868"/>
<vertex x="-3.528" y="-1.067"/>
<vertex x="-3.64" y="-1.251"/>
<vertex x="-3.78" y="-1.414"/>
<vertex x="-3.944" y="-1.554"/>
<vertex x="-4.127" y="-1.667"/>
<vertex x="-4.326" y="-1.749"/>
<vertex x="-4.535" y="-1.799"/>
<vertex x="-4.75" y="-1.816"/>
<vertex x="-4.964" y="-1.799"/>
<vertex x="-5.174" y="-1.749"/>
<vertex x="-5.372" y="-1.667"/>
<vertex x="-5.556" y="-1.554"/>
<vertex x="-5.72" y="-1.414"/>
<vertex x="-5.859" y="-1.251"/>
<vertex x="-5.972" y="-1.067"/>
<vertex x="-6.054" y="-0.868"/>
<vertex x="-6.105" y="-0.659"/>
<vertex x="-6.121" y="-0.445"/>
</polygon>
<polygon layer="29" width="0.002">
<vertex x="-6.121" y="0.445"/>
<vertex x="-6.105" y="0.659"/>
<vertex x="-6.054" y="0.868"/>
<vertex x="-5.972" y="1.067"/>
<vertex x="-5.859" y="1.251"/>
<vertex x="-5.72" y="1.414"/>
<vertex x="-5.556" y="1.554"/>
<vertex x="-5.372" y="1.667"/>
<vertex x="-5.174" y="1.749"/>
<vertex x="-4.964" y="1.799"/>
<vertex x="-4.75" y="1.816"/>
<vertex x="-4.535" y="1.799"/>
<vertex x="-4.326" y="1.749"/>
<vertex x="-4.127" y="1.667"/>
<vertex x="-3.944" y="1.554"/>
<vertex x="-3.78" y="1.414"/>
<vertex x="-3.64" y="1.251"/>
<vertex x="-3.528" y="1.067"/>
<vertex x="-3.445" y="0.868"/>
<vertex x="-3.395" y="0.659"/>
<vertex x="-3.378" y="0.445"/>
<vertex x="-3.378" y="-0.445"/>
<vertex x="-3.395" y="-0.659"/>
<vertex x="-3.445" y="-0.868"/>
<vertex x="-3.528" y="-1.067"/>
<vertex x="-3.64" y="-1.251"/>
<vertex x="-3.78" y="-1.414"/>
<vertex x="-3.944" y="-1.554"/>
<vertex x="-4.127" y="-1.667"/>
<vertex x="-4.326" y="-1.749"/>
<vertex x="-4.535" y="-1.799"/>
<vertex x="-4.75" y="-1.816"/>
<vertex x="-4.964" y="-1.799"/>
<vertex x="-5.174" y="-1.749"/>
<vertex x="-5.372" y="-1.667"/>
<vertex x="-5.556" y="-1.554"/>
<vertex x="-5.72" y="-1.414"/>
<vertex x="-5.859" y="-1.251"/>
<vertex x="-5.972" y="-1.067"/>
<vertex x="-6.054" y="-0.868"/>
<vertex x="-6.105" y="-0.659"/>
<vertex x="-6.121" y="-0.445"/>
</polygon>
<wire layer="21" width="0.25" x1="-4.499" y1="4.85" x2="4.499" y2="4.85"/>
<wire layer="21" width="0.25" x1="4.499" y1="4.85" x2="4.499" y2="-6.501"/>
<wire layer="21" width="0.25" x1="4.499" y1="-6.501" x2="-4.499" y2="-6.501"/>
<wire layer="21" width="0.25" x1="-4.499" y1="-6.501" x2="-4.499" y2="4.85"/>
<circle layer="21" x="0.001" y="0" radius="3.499" width="0.25"/>
</package>
<package name="LQFP48">
<smd name="1" x="-2.75" y="-4.25" layer="1" dx="0.254" dy="1" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="2" x="-2.25" y="-4.25" layer="1" dx="0.254" dy="1" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="3" x="-1.75" y="-4.25" layer="1" dx="0.254" dy="1" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="4" x="-1.25" y="-4.25" layer="1" dx="0.254" dy="1" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="5" x="-0.75" y="-4.25" layer="1" dx="0.254" dy="1" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="6" x="-0.25" y="-4.25" layer="1" dx="0.254" dy="1" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="7" x="0.25" y="-4.25" layer="1" dx="0.254" dy="1" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="8" x="0.75" y="-4.25" layer="1" dx="0.254" dy="1" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="9" x="1.25" y="-4.25" layer="1" dx="0.254" dy="1" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="10" x="1.75" y="-4.25" layer="1" dx="0.254" dy="1" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="11" x="2.25" y="-4.25" layer="1" dx="0.254" dy="1" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="12" x="2.75" y="-4.25" layer="1" dx="0.254" dy="1" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="13" x="4.25" y="-2.75" layer="1" dx="1" dy="0.254" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="14" x="4.25" y="-2.25" layer="1" dx="1" dy="0.254" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="15" x="4.25" y="-1.75" layer="1" dx="1" dy="0.254" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="16" x="4.25" y="-1.25" layer="1" dx="1" dy="0.254" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="17" x="4.25" y="-0.75" layer="1" dx="1" dy="0.254" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="18" x="4.25" y="-0.25" layer="1" dx="1" dy="0.254" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="19" x="4.25" y="0.25" layer="1" dx="1" dy="0.254" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="20" x="4.25" y="0.75" layer="1" dx="1" dy="0.254" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="21" x="4.25" y="1.25" layer="1" dx="1" dy="0.254" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="22" x="4.25" y="1.75" layer="1" dx="1" dy="0.254" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="23" x="4.25" y="2.25" layer="1" dx="1" dy="0.254" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="24" x="4.25" y="2.75" layer="1" dx="1" dy="0.254" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="25" x="2.75" y="4.25" layer="1" dx="0.254" dy="1" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="26" x="2.25" y="4.25" layer="1" dx="0.254" dy="1" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="27" x="1.75" y="4.25" layer="1" dx="0.254" dy="1" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="28" x="1.25" y="4.25" layer="1" dx="0.254" dy="1" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="29" x="0.75" y="4.25" layer="1" dx="0.254" dy="1" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="30" x="0.25" y="4.25" layer="1" dx="0.254" dy="1" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="31" x="-0.25" y="4.25" layer="1" dx="0.254" dy="1" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="32" x="-0.75" y="4.25" layer="1" dx="0.254" dy="1" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="33" x="-1.25" y="4.25" layer="1" dx="0.254" dy="1" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="34" x="-1.75" y="4.25" layer="1" dx="0.254" dy="1" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="35" x="-2.25" y="4.25" layer="1" dx="0.254" dy="1" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="36" x="-2.75" y="4.25" layer="1" dx="0.254" dy="1" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="37" x="-4.25" y="2.75" layer="1" dx="1" dy="0.254" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="38" x="-4.25" y="2.25" layer="1" dx="1" dy="0.254" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="39" x="-4.25" y="1.75" layer="1" dx="1" dy="0.254" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="40" x="-4.25" y="1.25" layer="1" dx="1" dy="0.254" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="41" x="-4.25" y="0.75" layer="1" dx="1" dy="0.254" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="42" x="-4.25" y="0.25" layer="1" dx="1" dy="0.254" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="43" x="-4.25" y="-0.25" layer="1" dx="1" dy="0.254" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="44" x="-4.25" y="-0.75" layer="1" dx="1" dy="0.254" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="45" x="-4.25" y="-1.25" layer="1" dx="1" dy="0.254" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="46" x="-4.25" y="-1.75" layer="1" dx="1" dy="0.254" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="47" x="-4.25" y="-2.25" layer="1" dx="1" dy="0.254" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="48" x="-4.25" y="-2.75" layer="1" dx="1" dy="0.254" rot="R0" stop="yes" cream="yes" thermals="no"/>
<wire layer="21" width="0.254" x1="-3.375" y1="3.1" x2="-3.1" y2="3.375"/>
<wire layer="21" width="0.254" x1="-3.1" y1="3.375" x2="3.1" y2="3.375"/>
<wire layer="21" width="0.254" x1="3.1" y1="3.375" x2="3.375" y2="3.1"/>
<wire layer="21" width="0.254" x1="3.375" y1="3.1" x2="3.375" y2="-3.1"/>
<wire layer="21" width="0.254" x1="3.375" y1="-3.1" x2="3.1" y2="-3.375"/>
<wire layer="21" width="0.254" x1="3.1" y1="-3.375" x2="-3.1" y2="-3.375"/>
<wire layer="21" width="0.254" x1="-3.1" y1="-3.375" x2="-3.375" y2="-3.1"/>
<wire layer="21" width="0.254" x1="-3.375" y1="-3.1" x2="-3.375" y2="3.1"/>
<circle layer="21" x="-2" y="-2" radius="0.6" width="0.254"/>
<rectangle x1="-2.85" y1="-4.5" x2="-2.65" y2="-3.45" layer="51" rot="R0"/>
<rectangle x1="-2.35" y1="-4.5" x2="-2.15" y2="-3.45" layer="51" rot="R0"/>
<rectangle x1="-1.85" y1="-4.5" x2="-1.65" y2="-3.45" layer="51" rot="R0"/>
<rectangle x1="-1.35" y1="-4.5" x2="-1.15" y2="-3.45" layer="51" rot="R0"/>
<rectangle x1="-0.85" y1="-4.5" x2="-0.65" y2="-3.45" layer="51" rot="R0"/>
<rectangle x1="-0.35" y1="-4.5" x2="-0.15" y2="-3.45" layer="51" rot="R0"/>
<rectangle x1="0.15" y1="-4.5" x2="0.35" y2="-3.45" layer="51" rot="R0"/>
<rectangle x1="0.65" y1="-4.5" x2="0.85" y2="-3.45" layer="51" rot="R0"/>
<rectangle x1="1.15" y1="-4.5" x2="1.35" y2="-3.45" layer="51" rot="R0"/>
<rectangle x1="1.65" y1="-4.5" x2="1.85" y2="-3.45" layer="51" rot="R0"/>
<rectangle x1="2.15" y1="-4.5" x2="2.35" y2="-3.45" layer="51" rot="R0"/>
<rectangle x1="2.65" y1="-4.5" x2="2.85" y2="-3.45" layer="51" rot="R0"/>
<rectangle x1="3.45" y1="-2.85" x2="4.5" y2="-2.65" layer="51" rot="R0"/>
<rectangle x1="3.45" y1="-2.35" x2="4.5" y2="-2.15" layer="51" rot="R0"/>
<rectangle x1="3.45" y1="-1.85" x2="4.5" y2="-1.65" layer="51" rot="R0"/>
<rectangle x1="3.45" y1="-1.35" x2="4.5" y2="-1.15" layer="51" rot="R0"/>
<rectangle x1="3.45" y1="-0.85" x2="4.5" y2="-0.65" layer="51" rot="R0"/>
<rectangle x1="3.45" y1="-0.35" x2="4.5" y2="-0.15" layer="51" rot="R0"/>
<rectangle x1="3.45" y1="0.15" x2="4.5" y2="0.35" layer="51" rot="R0"/>
<rectangle x1="3.45" y1="0.65" x2="4.5" y2="0.85" layer="51" rot="R0"/>
<rectangle x1="3.45" y1="1.15" x2="4.5" y2="1.35" layer="51" rot="R0"/>
<rectangle x1="3.45" y1="1.65" x2="4.5" y2="1.85" layer="51" rot="R0"/>
<rectangle x1="3.45" y1="2.15" x2="4.5" y2="2.35" layer="51" rot="R0"/>
<rectangle x1="3.45" y1="2.65" x2="4.5" y2="2.85" layer="51" rot="R0"/>
<rectangle x1="2.65" y1="3.45" x2="2.85" y2="4.5" layer="51" rot="R0"/>
<rectangle x1="2.15" y1="3.45" x2="2.35" y2="4.5" layer="51" rot="R0"/>
<rectangle x1="1.65" y1="3.45" x2="1.85" y2="4.5" layer="51" rot="R0"/>
<rectangle x1="1.15" y1="3.45" x2="1.35" y2="4.5" layer="51" rot="R0"/>
<rectangle x1="0.65" y1="3.45" x2="0.85" y2="4.5" layer="51" rot="R0"/>
<rectangle x1="0.15" y1="3.45" x2="0.35" y2="4.5" layer="51" rot="R0"/>
<rectangle x1="-0.35" y1="3.45" x2="-0.15" y2="4.5" layer="51" rot="R0"/>
<rectangle x1="-0.85" y1="3.45" x2="-0.65" y2="4.5" layer="51" rot="R0"/>
<rectangle x1="-1.35" y1="3.45" x2="-1.15" y2="4.5" layer="51" rot="R0"/>
<rectangle x1="-1.85" y1="3.45" x2="-1.65" y2="4.5" layer="51" rot="R0"/>
<rectangle x1="-2.35" y1="3.45" x2="-2.15" y2="4.5" layer="51" rot="R0"/>
<rectangle x1="-2.85" y1="3.45" x2="-2.65" y2="4.5" layer="51" rot="R0"/>
<rectangle x1="-4.5" y1="2.65" x2="-3.45" y2="2.85" layer="51" rot="R0"/>
<rectangle x1="-4.5" y1="2.15" x2="-3.45" y2="2.35" layer="51" rot="R0"/>
<rectangle x1="-4.5" y1="1.65" x2="-3.45" y2="1.85" layer="51" rot="R0"/>
<rectangle x1="-4.5" y1="1.15" x2="-3.45" y2="1.35" layer="51" rot="R0"/>
<rectangle x1="-4.5" y1="0.65" x2="-3.45" y2="0.85" layer="51" rot="R0"/>
<rectangle x1="-4.5" y1="0.15" x2="-3.45" y2="0.35" layer="51" rot="R0"/>
<rectangle x1="-4.5" y1="-0.35" x2="-3.45" y2="-0.15" layer="51" rot="R0"/>
<rectangle x1="-4.5" y1="-0.85" x2="-3.45" y2="-0.65" layer="51" rot="R0"/>
<rectangle x1="-4.5" y1="-1.35" x2="-3.45" y2="-1.15" layer="51" rot="R0"/>
<rectangle x1="-4.5" y1="-1.85" x2="-3.45" y2="-1.65" layer="51" rot="R0"/>
<rectangle x1="-4.5" y1="-2.35" x2="-3.45" y2="-2.15" layer="51" rot="R0"/>
<rectangle x1="-4.5" y1="-2.85" x2="-3.45" y2="-2.65" layer="51" rot="R0"/>
</package>
<package name="MSOP-8">
<smd name="1" x="-0.975" y="-2.4" layer="1" dx="0.41" dy="1.02" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="2" x="-0.325" y="-2.4" layer="1" dx="0.41" dy="1.02" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="3" x="0.325" y="-2.4" layer="1" dx="0.41" dy="1.02" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="4" x="0.975" y="-2.4" layer="1" dx="0.41" dy="1.02" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="5" x="0.975" y="2.4" layer="1" dx="0.41" dy="1.02" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="6" x="0.325" y="2.4" layer="1" dx="0.41" dy="1.02" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="7" x="-0.325" y="2.4" layer="1" dx="0.41" dy="1.02" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="8" x="-0.975" y="2.4" layer="1" dx="0.41" dy="1.02" rot="R0" stop="yes" cream="yes" thermals="no"/>
<wire layer="51" width="0.203" x1="-1.5" y1="-1.5" x2="1.5" y2="-1.5"/>
<wire layer="21" width="0.203" x1="1.5" y1="-1.5" x2="1.5" y2="1.5"/>
<wire layer="51" width="0.203" x1="1.5" y1="1.5" x2="-1.5" y2="1.5"/>
<wire layer="21" width="0.203" x1="-1.5" y1="1.5" x2="-1.5" y2="-1.5"/>
<circle layer="21" x="-1.003" y="-0.991" radius="0.144" width="0.203"/>
</package>
<package name="2X5-1.27">
<pad name="1" x="-1.27" y="3.81" drill="0.61" shape="octagon" diameter="1.067" rot="R270" stop="yes" thermals="no"/>
<pad name="2" x="0" y="3.81" drill="0.61" shape="octagon" diameter="1.067" rot="R270" stop="yes" thermals="no"/>
<pad name="3" x="-1.27" y="2.54" drill="0.61" shape="octagon" diameter="1.067" rot="R270" stop="yes" thermals="no"/>
<pad name="4" x="0" y="2.54" drill="0.61" shape="octagon" diameter="1.067" rot="R270" stop="yes" thermals="no"/>
<pad name="5" x="-1.27" y="1.27" drill="0.61" shape="octagon" diameter="1.067" rot="R270" stop="yes" thermals="no"/>
<pad name="6" x="0" y="1.27" drill="0.61" shape="octagon" diameter="1.067" rot="R270" stop="yes" thermals="no"/>
<pad name="7" x="-1.27" y="0" drill="0.61" shape="octagon" diameter="1.067" rot="R270" stop="yes" thermals="no"/>
<pad name="8" x="0" y="0" drill="0.61" shape="octagon" diameter="1.067" rot="R270" stop="yes" thermals="no"/>
<pad name="9" x="-1.27" y="-1.27" drill="0.61" shape="octagon" diameter="1.067" rot="R270" stop="yes" thermals="no"/>
<pad name="10" x="0" y="-1.27" drill="0.61" shape="octagon" diameter="1.067" rot="R270" stop="yes" thermals="no"/>
<wire layer="21" width="0.152" x1="-1.587" y1="4.445" x2="-1.905" y2="4.128"/>
<wire layer="21" width="0.152" x1="-1.905" y1="3.492" x2="-1.587" y2="3.175"/>
<wire layer="21" width="0.152" x1="-1.587" y1="3.175" x2="-1.905" y2="2.857"/>
<wire layer="21" width="0.152" x1="-1.905" y1="2.222" x2="-1.587" y2="1.905"/>
<wire layer="21" width="0.152" x1="-1.587" y1="1.905" x2="-1.905" y2="1.587"/>
<wire layer="21" width="0.152" x1="-1.905" y1="0.952" x2="-1.587" y2="0.635"/>
<wire layer="21" width="0.152" x1="-1.587" y1="0.635" x2="-1.905" y2="0.317"/>
<wire layer="21" width="0.152" x1="-1.905" y1="-0.317" x2="-1.587" y2="-0.635"/>
<wire layer="21" width="0.152" x1="-1.587" y1="4.445" x2="0.317" y2="4.445"/>
<wire layer="21" width="0.152" x1="0.317" y1="4.445" x2="0.635" y2="4.128"/>
<wire layer="21" width="0.152" x1="0.635" y1="4.128" x2="0.635" y2="3.492"/>
<wire layer="21" width="0.152" x1="0.635" y1="3.492" x2="0.317" y2="3.175"/>
<wire layer="21" width="0.152" x1="0.317" y1="3.175" x2="0.635" y2="2.857"/>
<wire layer="21" width="0.152" x1="0.635" y1="2.857" x2="0.635" y2="2.222"/>
<wire layer="21" width="0.152" x1="0.635" y1="2.222" x2="0.317" y2="1.905"/>
<wire layer="21" width="0.152" x1="0.317" y1="1.905" x2="0.635" y2="1.587"/>
<wire layer="21" width="0.152" x1="0.635" y1="1.587" x2="0.635" y2="0.952"/>
<wire layer="21" width="0.152" x1="0.635" y1="0.952" x2="0.317" y2="0.635"/>
<wire layer="21" width="0.152" x1="0.317" y1="0.635" x2="0.635" y2="0.317"/>
<wire layer="21" width="0.152" x1="0.635" y1="0.317" x2="0.635" y2="-0.317"/>
<wire layer="21" width="0.152" x1="0.635" y1="-0.317" x2="0.317" y2="-0.635"/>
<wire layer="21" width="0.152" x1="0.317" y1="3.175" x2="-1.587" y2="3.175"/>
<wire layer="21" width="0.152" x1="0.317" y1="1.905" x2="-1.587" y2="1.905"/>
<wire layer="21" width="0.152" x1="0.317" y1="0.635" x2="-1.587" y2="0.635"/>
<wire layer="21" width="0.152" x1="0.317" y1="-0.635" x2="-1.587" y2="-0.635"/>
<wire layer="21" width="0.152" x1="-1.905" y1="0.317" x2="-1.905" y2="-0.317"/>
<wire layer="21" width="0.152" x1="-1.905" y1="1.587" x2="-1.905" y2="0.952"/>
<wire layer="21" width="0.152" x1="-1.905" y1="2.857" x2="-1.905" y2="2.222"/>
<wire layer="21" width="0.152" x1="-1.905" y1="4.128" x2="-1.905" y2="3.492"/>
<wire layer="21" width="0.152" x1="-1.587" y1="-0.635" x2="-1.905" y2="-0.952"/>
<wire layer="21" width="0.152" x1="-1.905" y1="-1.587" x2="-1.587" y2="-1.905"/>
<wire layer="21" width="0.152" x1="0.317" y1="-0.635" x2="0.635" y2="-0.952"/>
<wire layer="21" width="0.152" x1="0.635" y1="-0.952" x2="0.635" y2="-1.587"/>
<wire layer="21" width="0.152" x1="0.635" y1="-1.587" x2="0.317" y2="-1.905"/>
<wire layer="21" width="0.152" x1="0.317" y1="-1.905" x2="-1.587" y2="-1.905"/>
<wire layer="21" width="0.152" x1="-1.905" y1="-0.952" x2="-1.905" y2="-1.587"/>
<wire layer="21" width="0.203" x1="-2.222" y1="4.128" x2="-2.222" y2="3.492"/>
<rectangle x1="-1.397" y1="3.683" x2="-1.143" y2="3.937" layer="51" rot="R0"/>
<rectangle x1="-0.127" y1="3.683" x2="0.127" y2="3.937" layer="51" rot="R0"/>
<rectangle x1="-1.397" y1="2.413" x2="-1.143" y2="2.667" layer="51" rot="R0"/>
<rectangle x1="-0.127" y1="2.413" x2="0.127" y2="2.667" layer="51" rot="R0"/>
<rectangle x1="-1.397" y1="1.143" x2="-1.143" y2="1.397" layer="51" rot="R0"/>
<rectangle x1="-0.127" y1="1.143" x2="0.127" y2="1.397" layer="51" rot="R0"/>
<rectangle x1="-1.397" y1="-0.127" x2="-1.143" y2="0.127" layer="51" rot="R0"/>
<rectangle x1="-0.127" y1="-0.127" x2="0.127" y2="0.127" layer="51" rot="R0"/>
<rectangle x1="-1.397" y1="-1.397" x2="-1.143" y2="-1.143" layer="51" rot="R0"/>
<rectangle x1="-0.127" y1="-1.397" x2="0.127" y2="-1.143" layer="51" rot="R0"/>
</package>
<package name="TSC_7A_CRYSTAL">
<smd name="1" x="2.536" y="0" layer="1" dx="3" dy="2.4" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="2" x="-2.535" y="0" layer="1" dx="3" dy="2.4" rot="R0" stop="yes" cream="yes" thermals="no"/>
<wire layer="21" width="0.25" x1="1" y1="2" x2="1" y2="-2"/>
<wire layer="21" width="0.25" x1="-1" y1="2" x2="-1" y2="-2"/>
<wire layer="21" width="0.25" x1="-0.476" y1="1.27" x2="-0.476" y2="-1.27"/>
<wire layer="21" width="0.25" x1="-0.476" y1="-1.27" x2="0.476" y2="-1.27"/>
<wire layer="21" width="0.25" x1="0.476" y1="-1.27" x2="0.476" y2="1.27"/>
<wire layer="21" width="0.25" x1="-0.476" y1="1.27" x2="0.476" y2="1.27"/>
</package>
<package name="SOT23-BEC">
<smd name="C" x="0" y="1.1" layer="1" dx="1" dy="1.4" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="E" x="0.95" y="-1.1" layer="1" dx="1" dy="1.4" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="B" x="-0.95" y="-1.1" layer="1" dx="1" dy="1.4" rot="R0" stop="yes" cream="yes" thermals="no"/>
<wire layer="51" width="0.127" x1="1.422" y1="0.66" x2="1.422" y2="-0.66"/>
<wire layer="51" width="0.127" x1="1.422" y1="-0.66" x2="-1.422" y2="-0.66"/>
<wire layer="51" width="0.127" x1="-1.422" y1="-0.66" x2="-1.422" y2="0.66"/>
<wire layer="51" width="0.127" x1="-1.422" y1="0.66" x2="1.422" y2="0.66"/>
<rectangle x1="-0.229" y1="0.711" x2="0.229" y2="1.295" layer="51" rot="R0"/>
<rectangle x1="0.711" y1="-1.295" x2="1.168" y2="-0.711" layer="51" rot="R0"/>
<rectangle x1="-1.168" y1="-1.295" x2="-0.711" y2="-0.711" layer="51" rot="R0"/>
</package>
<package name="LED3MM">
<pad name="A" x="-1.27" y="0" drill="0.813" shape="octagon" diameter="1.321" rot="R0" stop="yes" thermals="no"/>
<pad name="K" x="1.27" y="0" drill="0.813" shape="octagon" diameter="1.321" rot="R0" stop="yes" thermals="no"/>
<wire layer="51" width="0.254" x1="1.575" y1="-1.27" x2="1.575" y2="1.27"/>
<wire layer="51" width="0.152" x1="-1.171" y1="0.976" x2="-1.524" y2="0" curve="39.795254"/>
<wire layer="51" width="0.152" x1="-1.524" y1="0" x2="-1.139" y2="-1.013" curve="41.630622"/>
<wire layer="51" width="0.152" x1="1.524" y1="0" x2="1.157" y2="0.992" curve="40.600039"/>
<wire layer="51" width="0.152" x1="1.171" y1="-0.976" x2="1.524" y2="0" curve="39.795254"/>
<wire layer="21" width="0.152" x1="1.24" y1="0.886" x2="0" y2="1.524" curve="54.456449"/>
<wire layer="21" width="0.152" x1="0" y1="1.524" x2="-1.219" y2="0.914" curve="53.12997"/>
<wire layer="21" width="0.152" x1="0" y1="-1.524" x2="1.203" y2="-0.936" curve="52.13235"/>
<wire layer="21" width="0.152" x1="-1.203" y1="-0.936" x2="0" y2="-1.524" curve="52.13235"/>
<wire layer="51" width="0.152" x1="0" y1="0.635" x2="-0.635" y2="0" curve="89.99211"/>
<wire layer="51" width="0.152" x1="0" y1="1.016" x2="-1.016" y2="0" curve="90.004946"/>
<wire layer="51" width="0.152" x1="0" y1="-0.635" x2="0.635" y2="0" curve="89.99211"/>
<wire layer="51" width="0.152" x1="0" y1="-1.016" x2="1.016" y2="0" curve="90.004946"/>
<wire layer="21" width="0.254" x1="1.561" y1="1.301" x2="0" y2="2.032" curve="50.192025"/>
<wire layer="21" width="0.254" x1="0" y1="2.032" x2="-1.793" y2="0.956" curve="61.926452"/>
<wire layer="21" width="0.254" x1="0" y1="-2.032" x2="1.551" y2="-1.313" curve="49.763243"/>
<wire layer="21" width="0.254" x1="-1.764" y1="-1.008" x2="0" y2="-2.032" curve="60.257748"/>
<wire layer="51" width="0.254" x1="-1.789" y1="0.963" x2="-2.032" y2="0" curve="28.298287"/>
<wire layer="51" width="0.254" x1="-2.032" y1="0" x2="-1.731" y2="-1.065" curve="31.606153"/>
</package>
<package name="CAP_0603">
<smd name="1" x="-0.85" y="0" layer="1" dx="1" dy="1.1" rot="R90" stop="yes" cream="yes" thermals="no"/>
<smd name="2" x="0.85" y="0" layer="1" dx="1" dy="1.1" rot="R90" stop="yes" cream="yes" thermals="no"/>
<rectangle x1="-0.274" y1="0.498" x2="0.265" y2="-0.498" layer="21" rot="R0"/>
</package>
<package name="DBZ_R-PDSO-G3">
<smd name="3" x="0" y="1.1" layer="1" dx="0.7" dy="1" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="2" x="0.95" y="-1.1" layer="1" dx="0.7" dy="1" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="1" x="-0.95" y="-1.1" layer="1" dx="0.7" dy="1" rot="R0" stop="yes" cream="yes" thermals="no"/>
<wire layer="51" width="0.152" x1="1.422" y1="0.66" x2="1.422" y2="-0.66"/>
<wire layer="51" width="0.152" x1="1.422" y1="-0.66" x2="-1.422" y2="-0.66"/>
<wire layer="51" width="0.152" x1="-1.422" y1="-0.66" x2="-1.422" y2="0.66"/>
<wire layer="51" width="0.152" x1="-1.422" y1="0.66" x2="1.422" y2="0.66"/>
<rectangle x1="-0.229" y1="0.711" x2="0.229" y2="1.295" layer="51" rot="R0"/>
<rectangle x1="0.711" y1="-1.295" x2="1.168" y2="-0.711" layer="51" rot="R0"/>
<rectangle x1="-1.168" y1="-1.295" x2="-0.711" y2="-0.711" layer="51" rot="R0"/>
<rectangle x1="-0.5" y1="-0.3" x2="0.5" y2="0.3" layer="51" rot="R0"/>
</package>
<package name="PANASONIC_C">
<smd name="-" x="-2.05" y="0" layer="1" dx="2.6" dy="1.4" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="+" x="2.05" y="0" layer="1" dx="2.6" dy="1.4" rot="R0" stop="yes" cream="yes" thermals="no"/>
<wire layer="51" width="0.102" x1="-2.6" y1="2.6" x2="1.25" y2="2.6"/>
<wire layer="51" width="0.102" x1="1.25" y1="2.6" x2="2.6" y2="1.25"/>
<wire layer="51" width="0.102" x1="2.6" y1="1.25" x2="2.6" y2="-1.25"/>
<wire layer="51" width="0.102" x1="2.6" y1="-1.25" x2="1.25" y2="-2.6"/>
<wire layer="51" width="0.102" x1="1.25" y1="-2.6" x2="-2.6" y2="-2.6"/>
<wire layer="51" width="0.102" x1="-2.6" y1="-2.6" x2="-2.6" y2="2.6"/>
<wire layer="21" width="0.102" x1="-2.6" y1="0.95" x2="-2.6" y2="2.6"/>
<wire layer="21" width="0.102" x1="-2.6" y1="2.6" x2="1.25" y2="2.6"/>
<wire layer="21" width="0.102" x1="1.25" y1="2.6" x2="2.6" y2="1.25"/>
<wire layer="21" width="0.102" x1="2.6" y1="1.25" x2="2.6" y2="0.95"/>
<wire layer="21" width="0.102" x1="2.6" y1="-0.95" x2="2.6" y2="-1.25"/>
<wire layer="21" width="0.102" x1="2.6" y1="-1.25" x2="1.25" y2="-2.6"/>
<wire layer="21" width="0.102" x1="1.25" y1="-2.6" x2="-2.6" y2="-2.6"/>
<wire layer="21" width="0.102" x1="-2.6" y1="-2.6" x2="-2.6" y2="-0.95"/>
<wire layer="21" width="0.102" x1="2.3" y1="0.85" x2="-2.3" y2="0.85" curve="139.434437"/>
<wire layer="21" width="0.102" x1="-2.3" y1="-0.85" x2="2.3" y2="-0.85" curve="139.434437"/>
<wire layer="51" width="0.102" x1="-1.55" y1="1.85" x2="-1.55" y2="-1.85"/>
<circle layer="51" x="0" y="0" radius="2.45" width="0.102"/>
<rectangle x1="-2.95" y1="-0.35" x2="-2.4" y2="0.35" layer="51" rot="R0"/>
<rectangle x1="2.4" y1="-0.35" x2="2.95" y2="0.35" layer="51" rot="R0"/>
<polygon layer="51" width="0.002">
<vertex x="-1.6" y="1.8"/>
<vertex x="-2" y="1.35"/>
<vertex x="-2.25" y="0.75"/>
<vertex x="-2.45" y="0.05"/>
<vertex x="-2.25" y="-0.75"/>
<vertex x="-1.95" y="-1.35"/>
<vertex x="-1.6" y="-1.8"/>
</polygon>
<wire layer="51" width="0.102" x1="-1.6" y1="1.8" x2="-2" y2="1.35"/>
<wire layer="51" width="0.102" x1="-2" y1="1.35" x2="-2.25" y2="0.75"/>
<wire layer="51" width="0.102" x1="-2.25" y1="0.75" x2="-2.45" y2="0.05"/>
<wire layer="51" width="0.102" x1="-2.45" y1="0.05" x2="-2.25" y2="-0.75"/>
<wire layer="51" width="0.102" x1="-2.25" y1="-0.75" x2="-1.95" y2="-1.35"/>
<wire layer="51" width="0.102" x1="-1.95" y1="-1.35" x2="-1.6" y2="-1.8"/>
<wire layer="51" width="0.102" x1="-1.6" y1="-1.8" x2="-1.6" y2="1.8"/>
</package>
<package name="0603">
<smd name="1" x="-0.9" y="0" layer="1" dx="0.85" dy="0.7" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="2" x="0.7" y="0" layer="1" dx="0.85" dy="0.7" rot="R0" stop="yes" cream="yes" thermals="no"/>
<wire layer="51" width="0.127" x1="-0.9" y1="0" x2="0.7" y2="0"/>
<wire layer="21" width="0.07" x1="-0.8" y1="0.4" x2="0.8" y2="0.4"/>
<wire layer="51" width="0.07" x1="0.8" y1="0.4" x2="0.8" y2="-0.4"/>
<wire layer="21" width="0.07" x1="0.8" y1="-0.4" x2="-0.8" y2="-0.4"/>
<wire layer="51" width="0.07" x1="-0.8" y1="-0.4" x2="-0.8" y2="0.4"/>
<rectangle x1="-0.3" y1="-0.1" x2="0.1" y2="0.1" layer="21" rot="R0"/>
</package>
<package name="SOP-4/6.5X2.54">
<smd name="1" x="-2.855" y="1.27" layer="1" dx="1" dy="2.2" rot="R90" stop="yes" cream="yes" thermals="no"/>
<smd name="2" x="-2.855" y="-1.27" layer="1" dx="1" dy="2.2" rot="R90" stop="yes" cream="yes" thermals="no"/>
<smd name="3" x="2.855" y="-1.27" layer="1" dx="1" dy="2.2" rot="R90" stop="yes" cream="yes" thermals="no"/>
<smd name="4" x="2.855" y="1.27" layer="1" dx="1" dy="2.2" rot="R90" stop="yes" cream="yes" thermals="no"/>
<wire layer="21" width="0.25" x1="-1.4" y1="2.35" x2="-1.4" y2="-2.35"/>
<wire layer="21" width="0.25" x1="-1.4" y1="-2.35" x2="1.35" y2="-2.35"/>
<wire layer="21" width="0.25" x1="1.4" y1="-2.35" x2="1.4" y2="2.35"/>
<wire layer="21" width="0.25" x1="1.4" y1="2.35" x2="0.4" y2="2.35"/>
<wire layer="21" width="0.25" x1="-1.4" y1="2.35" x2="-0.4" y2="2.35"/>
<wire layer="21" width="0.25" x1="-0.4" y1="2.35" x2="0.4" y2="2.35" curve="193.347592"/>
</package>
<package name="RES_0603">
<smd name="1" x="-0.85" y="0" layer="1" dx="1" dy="1.1" rot="R90" stop="yes" cream="yes" thermals="no"/>
<smd name="2" x="0.85" y="0" layer="1" dx="1" dy="1.1" rot="R90" stop="yes" cream="yes" thermals="no"/>
<rectangle x1="-0.283" y1="0.153" x2="0.28" y2="-0.175" layer="21" rot="R0"/>
</package>
<package name="6MM_TACTILE_SW_SMALLPADS">
<pad name="2" x="-2.255" y="-3.246" drill="1" diameter="1.753" rot="R0" stop="yes" thermals="no"/>
<pad name="4" x="2.245" y="-3.254" drill="1" diameter="1.753" rot="R0" stop="yes" thermals="no"/>
<pad name="3" x="2.255" y="3.246" drill="1" diameter="1.753" rot="R0" stop="yes" thermals="no"/>
<pad name="1" x="-2.255" y="3.255" drill="1" diameter="1.753" rot="R0" stop="yes" thermals="no"/>
<wire layer="21" width="0.25" x1="-2.995" y1="3.004" x2="3.005" y2="2.995"/>
<wire layer="21" width="0.25" x1="3.005" y1="2.995" x2="2.995" y2="-3.005"/>
<wire layer="21" width="0.25" x1="2.995" y1="-3.005" x2="-3.005" y2="-2.994"/>
<wire layer="21" width="0.25" x1="-3.005" y1="-2.994" x2="-2.995" y2="3.004"/>
</package>
</packages>
<symbols>
<symbol name="M05X2PTH_(M05X2)">
<wire layer="94" width="0.406" x1="3.81" y1="-7.62" x2="-3.81" y2="-7.62"/>
<wire layer="94" width="0.61" x1="1.27" y1="0" x2="2.54" y2="0"/>
<wire layer="94" width="0.61" x1="1.27" y1="-2.54" x2="2.54" y2="-2.54"/>
<wire layer="94" width="0.61" x1="1.27" y1="-5.08" x2="2.54" y2="-5.08"/>
<wire layer="94" width="0.406" x1="-3.81" y1="7.62" x2="-3.81" y2="-7.62"/>
<wire layer="94" width="0.406" x1="3.81" y1="-7.62" x2="3.81" y2="7.62"/>
<wire layer="94" width="0.406" x1="-3.81" y1="7.62" x2="3.81" y2="7.62"/>
<wire layer="94" width="0.61" x1="1.27" y1="5.08" x2="2.54" y2="5.08"/>
<wire layer="94" width="0.61" x1="1.27" y1="2.54" x2="2.54" y2="2.54"/>
<wire layer="94" width="0.61" x1="-1.27" y1="0" x2="-2.54" y2="0"/>
<wire layer="94" width="0.61" x1="-1.27" y1="-2.54" x2="-2.54" y2="-2.54"/>
<wire layer="94" width="0.61" x1="-1.27" y1="-5.08" x2="-2.54" y2="-5.08"/>
<wire layer="94" width="0.61" x1="-1.27" y1="5.08" x2="-2.54" y2="5.08"/>
<wire layer="94" width="0.61" x1="-1.27" y1="2.54" x2="-2.54" y2="2.54"/>
<pin name="10" visible="pad" length="middle" direction="pas" rot="R180" x="7.62" y="-5.08"/>
<pin name="8" visible="pad" length="middle" direction="pas" rot="R180" x="7.62" y="-2.54"/>
<pin name="6" visible="pad" length="middle" direction="pas" rot="R180" x="7.62" y="0"/>
<pin name="4" visible="pad" length="middle" direction="pas" rot="R180" x="7.62" y="2.54"/>
<pin name="2" visible="pad" length="middle" direction="pas" rot="R180" x="7.62" y="5.08"/>
<pin name="9" visible="pad" length="middle" direction="pas" x="-7.62" y="-5.08"/>
<pin name="7" visible="pad" length="middle" direction="pas" x="-7.62" y="-2.54"/>
<pin name="5" visible="pad" length="middle" direction="pas" x="-7.62" y="0"/>
<pin name="3" visible="pad" length="middle" direction="pas" x="-7.62" y="2.54"/>
<pin name="1" visible="pad" length="middle" direction="pas" x="-7.62" y="5.08"/>
</symbol>
<symbol name="REG1117">
<wire layer="94" width="0.406" x1="-7.62" y1="-6.35" x2="7.62" y2="-6.35"/>
<wire layer="94" width="0.406" x1="7.62" y1="-6.35" x2="7.62" y2="6.35"/>
<wire layer="94" width="0.406" x1="7.62" y1="6.35" x2="-7.62" y2="6.35"/>
<wire layer="94" width="0.406" x1="-7.62" y1="6.35" x2="-7.62" y2="-6.35"/>
<pin name="VIN" visible="both" length="middle" direction="in" x="-12.7" y="1.27"/>
<pin name="VOUT" visible="both" length="middle" direction="out" rot="R180" x="12.7" y="1.27"/>
<pin name="GND" visible="both" length="middle" direction="pwr" rot="R90" x="0" y="-11.43"/>
</symbol>
<symbol name="SOLDERJUMPERNC2">
<wire layer="94" width="1.27" x1="0.635" y1="0.381" x2="-0.635" y2="0.381" curve="180.000036"/>
<wire layer="94" width="1.27" x1="-0.635" y1="-0.381" x2="0.635" y2="-0.381" curve="180.000334"/>
<wire layer="94" width="0.152" x1="0" y1="2.54" x2="0" y2="1.651"/>
<wire layer="94" width="0.152" x1="0" y1="-2.54" x2="0" y2="-1.651"/>
<pin name="1" visible="pad" length="short" direction="pas" rot="R90" x="0" y="-5.08"/>
<pin name="2" visible="pad" length="short" direction="pas" rot="R270" x="0" y="5.08"/>
</symbol>
<symbol name="TL072D_(TL072)">
<wire layer="94" width="0.406" x1="5.08" y1="5.08" x2="5.08" y2="-5.08"/>
<wire layer="94" width="0.406" x1="5.08" y1="-5.08" x2="-5.08" y2="0"/>
<wire layer="94" width="0.406" x1="-5.08" y1="0" x2="5.08" y2="5.08"/>
<wire layer="94" width="0.152" x1="3.81" y1="3.175" x2="3.81" y2="1.905"/>
<wire layer="94" width="0.152" x1="4.445" y1="2.54" x2="3.175" y2="2.54"/>
<wire layer="94" width="0.152" x1="4.445" y1="-2.54" x2="3.175" y2="-2.54"/>
<pin name="-IN" visible="pad" length="short" direction="in" rot="R180" x="7.62" y="-2.54"/>
<pin name="+IN" visible="pad" length="short" direction="in" rot="R180" x="7.62" y="2.54"/>
<pin name="OUT" visible="pad" length="short" direction="out" x="-7.62" y="0"/>
</symbol>
<symbol name="TL072D_(TL072)_2">
<wire layer="94" width="0.406" x1="-5.08" y1="5.08" x2="-5.08" y2="-5.08"/>
<wire layer="94" width="0.406" x1="-5.08" y1="-5.08" x2="5.08" y2="0"/>
<wire layer="94" width="0.406" x1="5.08" y1="0" x2="-5.08" y2="5.08"/>
<wire layer="94" width="0.152" x1="-3.81" y1="3.175" x2="-3.81" y2="1.905"/>
<wire layer="94" width="0.152" x1="-4.445" y1="2.54" x2="-3.175" y2="2.54"/>
<wire layer="94" width="0.152" x1="-4.445" y1="-2.54" x2="-3.175" y2="-2.54"/>
<pin name="-IN" visible="pad" length="short" direction="in" x="-7.62" y="-2.54"/>
<pin name="+IN" visible="pad" length="short" direction="in" x="-7.62" y="2.54"/>
<pin name="OUT" visible="pad" length="short" direction="out" rot="R180" x="7.62" y="0"/>
</symbol>
<symbol name="TL072D_(TL072)_3">
<pin name="V+" visible="pad" length="middle" direction="pwr" rot="R270" x="0" y="7.62"/>
<pin name="V-" visible="pad" length="middle" direction="pwr" rot="R90" x="0" y="-7.62"/>
</symbol>
<symbol name="PJ301_THONKICONN6_(PJ301_THONKICONN)">
<wire layer="94" width="0.152" x1="4.064" y1="2.54" x2="1.524" y2="2.54"/>
<wire layer="94" width="0.152" x1="1.524" y1="2.54" x2="0" y2="1.016"/>
<wire layer="94" width="0.152" x1="0" y1="1.016" x2="-0.762" y2="1.778"/>
<wire layer="94" width="0.152" x1="4.064" y1="0" x2="2.286" y2="0"/>
<wire layer="94" width="0.152" x1="2.286" y1="0" x2="2.286" y2="2.286"/>
<wire layer="94" width="0.254" x1="2.286" y1="2.286" x2="2.54" y2="1.524"/>
<wire layer="94" width="0.254" x1="2.54" y1="1.524" x2="2.032" y2="1.524"/>
<wire layer="94" width="0.254" x1="2.032" y1="1.524" x2="2.286" y2="2.286"/>
<wire layer="94" width="0.152" x1="4.064" y1="-2.54" x2="-3.048" y2="-2.54"/>
<polygon layer="94" width="0.002">
<vertex x="-3.048" y="2.794"/>
<vertex x="-3.048" y="-2.794"/>
<vertex x="-4.064" y="-2.794"/>
<vertex x="-4.064" y="2.794"/>
</polygon>
<pin name="1" visible="pad" length="short" direction="pas" rot="R180" x="6.604" y="-2.54"/>
<pin name="3" visible="pad" length="short" direction="pas" rot="R180" x="6.604" y="2.54"/>
<pin name="2" visible="pad" length="short" direction="pas" rot="R180" x="6.604" y="0"/>
</symbol>
<symbol name="PJ301_THONKICONN6_(PJ301_THONKICONN)_5_0">
<wire layer="94" width="0.152" x1="-4.064" y1="2.54" x2="-1.524" y2="2.54"/>
<wire layer="94" width="0.152" x1="-1.524" y1="2.54" x2="0" y2="1.016"/>
<wire layer="94" width="0.152" x1="0" y1="1.016" x2="0.762" y2="1.778"/>
<wire layer="94" width="0.152" x1="-4.064" y1="0" x2="-2.286" y2="0"/>
<wire layer="94" width="0.152" x1="-2.286" y1="0" x2="-2.286" y2="2.286"/>
<wire layer="94" width="0.254" x1="-2.286" y1="2.286" x2="-2.54" y2="1.524"/>
<wire layer="94" width="0.254" x1="-2.54" y1="1.524" x2="-2.032" y2="1.524"/>
<wire layer="94" width="0.254" x1="-2.032" y1="1.524" x2="-2.286" y2="2.286"/>
<wire layer="94" width="0.152" x1="-4.064" y1="-2.54" x2="3.048" y2="-2.54"/>
<polygon layer="94" width="0.002">
<vertex x="3.048" y="2.794"/>
<vertex x="3.048" y="-2.794"/>
<vertex x="4.064" y="-2.794"/>
<vertex x="4.064" y="2.794"/>
</polygon>
<pin name="1" visible="pad" length="short" direction="pas" x="-6.604" y="-2.54"/>
<pin name="3" visible="pad" length="short" direction="pas" x="-6.604" y="2.54"/>
<pin name="2" visible="pad" length="short" direction="pas" x="-6.604" y="0"/>
</symbol>
<symbol name="VCC">
<wire layer="94" width="0.254" x1="0.762" y1="-0.635" x2="0" y2="0.635"/>
<wire layer="94" width="0.254" x1="0" y1="0.635" x2="-0.762" y2="-0.635"/>
<pin name="VCC" visible="pad" length="short" direction="sup" rot="R90" x="0" y="-1.905"/>
</symbol>
<symbol name="9MM_ALPHA/BOURNS_POT">
<wire layer="94" width="0.25" x1="3.81" y1="1.27" x2="4.445" y2="0"/>
<wire layer="94" width="0.25" x1="2.54" y1="-1.27" x2="3.81" y2="1.27"/>
<wire layer="94" width="0.25" x1="1.27" y1="1.27" x2="2.54" y2="-1.27"/>
<wire layer="94" width="0.25" x1="0" y1="-1.27" x2="1.27" y2="1.27"/>
<wire layer="94" width="0.25" x1="-1.27" y1="1.27" x2="0" y2="-1.27"/>
<wire layer="94" width="0.25" x1="-2.54" y1="-1.27" x2="-1.27" y2="1.27"/>
<wire layer="94" width="0.25" x1="-3.175" y1="0" x2="-2.54" y2="-1.27"/>
<wire layer="94" width="0.25" x1="0" y1="-3.81" x2="0" y2="-1.27"/>
<polygon layer="94" width="0.002">
<vertex x="0" y="-1.27"/>
<vertex x="-0.635" y="-2.857"/>
<vertex x="0.635" y="-2.857"/>
</polygon>
<pin name="CW" visible="pad" length="short" direction="pas" rot="R180" x="6.985" y="0"/>
<pin name="CCW" visible="pad" length="short" direction="pas" x="-5.715" y="0"/>
<pin name="W" visible="pad" length="short" direction="pas" rot="R90" x="0" y="-6.35"/>
</symbol>
<symbol name="9MM_ALPHA/BOURNS_POT_2">
<wire layer="94" width="0.25" x1="-3.81" y1="2.54" x2="3.81" y2="2.54"/>
<wire layer="94" width="0.25" x1="3.81" y1="2.54" x2="3.81" y2="0"/>
<wire layer="94" width="0.25" x1="3.81" y1="0" x2="-3.81" y2="0"/>
<wire layer="94" width="0.25" x1="-3.81" y1="0" x2="-3.81" y2="2.54"/>
<pin name="gnd@1" visible="pad" length="short" direction="pwr" rot="R90" x="-2.54" y="-2.54"/>
<pin name="gnd@2" visible="pad" length="short" direction="pwr" rot="R90" x="2.54" y="-2.54"/>
</symbol>
<symbol name="STM32F103CB">
<wire layer="94" width="0.254" x1="-46.99" y1="35.56" x2="-46.99" y2="-35.56"/>
<wire layer="94" width="0.254" x1="-46.99" y1="-35.56" x2="46.99" y2="-35.56"/>
<wire layer="94" width="0.254" x1="46.99" y1="-35.56" x2="46.99" y2="35.56"/>
<wire layer="94" width="0.254" x1="46.99" y1="35.56" x2="-46.99" y2="35.56"/>
<pin name="PB5/I2C1_SMBA" visible="both" length="short" direction="in" rot="R180" x="49.53" y="10.16"/>
<pin name="PB4/NJTRST" visible="both" length="short" direction="io" rot="R180" x="49.53" y="7.62"/>
<pin name="PB7/I2C1_SDA/TIM4_CH2" visible="both" length="short" direction="io" rot="R180" x="49.53" y="15.24"/>
<pin name="PB1/ADC12_IN9/TIM3_CH4" visible="both" length="short" direction="io" x="-49.53" y="-17.78"/>
<pin name="PA8/USART1_CK/TIM1_CH1/MCO" visible="both" length="short" direction="io" rot="R180" x="49.53" y="-15.24"/>
<pin name="PA6/SPI1_MISO/ADC12_IN6/TIM3_CH1" visible="both" length="short" direction="io" x="-49.53" y="-10.16"/>
<pin name="PB2/BOOT1" visible="both" length="short" direction="io" x="-49.53" y="-20.32"/>
<pin name="PB9/TIM4_CH4" visible="both" length="short" direction="in" rot="R180" x="49.53" y="22.86"/>
<pin name="VSS_1" visible="both" length="short" direction="pwr" rot="R90" x="-11.43" y="-38.1"/>
<pin name="VBAT" visible="both" length="short" direction="pwr" x="-49.53" y="22.86"/>
<pin name="PB10/I2C2_SCL/USART3_TX" visible="both" length="short" direction="in" x="-49.53" y="-22.86"/>
<pin name="PB6/I2C1_SCL/TIM4_CH1" visible="both" length="short" direction="in" rot="R180" x="49.53" y="12.7"/>
<pin name="PA7/SPI1_MOSI/ADC12_IN7/TIM3_CH2" visible="both" length="short" direction="io" x="-49.53" y="-12.7"/>
<pin name="PA1/USART2_RTS/ADC12_IN1/TIM2_CH2" visible="both" length="short" direction="io" x="-49.53" y="2.54"/>
<pin name="PA2/USART2_TX/ADC12_IN2/TIM2_CH3" visible="both" length="short" direction="io" x="-49.53" y="0"/>
<pin name="PA11/USART1_CTS/CAN_RX/TIM1_CH4/USBDM" visible="both" length="short" direction="io" rot="R180" x="49.53" y="-7.62"/>
<pin name="PA3/USART2_RX/ADC12_IN3/TIM2_CH4" visible="both" length="short" direction="io" x="-49.53" y="-2.54"/>
<pin name="PA15/JTDI" visible="both" length="short" direction="io" rot="R180" x="49.53" y="2.54"/>
<pin name="VSS_2" visible="both" length="short" direction="pwr" rot="R90" x="-8.89" y="-38.1"/>
<pin name="VDD_1" visible="both" length="short" direction="pwr" rot="R270" x="-11.43" y="38.1"/>
<pin name="PA12/USART1_RTS/CAN_TX/TIM1_ETR/USBDP" visible="both" length="short" direction="io" rot="R180" x="49.53" y="-5.08"/>
<pin name="PA13/JTMS/SWDIO" visible="both" length="short" direction="io" rot="R180" x="49.53" y="-2.54"/>
<pin name="PA4/SPI1_NSS/USART2_CK/ADC12_IN4" visible="both" length="short" direction="io" x="-49.53" y="-5.08"/>
<pin name="PB0/ADC12_IN8/TIM3_CH3" visible="both" length="short" direction="io" x="-49.53" y="-15.24"/>
<pin name="PA10/USART1_RX/TIM1_CH3" visible="both" length="short" direction="io" rot="R180" x="49.53" y="-10.16"/>
<pin name="VDD_A" visible="both" length="short" direction="pwr" rot="R270" x="-16.51" y="38.1"/>
<pin name="PA0_WKUP/USART2_CTS/ADC12_IN0/TIM2_CH1_ETR" visible="both" length="short" direction="io" x="-49.53" y="5.08"/>
<pin name="VDD_2" visible="both" length="short" direction="pwr" rot="R270" x="-8.89" y="38.1"/>
<pin name="VSS_3" visible="both" length="short" direction="pwr" rot="R90" x="-6.35" y="-38.1"/>
<pin name="PB8/TIM4_CH3" visible="both" length="short" direction="io" rot="R180" x="49.53" y="20.32"/>
<pin name="PA9/USART1_TX/TIM1_CH2" visible="both" length="short" direction="in" rot="R180" x="49.53" y="-12.7"/>
<pin name="PD1-OSC_OUT" visible="both" length="short" direction="in" x="-49.53" y="10.16"/>
<pin name="PB15/SPI2_MOSI/TIM1_CH3N" visible="both" length="short" direction="in" rot="R180" x="49.53" y="-17.78"/>
<pin name="PB11/I2C2_SDA/USART3_RX" visible="both" length="short" direction="in" x="-49.53" y="-25.4"/>
<pin name="PB3/JTDO" visible="both" length="short" direction="io" rot="R180" x="49.53" y="5.08"/>
<pin name="PB14/SPI2_MISO/USART3_RTS/TIM1_CH2N" visible="both" length="short" direction="in" rot="R180" x="49.53" y="-20.32"/>
<pin name="PB13/SPI2_SCK/USART3_CTS/TIM1_CH1N" visible="both" length="short" direction="in" rot="R180" x="49.53" y="-22.86"/>
<pin name="PB12/SPI2_NSS/I2C2_SMBA/USART3_CK/TIM1_BKIN" visible="both" length="short" direction="in" rot="R180" x="49.53" y="-25.4"/>
<pin name="PA5/SPI1_SCK/ADC12_IN5" visible="both" length="short" direction="io" x="-49.53" y="-7.62"/>
<pin name="PC13-TAMPER-RTC" visible="both" length="short" direction="in" x="-49.53" y="20.32"/>
<pin name="PA14/JTCK/SWCLK" visible="both" length="short" direction="io" rot="R180" x="49.53" y="0"/>
<pin name="VDD_3" visible="both" length="short" direction="pwr" rot="R270" x="-6.35" y="38.1"/>
<pin name="VSS_A" visible="both" length="short" direction="pwr" rot="R90" x="-16.51" y="-38.1"/>
<pin name="PC14-OSC32_IN" visible="both" length="short" direction="in" x="-49.53" y="17.78"/>
<pin name="PC15-OSC32_OUT" visible="both" length="short" direction="in" x="-49.53" y="15.24"/>
<pin name="NRST" visible="both" length="short" direction="in" x="-49.53" y="7.62"/>
<pin name="BOOT0" visible="both" length="short" direction="in" rot="R180" x="49.53" y="17.78"/>
<pin name="PD0-OSC_IN" visible="both" length="short" direction="in" x="-49.53" y="12.7"/>
</symbol>
<symbol name="DAC8552">
<wire layer="94" width="0.254" x1="-10.16" y1="12.7" x2="10.16" y2="12.7"/>
<wire layer="94" width="0.254" x1="10.16" y1="12.7" x2="10.16" y2="-12.7"/>
<wire layer="94" width="0.254" x1="10.16" y1="-12.7" x2="-10.16" y2="-12.7"/>
<wire layer="94" width="0.254" x1="-10.16" y1="-12.7" x2="-10.16" y2="12.7"/>
<pin name="VDD" visible="both" length="middle" direction="pwr" rot="R270" x="0" y="17.78"/>
<pin name="!SYNC" visible="both" length="middle" direction="io" function="dot" x="-15.24" y="2.54"/>
<pin name="SCLK" visible="both" length="middle" direction="io" x="-15.24" y="0"/>
<pin name="DIN" visible="both" length="middle" direction="io" x="-15.24" y="-2.54"/>
<pin name="OUTA" visible="both" length="middle" direction="out" rot="R180" x="15.24" y="2.54"/>
<pin name="GND" visible="both" length="middle" direction="pwr" rot="R90" x="0" y="-17.78"/>
<pin name="VREF" visible="both" length="middle" direction="pwr" rot="R270" x="5.08" y="17.78"/>
<pin name="OUTB" visible="both" length="middle" direction="in" rot="R180" x="15.24" y="-2.54"/>
</symbol>
<symbol name="GND">
<wire layer="94" width="0.254" x1="-1.905" y1="0" x2="1.905" y2="0"/>
<pin name="GND" visible="pad" length="short" direction="sup" rot="R270" x="0" y="2.54"/>
</symbol>
<symbol name="GND_11_0">
<wire layer="94" width="0.254" x1="1.905" y1="0" x2="-1.905" y2="0"/>
<pin name="GND" visible="pad" length="short" direction="sup" rot="R270" x="0" y="2.54"/>
</symbol>
<symbol name="M05X2MINIJTAG_(M05X2)">
<wire layer="94" width="0.406" x1="3.81" y1="-7.62" x2="-3.81" y2="-7.62"/>
<wire layer="94" width="0.61" x1="1.27" y1="0" x2="2.54" y2="0"/>
<wire layer="94" width="0.61" x1="1.27" y1="-2.54" x2="2.54" y2="-2.54"/>
<wire layer="94" width="0.61" x1="1.27" y1="-5.08" x2="2.54" y2="-5.08"/>
<wire layer="94" width="0.406" x1="-3.81" y1="7.62" x2="-3.81" y2="-7.62"/>
<wire layer="94" width="0.406" x1="3.81" y1="-7.62" x2="3.81" y2="7.62"/>
<wire layer="94" width="0.406" x1="-3.81" y1="7.62" x2="3.81" y2="7.62"/>
<wire layer="94" width="0.61" x1="1.27" y1="5.08" x2="2.54" y2="5.08"/>
<wire layer="94" width="0.61" x1="1.27" y1="2.54" x2="2.54" y2="2.54"/>
<wire layer="94" width="0.61" x1="-1.27" y1="0" x2="-2.54" y2="0"/>
<wire layer="94" width="0.61" x1="-1.27" y1="-2.54" x2="-2.54" y2="-2.54"/>
<wire layer="94" width="0.61" x1="-1.27" y1="-5.08" x2="-2.54" y2="-5.08"/>
<wire layer="94" width="0.61" x1="-1.27" y1="5.08" x2="-2.54" y2="5.08"/>
<wire layer="94" width="0.61" x1="-1.27" y1="2.54" x2="-2.54" y2="2.54"/>
<pin name="10" visible="pad" length="middle" direction="pas" rot="R180" x="7.62" y="-5.08"/>
<pin name="8" visible="pad" length="middle" direction="pas" rot="R180" x="7.62" y="-2.54"/>
<pin name="6" visible="pad" length="middle" direction="pas" rot="R180" x="7.62" y="0"/>
<pin name="4" visible="pad" length="middle" direction="pas" rot="R180" x="7.62" y="2.54"/>
<pin name="2" visible="pad" length="middle" direction="pas" rot="R180" x="7.62" y="5.08"/>
<pin name="9" visible="pad" length="middle" direction="pas" x="-7.62" y="-5.08"/>
<pin name="7" visible="pad" length="middle" direction="pas" x="-7.62" y="-2.54"/>
<pin name="5" visible="pad" length="middle" direction="pas" x="-7.62" y="0"/>
<pin name="3" visible="pad" length="middle" direction="pas" x="-7.62" y="2.54"/>
<pin name="1" visible="pad" length="middle" direction="pas" x="-7.62" y="5.08"/>
</symbol>
<symbol name="TXC_7A_CRYSTAL">
<wire layer="94" width="0.25" x1="1.27" y1="1.016" x2="1.27" y2="-1.016"/>
<wire layer="94" width="0.25" x1="-0.762" y1="1.778" x2="0.762" y2="1.778"/>
<wire layer="94" width="0.25" x1="-1.27" y1="1.016" x2="-1.27" y2="-1.016"/>
<wire layer="94" width="0.25" x1="0.762" y1="1.778" x2="0.762" y2="-1.778"/>
<wire layer="94" width="0.25" x1="0.762" y1="-1.778" x2="-0.762" y2="-1.778"/>
<wire layer="94" width="0.25" x1="-0.762" y1="-1.778" x2="-0.762" y2="1.778"/>
<pin name="OSC1" visible="pad" length="short" direction="pas" x="-3.81" y="0"/>
<pin name="OSC2" visible="pad" length="short" direction="pas" rot="R180" x="3.81" y="0"/>
</symbol>
<symbol name="VEE">
<circle layer="94" x="0" y="0" radius="1.27" width="0.254"/>
<pin name="VEE" visible="pad" length="short" direction="sup" rot="R90" x="0" y="-3.81"/>
</symbol>
<symbol name="VEE_15_0">
<circle layer="94" x="0" y="0" radius="1.27" width="0.254"/>
<pin name="VEE" visible="pad" length="short" direction="sup" rot="R90" x="0" y="-3.81"/>
</symbol>
<symbol name="-NPN-MMBT3904LT1SOT23-BEC_(*-NPN-)">
<wire layer="94" width="0.152" x1="1.397" y1="2.54" x2="-0.635" y2="1.524"/>
<wire layer="94" width="0.152" x1="0.635" y1="-1.524" x2="1.397" y2="-2.54"/>
<wire layer="94" width="0.152" x1="1.397" y1="-2.54" x2="0.127" y2="-2.54"/>
<wire layer="94" width="0.152" x1="0.127" y1="-2.54" x2="0.635" y2="-1.524"/>
<wire layer="94" width="0.152" x1="0.397" y1="-2.04" x2="-0.835" y2="-1.424"/>
<wire layer="94" width="0.254" x1="0.381" y1="-2.413" x2="1.143" y2="-2.413"/>
<wire layer="94" width="0.254" x1="1.143" y1="-2.413" x2="0.635" y2="-1.778"/>
<wire layer="94" width="0.254" x1="0.635" y1="-1.778" x2="0.381" y2="-2.286"/>
<wire layer="94" width="0.254" x1="0.381" y1="-2.286" x2="0.762" y2="-2.286"/>
<wire layer="94" width="0.254" x1="0.762" y1="-2.286" x2="0.635" y2="-2.032"/>
<polygon layer="94" width="0.002">
<vertex x="-1.397" y="-2.54"/>
<vertex x="-0.635" y="-2.54"/>
<vertex x="-0.635" y="2.54"/>
<vertex x="-1.397" y="2.54"/>
</polygon>
<pin name="B" visible="pad" length="short" direction="pas" x="-3.683" y="0"/>
<pin name="E" visible="pad" length="short" direction="pas" rot="R90" x="1.397" y="-5.08"/>
<pin name="C" visible="pad" length="short" direction="pas" rot="R270" x="1.397" y="5.08"/>
</symbol>
<symbol name="LED3MM_(LED)">
<wire layer="94" width="0.254" x1="2.35" y1="1.651" x2="1.08" y2="-0.889"/>
<wire layer="94" width="0.254" x1="1.08" y1="-0.889" x2="-0.191" y2="1.651"/>
<wire layer="94" width="0.254" x1="2.35" y1="-0.889" x2="1.08" y2="-0.889"/>
<wire layer="94" width="0.254" x1="1.08" y1="-0.889" x2="-0.191" y2="-0.889"/>
<wire layer="94" width="0.254" x1="2.35" y1="1.651" x2="1.08" y2="1.651"/>
<wire layer="94" width="0.254" x1="1.08" y1="1.651" x2="-0.191" y2="1.651"/>
<wire layer="94" width="0.152" x1="1.08" y1="1.651" x2="1.08" y2="-0.889"/>
<wire layer="94" width="0.152" x1="-0.952" y1="0.889" x2="-2.35" y2="-0.508"/>
<wire layer="94" width="0.152" x1="-0.826" y1="-0.254" x2="-2.222" y2="-1.651"/>
<polygon layer="94" width="0.002">
<vertex x="-2.35" y="-0.508"/>
<vertex x="-1.968" y="0.381"/>
<vertex x="-1.461" y="-0.127"/>
</polygon>
<wire layer="94" width="0.152" x1="-2.35" y1="-0.508" x2="-1.968" y2="0.381"/>
<wire layer="94" width="0.152" x1="-1.968" y1="0.381" x2="-1.461" y2="-0.127"/>
<wire layer="94" width="0.152" x1="-1.461" y1="-0.127" x2="-2.35" y2="-0.508"/>
<polygon layer="94" width="0.002">
<vertex x="-2.222" y="-1.651"/>
<vertex x="-1.841" y="-0.762"/>
<vertex x="-1.333" y="-1.27"/>
</polygon>
<wire layer="94" width="0.152" x1="-2.222" y1="-1.651" x2="-1.841" y2="-0.762"/>
<wire layer="94" width="0.152" x1="-1.841" y1="-0.762" x2="-1.333" y2="-1.27"/>
<wire layer="94" width="0.152" x1="-1.333" y1="-1.27" x2="-2.222" y2="-1.651"/>
<pin name="C" visible="pad" length="short" direction="pas" rot="R90" x="1.08" y="-3.429"/>
<pin name="A" visible="pad" length="short" direction="pas" rot="R270" x="1.08" y="4.191"/>
</symbol>
<symbol name="C-USC0603_(C-US)">
<wire layer="94" width="0.254" x1="-2.54" y1="1.27" x2="2.54" y2="1.27"/>
<wire layer="94" width="0.152" x1="0" y1="0.254" x2="0" y2="-1.27"/>
<wire layer="94" width="0.254" x1="2.489" y1="-0.584" x2="0" y2="0.27" curve="37.878753"/>
<wire layer="94" width="0.254" x1="0" y1="0.254" x2="-2.467" y2="-0.58" curve="37.370276"/>
<pin name="1" visible="pad" length="short" direction="pas" rot="R270" x="0" y="3.81"/>
<pin name="2" visible="pad" length="short" direction="pas" rot="R90" x="0" y="-3.81"/>
</symbol>
<symbol name="LM4041DBZB12_(LM4041)">
<wire layer="94" width="0.254" x1="1.27" y1="1.333" x2="1.27" y2="0.952"/>
<wire layer="94" width="0.254" x1="1.27" y1="0.952" x2="0" y2="0.952"/>
<wire layer="94" width="0.254" x1="0" y1="0.952" x2="-1.27" y2="0.952"/>
<wire layer="94" width="0.254" x1="-1.27" y1="0.952" x2="-1.27" y2="0.572"/>
<polygon layer="94" width="0.002">
<vertex x="0" y="0.952"/>
<vertex x="-1.27" y="-1.333"/>
<vertex x="1.27" y="-1.333"/>
</polygon>
<wire layer="94" width="0.254" x1="0" y1="0.952" x2="-1.27" y2="-1.333"/>
<wire layer="94" width="0.254" x1="-1.27" y1="-1.333" x2="1.27" y2="-1.333"/>
<wire layer="94" width="0.254" x1="1.27" y1="-1.333" x2="0" y2="0.952"/>
<pin name="A" visible="pad" length="short" direction="pas" rot="R90" x="0" y="-3.112"/>
<pin name="C" visible="pad" length="short" direction="pas" rot="R270" x="0" y="1.968"/>
</symbol>
<symbol name="CPOL-USC_(CPOL-US)">
<wire layer="94" width="0.254" x1="-2.54" y1="0.682" x2="2.54" y2="0.682"/>
<wire layer="94" width="0.152" x1="0" y1="-0.334" x2="0" y2="-1.858"/>
<wire layer="94" width="0.254" x1="2.489" y1="-1.172" x2="0" y2="-0.318" curve="37.878753"/>
<wire layer="94" width="0.254" x1="0" y1="-0.334" x2="-2.467" y2="-1.168" curve="37.375267"/>
<polygon layer="94" width="0.002">
<vertex x="-2.253" y="1.35"/>
<vertex x="-1.364" y="1.35"/>
<vertex x="-1.364" y="1.477"/>
<vertex x="-2.253" y="1.477"/>
</polygon>
<polygon layer="94" width="0.002">
<vertex x="-1.872" y="0.969"/>
<vertex x="-1.745" y="0.969"/>
<vertex x="-1.745" y="1.858"/>
<vertex x="-1.872" y="1.858"/>
</polygon>
<pin name="+" visible="pad" length="short" direction="pas" rot="R270" x="0" y="3.222"/>
<pin name="-" visible="pad" length="short" direction="pas" rot="R90" x="0" y="-4.398"/>
</symbol>
<symbol name="+3V3">
<wire layer="94" width="0.254" x1="1.27" y1="-0.952" x2="0" y2="0.952"/>
<wire layer="94" width="0.254" x1="0" y1="0.952" x2="-1.27" y2="-0.952"/>
<pin name="+3V3" visible="pad" length="short" direction="sup" rot="R90" x="0" y="-1.588"/>
</symbol>
<symbol name="WE-CBF_0603_(WE-CBF)">
<polygon layer="94" width="0.002">
<vertex x="-2.54" y="-1.27"/>
<vertex x="2.54" y="-1.27"/>
<vertex x="2.54" y="1.27"/>
<vertex x="-2.54" y="1.27"/>
</polygon>
<pin name="1" visible="pad" length="short" direction="pas" x="-5.08" y="0"/>
<pin name="2" visible="pad" length="short" direction="pas" rot="R180" x="5.08" y="0"/>
</symbol>
<symbol name="MB1S">
<wire layer="94" width="0.254" x1="-1.905" y1="-3.175" x2="-4.064" y2="-2.794"/>
<wire layer="94" width="0.254" x1="-1.905" y1="-3.175" x2="-2.286" y2="-1.016"/>
<wire layer="94" width="0.254" x1="-2.718" y1="-4.039" x2="-0.94" y2="-2.261"/>
<wire layer="94" width="0.254" x1="-1.905" y1="3.175" x2="-4.064" y2="2.794"/>
<wire layer="94" width="0.254" x1="-1.905" y1="3.175" x2="-2.286" y2="1.016"/>
<wire layer="94" width="0.254" x1="-2.718" y1="4.039" x2="-1.067" y2="2.388"/>
<wire layer="94" width="0.254" x1="3.175" y1="1.905" x2="2.794" y2="4.064"/>
<wire layer="94" width="0.254" x1="3.175" y1="1.905" x2="1.016" y2="2.286"/>
<wire layer="94" width="0.254" x1="2.362" y1="1.016" x2="4.14" y2="2.794"/>
<wire layer="94" width="0.254" x1="3.175" y1="-1.905" x2="2.794" y2="-4.064"/>
<wire layer="94" width="0.254" x1="3.175" y1="-1.905" x2="1.016" y2="-2.286"/>
<wire layer="94" width="0.254" x1="2.362" y1="-1.067" x2="4.14" y2="-2.845"/>
<wire layer="94" width="0.152" x1="5.08" y1="0" x2="3.175" y2="-1.905"/>
<wire layer="94" width="0.152" x1="0" y1="-5.08" x2="-1.905" y2="-3.175"/>
<wire layer="94" width="0.152" x1="-3.277" y1="-1.803" x2="-5.08" y2="0"/>
<wire layer="94" width="0.254" x1="-4.064" y1="-2.794" x2="-2.286" y2="-1.016"/>
<wire layer="94" width="0.152" x1="-5.08" y1="0" x2="-3.277" y2="1.803"/>
<wire layer="94" width="0.254" x1="-4.064" y1="2.794" x2="-2.286" y2="1.016"/>
<wire layer="94" width="0.152" x1="-1.905" y1="3.175" x2="0" y2="5.08"/>
<wire layer="94" width="0.152" x1="0" y1="5.08" x2="1.803" y2="3.277"/>
<wire layer="94" width="0.254" x1="1.016" y1="2.286" x2="2.794" y2="4.064"/>
<wire layer="94" width="0.152" x1="3.175" y1="1.905" x2="5.08" y2="0"/>
<wire layer="94" width="0.152" x1="0" y1="-5.08" x2="1.803" y2="-3.277"/>
<wire layer="94" width="0.254" x1="1.016" y1="-2.286" x2="2.794" y2="-4.064"/>
<pin name="AC1" visible="pad" length="short" direction="pas" rot="R270" x="0" y="7.62"/>
<pin name="+" visible="pad" length="short" direction="pas" rot="R180" x="7.62" y="0"/>
<pin name="AC2" visible="pad" length="short" direction="pas" rot="R90" x="0" y="-7.62"/>
<pin name="-" visible="pad" length="short" direction="pas" x="-7.62" y="0"/>
</symbol>
<symbol name="R-US_R0603_(R-US_)">
<wire layer="94" width="0.203" x1="-2.54" y1="0" x2="-2.159" y2="1.016"/>
<wire layer="94" width="0.203" x1="-2.159" y1="1.016" x2="-1.524" y2="-1.016"/>
<wire layer="94" width="0.203" x1="-1.524" y1="-1.016" x2="-0.889" y2="1.016"/>
<wire layer="94" width="0.203" x1="-0.889" y1="1.016" x2="-0.254" y2="-1.016"/>
<wire layer="94" width="0.203" x1="-0.254" y1="-1.016" x2="0.381" y2="1.016"/>
<wire layer="94" width="0.203" x1="0.381" y1="1.016" x2="1.016" y2="-1.016"/>
<wire layer="94" width="0.203" x1="1.016" y1="-1.016" x2="1.651" y2="1.016"/>
<wire layer="94" width="0.203" x1="1.651" y1="1.016" x2="2.286" y2="-1.016"/>
<wire layer="94" width="0.203" x1="2.286" y1="-1.016" x2="2.54" y2="0"/>
<pin name="2" visible="pad" length="short" direction="pas" rot="R180" x="5.08" y="0"/>
<pin name="1" visible="pad" length="short" direction="pas" x="-5.08" y="0"/>
</symbol>
<symbol name="R-US_R0603_(R-US_)_25_0">
<wire layer="94" width="0.203" x1="-2.54" y1="0" x2="-2.159" y2="-1.016"/>
<wire layer="94" width="0.203" x1="-2.159" y1="-1.016" x2="-1.524" y2="1.016"/>
<wire layer="94" width="0.203" x1="-1.524" y1="1.016" x2="-0.889" y2="-1.016"/>
<wire layer="94" width="0.203" x1="-0.889" y1="-1.016" x2="-0.254" y2="1.016"/>
<wire layer="94" width="0.203" x1="-0.254" y1="1.016" x2="0.381" y2="-1.016"/>
<wire layer="94" width="0.203" x1="0.381" y1="-1.016" x2="1.016" y2="1.016"/>
<wire layer="94" width="0.203" x1="1.016" y1="1.016" x2="1.651" y2="-1.016"/>
<wire layer="94" width="0.203" x1="1.651" y1="-1.016" x2="2.286" y2="1.016"/>
<wire layer="94" width="0.203" x1="2.286" y1="1.016" x2="2.54" y2="0"/>
<pin name="2" visible="pad" length="short" direction="pas" rot="R180" x="5.08" y="0"/>
<pin name="1" visible="pad" length="short" direction="pas" x="-5.08" y="0"/>
</symbol>
<symbol name="TAC_SWITCHPTH_(TAC_SWITCH)">
<wire layer="94" width="0.254" x1="1.905" y1="-0.952" x2="2.54" y2="-0.952"/>
<wire layer="94" width="0.254" x1="1.905" y1="3.492" x2="1.905" y2="2.222"/>
<wire layer="94" width="0.254" x1="-1.905" y1="3.492" x2="-1.905" y2="2.222"/>
<wire layer="94" width="0.254" x1="1.905" y1="3.492" x2="0" y2="3.492"/>
<wire layer="94" width="0.254" x1="0" y1="3.492" x2="-1.905" y2="3.492"/>
<wire layer="94" width="0.152" x1="0" y1="1.587" x2="0" y2="0.952"/>
<wire layer="94" width="0.152" x1="0" y1="0.317" x2="0" y2="-0.317"/>
<wire layer="94" width="0.152" x1="0" y1="3.492" x2="0" y2="2.222"/>
<wire layer="94" width="0.152" x1="2.54" y1="-3.492" x2="2.54" y2="-0.952"/>
<wire layer="94" width="0.152" x1="-2.54" y1="-3.492" x2="-2.54" y2="-0.952"/>
<wire layer="94" width="0.254" x1="-2.54" y1="-0.952" x2="1.905" y2="0.317"/>
<circle layer="94" x="-2.54" y="-0.953" radius="0.127" width="0.406"/>
<circle layer="94" x="2.54" y="-0.953" radius="0.127" width="0.406"/>
<pin name="1" visible="pad" length="short" direction="pas" x="-5.08" y="-0.952"/>
<pin name="3" visible="pad" length="short" direction="pas" rot="R180" x="5.08" y="-0.952"/>
<pin name="4" visible="pad" length="short" direction="pas" rot="R180" x="5.08" y="-3.492"/>
<pin name="2" visible="pad" length="short" direction="pas" x="-5.08" y="-3.492"/>
</symbol>
</symbols>
<devicesets>
<deviceset name="M05X2PTH_(M05X2)" prefix="JP">
<gates>
<gate name="PART_1" symbol="M05X2PTH_(M05X2)" x="0" y="0"/>
</gates>
<devices>
<device name="" package="AVR_ICSP">
<connects>
<connect gate="PART_1" pin="10" pad="10"/>
<connect gate="PART_1" pin="8" pad="8"/>
<connect gate="PART_1" pin="6" pad="6"/>
<connect gate="PART_1" pin="4" pad="4"/>
<connect gate="PART_1" pin="2" pad="2"/>
<connect gate="PART_1" pin="9" pad="9"/>
<connect gate="PART_1" pin="7" pad="7"/>
<connect gate="PART_1" pin="5" pad="5"/>
<connect gate="PART_1" pin="3" pad="3"/>
<connect gate="PART_1" pin="1" pad="1"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="REG1117" prefix="IC">
<gates>
<gate name="PART_1" symbol="REG1117" x="0" y="0"/>
</gates>
<devices>
<device name="" package="SOT223">
<connects>
<connect gate="PART_1" pin="VIN" pad="3"/>
<connect gate="PART_1" pin="VOUT" pad="2 4"/>
<connect gate="PART_1" pin="GND" pad="1"/>
</connects>
<technologies>
<technology name="">
<attribute name="VALUE" value="LM1117-3.3"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="SOLDERJUMPERNC2" prefix="SJ">
<gates>
<gate name="PART_1" symbol="SOLDERJUMPERNC2" x="0" y="0"/>
</gates>
<devices>
<device name="" package="SJ_2S-NOTRACE">
<connects>
<connect gate="PART_1" pin="1" pad="1"/>
<connect gate="PART_1" pin="2" pad="2"/>
</connects>
<technologies>
<technology name="">
<attribute name="VALUE" value="SOLDERJUMPERNC2"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="TL072D_(TL072)" prefix="IC">
<gates>
<gate name="PART_A" symbol="TL072D_(TL072)" x="0" y="0"/>
<gate name="PART_B" symbol="TL072D_(TL072)_2" x="0" y="0"/>
<gate name="PART_P" symbol="TL072D_(TL072)_3" x="0" y="0"/>
</gates>
<devices>
<device name="" package="SOIC-8/150MIL">
<connects>
<connect gate="PART_A" pin="-IN" pad="2"/>
<connect gate="PART_A" pin="+IN" pad="3"/>
<connect gate="PART_A" pin="OUT" pad="1"/>
<connect gate="PART_B" pin="-IN" pad="6"/>
<connect gate="PART_B" pin="+IN" pad="5"/>
<connect gate="PART_B" pin="OUT" pad="7"/>
<connect gate="PART_P" pin="V+" pad="8"/>
<connect gate="PART_P" pin="V-" pad="4"/>
</connects>
<technologies>
<technology name="">
<attribute name="VALUE" value="OPA2171"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="PJ301_THONKICONN6_(PJ301_THONKICONN)" prefix="J">
<gates>
<gate name="PART_1" symbol="PJ301_THONKICONN6_(PJ301_THONKICONN)" x="0" y="0"/>
</gates>
<devices>
<device name="" package="THONKICONN">
<connects>
<connect gate="PART_1" pin="1" pad="3"/>
<connect gate="PART_1" pin="3" pad="2"/>
<connect gate="PART_1" pin="2" pad="1"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="PJ301_THONKICONN6_(PJ301_THONKICONN)_5" prefix="J">
<gates>
<gate name="PART_1" symbol="PJ301_THONKICONN6_(PJ301_THONKICONN)_5_0" x="0" y="0"/>
</gates>
<devices>
<device name="" package="THONKICONN">
<connects>
<connect gate="PART_1" pin="1" pad="3"/>
<connect gate="PART_1" pin="3" pad="2"/>
<connect gate="PART_1" pin="2" pad="1"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="VCC" prefix="P+">
<gates>
<gate name="PART_1" symbol="VCC" x="0" y="0"/>
</gates>
<devices>
<device name="">
<connects/>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="9MM_ALPHA/BOURNS_POT" prefix="R">
<gates>
<gate name="PART_1" symbol="9MM_ALPHA/BOURNS_POT" x="-0.635" y="1.27"/>
<gate name="PART_2" symbol="9MM_ALPHA/BOURNS_POT_2" x="0" y="-1.27"/>
</gates>
<devices>
<device name="" package="9MM_ALPHA/BOURNS">
<connects>
<connect gate="PART_1" pin="CW" pad="3"/>
<connect gate="PART_1" pin="CCW" pad="1"/>
<connect gate="PART_1" pin="W" pad="2"/>
<connect gate="PART_2" pin="gnd@1" pad="4"/>
<connect gate="PART_2" pin="gnd@2" pad="5"/>
</connects>
<technologies>
<technology name="">
<attribute name="DATASHEET" value="http://www.bourns.com/data/global/pdfs/bourns_trimpot_catalog.pdf"/>
<attribute name="MANUFACTURER" value="Bourns"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="STM32F103CB" prefix="UC">
<gates>
<gate name="PART_1" symbol="STM32F103CB" x="0" y="0"/>
</gates>
<devices>
<device name="" package="LQFP48">
<connects>
<connect gate="PART_1" pin="PB5/I2C1_SMBA" pad="41"/>
<connect gate="PART_1" pin="PB4/NJTRST" pad="40"/>
<connect gate="PART_1" pin="PB7/I2C1_SDA/TIM4_CH2" pad="43"/>
<connect gate="PART_1" pin="PB1/ADC12_IN9/TIM3_CH4" pad="19"/>
<connect gate="PART_1" pin="PA8/USART1_CK/TIM1_CH1/MCO" pad="29"/>
<connect gate="PART_1" pin="PA6/SPI1_MISO/ADC12_IN6/TIM3_CH1" pad="16"/>
<connect gate="PART_1" pin="PB2/BOOT1" pad="20"/>
<connect gate="PART_1" pin="PB9/TIM4_CH4" pad="46"/>
<connect gate="PART_1" pin="VSS_1" pad="23"/>
<connect gate="PART_1" pin="VBAT" pad="1"/>
<connect gate="PART_1" pin="PB10/I2C2_SCL/USART3_TX" pad="21"/>
<connect gate="PART_1" pin="PB6/I2C1_SCL/TIM4_CH1" pad="42"/>
<connect gate="PART_1" pin="PA7/SPI1_MOSI/ADC12_IN7/TIM3_CH2" pad="17"/>
<connect gate="PART_1" pin="PA1/USART2_RTS/ADC12_IN1/TIM2_CH2" pad="11"/>
<connect gate="PART_1" pin="PA2/USART2_TX/ADC12_IN2/TIM2_CH3" pad="12"/>
<connect gate="PART_1" pin="PA11/USART1_CTS/CAN_RX/TIM1_CH4/USBDM" pad="32"/>
<connect gate="PART_1" pin="PA3/USART2_RX/ADC12_IN3/TIM2_CH4" pad="13"/>
<connect gate="PART_1" pin="PA15/JTDI" pad="38"/>
<connect gate="PART_1" pin="VSS_2" pad="35"/>
<connect gate="PART_1" pin="VDD_1" pad="24"/>
<connect gate="PART_1" pin="PA12/USART1_RTS/CAN_TX/TIM1_ETR/USBDP" pad="33"/>
<connect gate="PART_1" pin="PA13/JTMS/SWDIO" pad="34"/>
<connect gate="PART_1" pin="PA4/SPI1_NSS/USART2_CK/ADC12_IN4" pad="14"/>
<connect gate="PART_1" pin="PB0/ADC12_IN8/TIM3_CH3" pad="18"/>
<connect gate="PART_1" pin="PA10/USART1_RX/TIM1_CH3" pad="31"/>
<connect gate="PART_1" pin="VDD_A" pad="9"/>
<connect gate="PART_1" pin="PA0_WKUP/USART2_CTS/ADC12_IN0/TIM2_CH1_ETR" pad="10"/>
<connect gate="PART_1" pin="VDD_2" pad="36"/>
<connect gate="PART_1" pin="VSS_3" pad="47"/>
<connect gate="PART_1" pin="PB8/TIM4_CH3" pad="45"/>
<connect gate="PART_1" pin="PA9/USART1_TX/TIM1_CH2" pad="30"/>
<connect gate="PART_1" pin="PD1-OSC_OUT" pad="6"/>
<connect gate="PART_1" pin="PB15/SPI2_MOSI/TIM1_CH3N" pad="28"/>
<connect gate="PART_1" pin="PB11/I2C2_SDA/USART3_RX" pad="22"/>
<connect gate="PART_1" pin="PB3/JTDO" pad="39"/>
<connect gate="PART_1" pin="PB14/SPI2_MISO/USART3_RTS/TIM1_CH2N" pad="27"/>
<connect gate="PART_1" pin="PB13/SPI2_SCK/USART3_CTS/TIM1_CH1N" pad="26"/>
<connect gate="PART_1" pin="PB12/SPI2_NSS/I2C2_SMBA/USART3_CK/TIM1_BKIN" pad="25"/>
<connect gate="PART_1" pin="PA5/SPI1_SCK/ADC12_IN5" pad="15"/>
<connect gate="PART_1" pin="PC13-TAMPER-RTC" pad="2"/>
<connect gate="PART_1" pin="PA14/JTCK/SWCLK" pad="37"/>
<connect gate="PART_1" pin="VDD_3" pad="48"/>
<connect gate="PART_1" pin="VSS_A" pad="8"/>
<connect gate="PART_1" pin="PC14-OSC32_IN" pad="3"/>
<connect gate="PART_1" pin="PC15-OSC32_OUT" pad="4"/>
<connect gate="PART_1" pin="NRST" pad="7"/>
<connect gate="PART_1" pin="BOOT0" pad="44"/>
<connect gate="PART_1" pin="PD0-OSC_IN" pad="5"/>
</connects>
<technologies>
<technology name="">
<attribute name="VALUE" value="STM32F103CBT6"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="DAC8552" prefix="IC">
<gates>
<gate name="PART_1" symbol="DAC8552" x="0" y="0"/>
</gates>
<devices>
<device name="" package="MSOP-8">
<connects>
<connect gate="PART_1" pin="VDD" pad="1"/>
<connect gate="PART_1" pin="!SYNC" pad="5"/>
<connect gate="PART_1" pin="SCLK" pad="6"/>
<connect gate="PART_1" pin="DIN" pad="7"/>
<connect gate="PART_1" pin="OUTA" pad="4"/>
<connect gate="PART_1" pin="GND" pad="8"/>
<connect gate="PART_1" pin="VREF" pad="2"/>
<connect gate="PART_1" pin="OUTB" pad="3"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="GND" prefix="GND">
<gates>
<gate name="PART_1" symbol="GND" x="0" y="0"/>
</gates>
<devices>
<device name="">
<connects/>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="GND_11" prefix="GND">
<gates>
<gate name="PART_1" symbol="GND_11_0" x="0" y="0"/>
</gates>
<devices>
<device name="">
<connects/>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="M05X2MINIJTAG_(M05X2)" prefix="JP">
<gates>
<gate name="PART_1" symbol="M05X2MINIJTAG_(M05X2)" x="0" y="0"/>
</gates>
<devices>
<device name="" package="2X5-1.27">
<connects>
<connect gate="PART_1" pin="10" pad="10"/>
<connect gate="PART_1" pin="8" pad="8"/>
<connect gate="PART_1" pin="6" pad="6"/>
<connect gate="PART_1" pin="4" pad="4"/>
<connect gate="PART_1" pin="2" pad="2"/>
<connect gate="PART_1" pin="9" pad="9"/>
<connect gate="PART_1" pin="7" pad="7"/>
<connect gate="PART_1" pin="5" pad="5"/>
<connect gate="PART_1" pin="3" pad="3"/>
<connect gate="PART_1" pin="1" pad="1"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="TXC_7A_CRYSTAL" prefix="Q">
<gates>
<gate name="PART_1" symbol="TXC_7A_CRYSTAL" x="0" y="0"/>
</gates>
<devices>
<device name="" package="TSC_7A_CRYSTAL">
<connects>
<connect gate="PART_1" pin="OSC1" pad="1"/>
<connect gate="PART_1" pin="OSC2" pad="2"/>
</connects>
<technologies>
<technology name="">
<attribute name="VALUE" value="8MHz"/>
<attribute name="DATASHEET" value="http://datasheets.diptrace.com/crystals/12SMX.pdf"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="VEE" prefix="SUPPLY">
<gates>
<gate name="PART_1" symbol="VEE" x="0" y="0"/>
</gates>
<devices>
<device name="">
<connects/>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="VEE_15" prefix="SUPPLY">
<gates>
<gate name="PART_1" symbol="VEE_15_0" x="0" y="0"/>
</gates>
<devices>
<device name="">
<connects/>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="-NPN-MMBT3904LT1SOT23-BEC_(*-NPN-)" prefix="Q">
<gates>
<gate name="PART_1" symbol="-NPN-MMBT3904LT1SOT23-BEC_(*-NPN-)" x="0" y="0"/>
</gates>
<devices>
<device name="" package="SOT23-BEC">
<connects>
<connect gate="PART_1" pin="B" pad="B"/>
<connect gate="PART_1" pin="E" pad="E"/>
<connect gate="PART_1" pin="C" pad="C"/>
</connects>
<technologies>
<technology name="">
<attribute name="VALUE" value="MMBT3904"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="LED3MM_(LED)" prefix="LED">
<gates>
<gate name="PART_1" symbol="LED3MM_(LED)" x="0" y="0"/>
</gates>
<devices>
<device name="" package="LED3MM">
<connects>
<connect gate="PART_1" pin="C" pad="K"/>
<connect gate="PART_1" pin="A" pad="A"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="C-USC0603_(C-US)" prefix="C">
<gates>
<gate name="PART_1" symbol="C-USC0603_(C-US)" x="0" y="0"/>
</gates>
<devices>
<device name="" package="CAP_0603">
<connects>
<connect gate="PART_1" pin="1" pad="1"/>
<connect gate="PART_1" pin="2" pad="2"/>
</connects>
<technologies>
<technology name="">
<attribute name="VALUE" value="100n"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="LM4041DBZB12_(LM4041)" prefix="IC">
<gates>
<gate name="PART_1" symbol="LM4041DBZB12_(LM4041)" x="0" y="0"/>
</gates>
<devices>
<device name="" package="DBZ_R-PDSO-G3">
<connects>
<connect gate="PART_1" pin="A" pad="2"/>
<connect gate="PART_1" pin="C" pad="1"/>
</connects>
<technologies>
<technology name="">
<attribute name="VALUE" value="LM4040B25"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="CPOL-USC_(CPOL-US)" prefix="C">
<gates>
<gate name="PART_1" symbol="CPOL-USC_(CPOL-US)" x="0" y="0"/>
</gates>
<devices>
<device name="" package="PANASONIC_C">
<connects>
<connect gate="PART_1" pin="+" pad="+"/>
<connect gate="PART_1" pin="-" pad="-"/>
</connects>
<technologies>
<technology name="">
<attribute name="VALUE" value="22u"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="+3V3" prefix="+3V">
<gates>
<gate name="PART_1" symbol="+3V3" x="0" y="0"/>
</gates>
<devices>
<device name="">
<connects/>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="WE-CBF_0603_(WE-CBF)" prefix="L">
<gates>
<gate name="PART_1" symbol="WE-CBF_0603_(WE-CBF)" x="0" y="0"/>
</gates>
<devices>
<device name="" package="0603">
<connects>
<connect gate="PART_1" pin="1" pad="1"/>
<connect gate="PART_1" pin="2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="MB1S" prefix="D">
<gates>
<gate name="PART_1" symbol="MB1S" x="0" y="0"/>
</gates>
<devices>
<device name="" package="SOP-4/6.5X2.54">
<connects>
<connect gate="PART_1" pin="AC1" pad="4"/>
<connect gate="PART_1" pin="+" pad="1"/>
<connect gate="PART_1" pin="AC2" pad="3"/>
<connect gate="PART_1" pin="-" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="R-US_R0603_(R-US_)" prefix="R">
<gates>
<gate name="PART_1" symbol="R-US_R0603_(R-US_)" x="0" y="0"/>
</gates>
<devices>
<device name="" package="RES_0603">
<connects>
<connect gate="PART_1" pin="2" pad="2"/>
<connect gate="PART_1" pin="1" pad="1"/>
</connects>
<technologies>
<technology name="">
<attribute name="VALUE" value="100"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="R-US_R0603_(R-US_)_25" prefix="R">
<gates>
<gate name="PART_1" symbol="R-US_R0603_(R-US_)_25_0" x="0" y="0"/>
</gates>
<devices>
<device name="" package="RES_0603">
<connects>
<connect gate="PART_1" pin="2" pad="2"/>
<connect gate="PART_1" pin="1" pad="1"/>
</connects>
<technologies>
<technology name="">
<attribute name="VALUE" value="10k"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="TAC_SWITCHPTH_(TAC_SWITCH)" prefix="SW">
<gates>
<gate name="PART_1" symbol="TAC_SWITCHPTH_(TAC_SWITCH)" x="0" y="0"/>
</gates>
<devices>
<device name="" package="6MM_TACTILE_SW_SMALLPADS">
<connects>
<connect gate="PART_1" pin="1" pad="1"/>
<connect gate="PART_1" pin="3" pad="3"/>
<connect gate="PART_1" pin="4" pad="4"/>
<connect gate="PART_1" pin="2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
</devicesets>
</library>
</libraries>
<classes>
<class number="0" name="default" width="0" drill="0">
<clearance class="0" value="0"/>
</class>
</classes>
<parts>
<part name="+3V2" library="common" deviceset="+3V3" device=""/>
<part name="+3V3" library="common" deviceset="+3V3" device=""/>
<part name="+3V5" library="common" deviceset="+3V3" device=""/>
<part name="+3V8" library="common" deviceset="+3V3" device=""/>
<part name="+3V10" library="common" deviceset="+3V3" device=""/>
<part name="+3V11" library="common" deviceset="+3V3" device=""/>
<part name="+3V12" library="common" deviceset="+3V3" device=""/>
<part name="C6" library="common" deviceset="C-USC0603_(C-US)" device="" value="18p"/>
<part name="C7" library="common" deviceset="C-USC0603_(C-US)" device="" value="18p"/>
<part name="C8" library="common" deviceset="C-USC0603_(C-US)" device="" value="100n"/>
<part name="C9" library="common" deviceset="C-USC0603_(C-US)" device="" value="100n"/>
<part name="C10" library="common" deviceset="C-USC0603_(C-US)" device="" value="100n"/>
<part name="C12" library="common" deviceset="C-USC0603_(C-US)" device="" value="100n"/>
<part name="C13" library="common" deviceset="C-USC0603_(C-US)" device="" value="3.3u"/>
<part name="GND1" library="common" deviceset="GND" device=""/>
<part name="GND2" library="common" deviceset="GND" device=""/>
<part name="GND3" library="common" deviceset="GND" device=""/>
<part name="GND5" library="common" deviceset="GND" device=""/>
<part name="GND6" library="common" deviceset="GND" device=""/>
<part name="GND7" library="common" deviceset="GND" device=""/>
<part name="GND8" library="common" deviceset="GND" device=""/>
<part name="GND9" library="common" deviceset="GND" device=""/>
<part name="GND10" library="common" deviceset="GND" device=""/>
<part name="GND11" library="common" deviceset="GND" device=""/>
<part name="GND12" library="common" deviceset="GND" device=""/>
<part name="GND13" library="common" deviceset="GND" device=""/>
<part name="GND18" library="common" deviceset="GND" device=""/>
<part name="GND30" library="common" deviceset="GND" device=""/>
<part name="GND31" library="common" deviceset="GND" device=""/>
<part name="GND55" library="common" deviceset="GND" device=""/>
<part name="GND56" library="common" deviceset="GND" device=""/>
<part name="GND57" library="common" deviceset="GND" device=""/>
<part name="GND58" library="common" deviceset="GND_11" device=""/>
<part name="GND64" library="common" deviceset="GND" device=""/>
<part name="GND65" library="common" deviceset="GND" device=""/>
<part name="GND67" library="common" deviceset="GND" device=""/>
<part name="IC3" library="common" deviceset="DAC8552" device=""/>
<part name="J1" library="common" deviceset="PJ301_THONKICONN6_(PJ301_THONKICONN)" device=""/>
<part name="J2" library="common" deviceset="PJ301_THONKICONN6_(PJ301_THONKICONN)" device=""/>
<part name="JP2" library="common" deviceset="M05X2MINIJTAG_(M05X2)" device=""/>
<part name="LED1" library="common" deviceset="LED3MM_(LED)" device=""/>
<part name="LED2" library="common" deviceset="LED3MM_(LED)" device=""/>
<part name="LED3" library="common" deviceset="LED3MM_(LED)" device=""/>
<part name="LED4" library="common" deviceset="LED3MM_(LED)" device=""/>
<part name="LED5" library="common" deviceset="LED3MM_(LED)" device=""/>
<part name="LED6" library="common" deviceset="LED3MM_(LED)" device=""/>
<part name="LED7" library="common" deviceset="LED3MM_(LED)" device=""/>
<part name="Q1" library="common" deviceset="TXC_7A_CRYSTAL" device="" value="8MHz"/>
<part name="Q2" library="common" deviceset="-NPN-MMBT3904LT1SOT23-BEC_(*-NPN-)" device="" value="MMBT3904"/>
<part name="Q3" library="common" deviceset="-NPN-MMBT3904LT1SOT23-BEC_(*-NPN-)" device="" value="MMBT3904"/>
<part name="R1" library="common" deviceset="9MM_ALPHA/BOURNS_POT" device=""/>
<part name="R2" library="common" deviceset="R-US_R0603_(R-US_)" device="" value="100"/>
<part name="R3" library="common" deviceset="R-US_R0603_(R-US_)" device="" value="10k"/>
<part name="R4" library="common" deviceset="R-US_R0603_(R-US_)" device="" value="100"/>
<part name="R5" library="common" deviceset="9MM_ALPHA/BOURNS_POT" device=""/>
<part name="R6" library="common" deviceset="R-US_R0603_(R-US_)" device="" value="100"/>
<part name="R7" library="common" deviceset="R-US_R0603_(R-US_)" device="" value="100"/>
<part name="R8" library="common" deviceset="R-US_R0603_(R-US_)" device="" value="100"/>
<part name="R10" library="common" deviceset="R-US_R0603_(R-US_)" device="" value="33"/>
<part name="R11" library="common" deviceset="9MM_ALPHA/BOURNS_POT" device=""/>
<part name="R13" library="common" deviceset="R-US_R0603_(R-US_)_25" device="" value="10k"/>
<part name="R15" library="common" deviceset="R-US_R0603_(R-US_)" device="" value="100k"/>
<part name="R16" library="common" deviceset="R-US_R0603_(R-US_)" device="" value="10k"/>
<part name="R21" library="common" deviceset="9MM_ALPHA/BOURNS_POT" device=""/>
<part name="R23" library="common" deviceset="R-US_R0603_(R-US_)" device="" value="33"/>
<part name="R27" library="common" deviceset="R-US_R0603_(R-US_)" device="" value="100k"/>
<part name="R28" library="common" deviceset="R-US_R0603_(R-US_)" device="" value="10k"/>
<part name="SW1" library="common" deviceset="TAC_SWITCHPTH_(TAC_SWITCH)" device=""/>
<part name="SW2" library="common" deviceset="TAC_SWITCHPTH_(TAC_SWITCH)" device=""/>
<part name="SW4" library="common" deviceset="TAC_SWITCHPTH_(TAC_SWITCH)" device=""/>
<part name="SW6" library="common" deviceset="TAC_SWITCHPTH_(TAC_SWITCH)" device=""/>
<part name="UC1" library="common" deviceset="STM32F103CB" device="" value="STM32F103CBT6"/>
<part name="SJ1" library="common" deviceset="SOLDERJUMPERNC2" device="" value="SOLDERJUMPERNC2"/>
<part name="C14" library="common" deviceset="C-USC0603_(C-US)" device="" value="220p"/>
<part name="C15" library="common" deviceset="C-USC0603_(C-US)" device="" value="220p"/>
<part name="C16" library="common" deviceset="C-USC0603_(C-US)" device="" value="100n"/>
<part name="C17" library="common" deviceset="C-USC0603_(C-US)" device="" value="18p"/>
<part name="C18" library="common" deviceset="C-USC0603_(C-US)" device="" value="100n"/>
<part name="C19" library="common" deviceset="C-USC0603_(C-US)" device="" value="220p"/>
<part name="C20" library="common" deviceset="C-USC0603_(C-US)" device="" value="220p"/>
<part name="C21" library="common" deviceset="C-USC0603_(C-US)" device="" value="100n"/>
<part name="C23" library="common" deviceset="C-USC0603_(C-US)" device="" value="18p"/>
<part name="C24" library="common" deviceset="C-USC0603_(C-US)" device="" value="100n"/>
<part name="GND14" library="common" deviceset="GND" device=""/>
<part name="GND15" library="common" deviceset="GND" device=""/>
<part name="GND16" library="common" deviceset="GND" device=""/>
<part name="GND17" library="common" deviceset="GND" device=""/>
<part name="GND38" library="common" deviceset="GND" device=""/>
<part name="GND42" library="common" deviceset="GND" device=""/>
<part name="GND44" library="common" deviceset="GND" device=""/>
<part name="IC4" library="common" deviceset="TL072D_(TL072)" device="" value="OPA2171"/>
<part name="IC5" library="common" deviceset="TL072D_(TL072)" device="" value="OPA2171"/>
<part name="J3" library="common" deviceset="PJ301_THONKICONN6_(PJ301_THONKICONN)_5" device=""/>
<part name="J4" library="common" deviceset="PJ301_THONKICONN6_(PJ301_THONKICONN)_5" device=""/>
<part name="P+6" library="common" deviceset="VCC" device=""/>
<part name="R12" library="common" deviceset="R-US_R0603_(R-US_)" device="" value="39k"/>
<part name="R14" library="common" deviceset="R-US_R0603_(R-US_)" device="" value="39k"/>
<part name="R17" library="common" deviceset="R-US_R0603_(R-US_)" device="" value="39k"/>
<part name="R18" library="common" deviceset="R-US_R0603_(R-US_)" device="" value="249k"/>
<part name="R19" library="common" deviceset="R-US_R0603_(R-US_)" device="" value="309k"/>
<part name="R20" library="common" deviceset="R-US_R0603_(R-US_)" device="" value="1.0k"/>
<part name="R22" library="common" deviceset="R-US_R0603_(R-US_)" device="" value="39k"/>
<part name="R24" library="common" deviceset="R-US_R0603_(R-US_)" device="" value="39k"/>
<part name="R26" library="common" deviceset="R-US_R0603_(R-US_)" device="" value="39k"/>
<part name="R29" library="common" deviceset="R-US_R0603_(R-US_)" device="" value="249k"/>
<part name="R30" library="common" deviceset="R-US_R0603_(R-US_)" device="" value="309k"/>
<part name="R31" library="common" deviceset="R-US_R0603_(R-US_)" device="" value="1.0k"/>
<part name="SUPPLY4" library="common" deviceset="VEE_15" device=""/>
<part name="+3V1" library="common" deviceset="+3V3" device=""/>
<part name="C1" library="common" deviceset="CPOL-USC_(CPOL-US)" device="" value="22u"/>
<part name="C2" library="common" deviceset="CPOL-USC_(CPOL-US)" device="" value="22u"/>
<part name="C3" library="common" deviceset="C-USC0603_(C-US)" device="" value="100n"/>
<part name="C4" library="common" deviceset="CPOL-USC_(CPOL-US)" device="" value="22u"/>
<part name="C5" library="common" deviceset="C-USC0603_(C-US)" device="" value="100n"/>
<part name="C11" library="common" deviceset="C-USC0603_(C-US)" device="" value="470n"/>
<part name="C22" library="common" deviceset="C-USC0603_(C-US)" device="" value="470n"/>
<part name="D3" library="common" deviceset="MB1S" device=""/>
<part name="GND4" library="common" deviceset="GND" device=""/>
<part name="GND23" library="common" deviceset="GND" device=""/>
<part name="GND24" library="common" deviceset="GND" device=""/>
<part name="GND34" library="common" deviceset="GND" device=""/>
<part name="GND35" library="common" deviceset="GND" device=""/>
<part name="GND36" library="common" deviceset="GND" device=""/>
<part name="GND40" library="common" deviceset="GND" device=""/>
<part name="GND41" library="common" deviceset="GND" device=""/>
<part name="GND69" library="common" deviceset="GND" device=""/>
<part name="IC1" library="common" deviceset="REG1117" device="" value="LM1117-3.3"/>
<part name="IC2" library="common" deviceset="LM4041DBZB12_(LM4041)" device="" value="LM4040B25"/>
<part name="IC6" library="common" deviceset="LM4041DBZB12_(LM4041)" device="" value="LM4040B10"/>
<part name="JP3" library="common" deviceset="M05X2PTH_(M05X2)" device=""/>
<part name="L1" library="common" deviceset="WE-CBF_0603_(WE-CBF)" device=""/>
<part name="P+2" library="common" deviceset="VCC" device=""/>
<part name="P+3" library="common" deviceset="VCC" device=""/>
<part name="P+8" library="common" deviceset="VCC" device=""/>
<part name="R9" library="common" deviceset="R-US_R0603_(R-US_)" device="" value="3.3k"/>
<part name="R25" library="common" deviceset="R-US_R0603_(R-US_)" device="" value="3.3k"/>
<part name="SUPPLY1" library="common" deviceset="VEE" device=""/>
<part name="SUPPLY2" library="common" deviceset="VEE_15" device=""/>
<part name="SUPPLY3" library="common" deviceset="VEE_15" device=""/>
</parts>
<modules/>
<sheets>
<sheet>
<description>Sheet1</description>
<plain>
<text x="22.761" y="98.713" size="1.233" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">RX</text>
<text x="22.761" y="96.173" size="1.233" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">TX</text>
<text x="86.219" y="-73.126" size="1.727" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">cc-by-sa</text>
<text x="86.219" y="-78.206" size="1.727" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">Olivier Gillet</text>
<text x="86.219" y="-83.286" size="1.727" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">ol.gillet@gmail.com</text>
<text x="142.099" y="-73.126" size="1.727" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">Digital section</text>
<text x="131.981" y="68.233" size="1.233" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">mini JTAG</text>
<text x="126.901" y="32.673" size="1.233" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">Serial / System Bootloader</text>
<text x="22.789" y="133.826" size="0.987" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">grounded on v3.0 or above</text>
<wire layer="97" width="0.102" x1="85.09" y1="-92.71" x2="139.065" y2="-92.71"/>
<wire layer="97" width="0.102" x1="139.065" y1="-92.71" x2="170.18" y2="-92.71"/>
<wire layer="97" width="0.102" x1="170.18" y1="-92.71" x2="180.34" y2="-92.71"/>
<wire layer="97" width="0.102" x1="180.34" y1="-92.71" x2="180.34" y2="-87.63"/>
<wire layer="97" width="0.102" x1="180.34" y1="-87.63" x2="180.34" y2="-82.55"/>
<wire layer="97" width="0.102" x1="180.34" y1="-82.55" x2="180.34" y2="-77.47"/>
<wire layer="97" width="0.102" x1="180.34" y1="-77.47" x2="180.34" y2="-72.39"/>
<wire layer="97" width="0.102" x1="85.09" y1="-92.71" x2="85.09" y2="-72.39"/>
<wire layer="97" width="0.102" x1="85.09" y1="-72.39" x2="139.065" y2="-72.39"/>
<wire layer="97" width="0.102" x1="139.065" y1="-72.39" x2="180.34" y2="-72.39"/>
<wire layer="97" width="0.102" x1="170.18" y1="-92.71" x2="170.18" y2="-87.63"/>
<wire layer="97" width="0.102" x1="170.18" y1="-87.63" x2="180.34" y2="-87.63"/>
<wire layer="97" width="0.102" x1="170.18" y1="-87.63" x2="139.065" y2="-87.63"/>
<wire layer="97" width="0.102" x1="139.065" y1="-87.63" x2="139.065" y2="-92.71"/>
<wire layer="97" width="0.102" x1="139.065" y1="-87.63" x2="139.065" y2="-82.55"/>
<wire layer="97" width="0.102" x1="139.065" y1="-82.55" x2="180.34" y2="-82.55"/>
<wire layer="97" width="0.102" x1="139.065" y1="-82.55" x2="139.065" y2="-77.47"/>
<wire layer="97" width="0.102" x1="139.065" y1="-77.47" x2="180.34" y2="-77.47"/>
<wire layer="97" width="0.102" x1="139.065" y1="-77.47" x2="139.065" y2="-72.39"/>
<text x="140.77" y="-78.148" size="1.727" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">peaks_v30</text>
<text x="140.79" y="-83.667" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">3/19/2019 4:31 PM</text>
<text x="154.105" y="-88.308" size="1.727" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">1/3</text>
<text x="140.516" y="-88.435" size="1.727" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">Sheet:</text>
<wire layer="97" width="0.339" x1="-203.2" y1="-96.52" x2="184.15" y2="-96.52"/>
<wire layer="97" width="0.339" x1="184.15" y1="-96.52" x2="184.15" y2="163.83"/>
<wire layer="97" width="0.339" x1="184.15" y1="163.83" x2="-203.2" y2="163.83"/>
<wire layer="97" width="0.339" x1="-203.2" y1="163.83" x2="-203.2" y2="-96.52"/>
<wire layer="97" width="0.102" x1="-199.39" y1="-92.71" x2="180.34" y2="-92.71"/>
<wire layer="97" width="0.102" x1="180.34" y1="-92.71" x2="180.34" y2="160.02"/>
<wire layer="97" width="0.102" x1="180.34" y1="160.02" x2="-199.39" y2="160.02"/>
<wire layer="97" width="0.102" x1="-199.39" y1="160.02" x2="-199.39" y2="-92.71"/>
<text x="-202.283" y="140.504" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">A</text>
<wire layer="97" width="0.102" x1="-203.2" y1="111.76" x2="-199.39" y2="111.76"/>
<text x="-202.186" y="88.434" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">B</text>
<wire layer="97" width="0.102" x1="-203.2" y1="59.69" x2="-199.39" y2="59.69"/>
<text x="-202.234" y="36.364" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">C</text>
<wire layer="97" width="0.102" x1="-203.2" y1="7.62" x2="-199.39" y2="7.62"/>
<text x="-202.186" y="-15.706" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">D</text>
<wire layer="97" width="0.102" x1="-203.2" y1="-44.45" x2="-199.39" y2="-44.45"/>
<text x="-202.136" y="-67.776" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">E</text>
<text x="181.257" y="140.504" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">A</text>
<wire layer="97" width="0.102" x1="180.34" y1="111.76" x2="184.15" y2="111.76"/>
<text x="181.354" y="88.434" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">B</text>
<wire layer="97" width="0.102" x1="180.34" y1="59.69" x2="184.15" y2="59.69"/>
<text x="181.306" y="36.364" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">C</text>
<wire layer="97" width="0.102" x1="180.34" y1="7.62" x2="184.15" y2="7.62"/>
<text x="181.354" y="-15.706" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">D</text>
<wire layer="97" width="0.102" x1="180.34" y1="-44.45" x2="184.15" y2="-44.45"/>
<text x="181.404" y="-67.776" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">E</text>
<text x="-179.444" y="163.872" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">1</text>
<wire layer="97" width="0.102" x1="-154.781" y1="163.83" x2="-154.781" y2="160.02"/>
<text x="-131.462" y="163.872" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">2</text>
<wire layer="97" width="0.102" x1="-106.362" y1="163.83" x2="-106.362" y2="160.02"/>
<text x="-83.044" y="163.872" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">3</text>
<wire layer="97" width="0.102" x1="-57.944" y1="163.83" x2="-57.944" y2="160.02"/>
<text x="-34.673" y="163.872" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">4</text>
<wire layer="97" width="0.102" x1="-9.525" y1="163.83" x2="-9.525" y2="160.02"/>
<text x="13.794" y="163.872" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">5</text>
<wire layer="97" width="0.102" x1="38.894" y1="163.83" x2="38.894" y2="160.02"/>
<text x="62.262" y="163.872" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">6</text>
<wire layer="97" width="0.102" x1="87.312" y1="163.83" x2="87.312" y2="160.02"/>
<text x="110.631" y="163.872" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">7</text>
<wire layer="97" width="0.102" x1="135.731" y1="163.83" x2="135.731" y2="160.02"/>
<text x="159.051" y="163.872" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">8</text>
<text x="-179.444" y="-92.668" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">1</text>
<wire layer="97" width="0.102" x1="-154.781" y1="-96.52" x2="-154.781" y2="-92.71"/>
<text x="-131.462" y="-92.668" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">2</text>
<wire layer="97" width="0.102" x1="-106.362" y1="-96.52" x2="-106.362" y2="-92.71"/>
<text x="-83.044" y="-92.668" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">3</text>
<wire layer="97" width="0.102" x1="-57.944" y1="-96.52" x2="-57.944" y2="-92.71"/>
<text x="-34.673" y="-92.668" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">4</text>
<wire layer="97" width="0.102" x1="-9.525" y1="-96.52" x2="-9.525" y2="-92.71"/>
<text x="13.794" y="-92.668" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">5</text>
<wire layer="97" width="0.102" x1="38.894" y1="-96.52" x2="38.894" y2="-92.71"/>
<text x="62.262" y="-92.668" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">6</text>
<wire layer="97" width="0.102" x1="87.312" y1="-96.52" x2="87.312" y2="-92.71"/>
<text x="110.631" y="-92.668" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">7</text>
<wire layer="97" width="0.102" x1="135.731" y1="-96.52" x2="135.731" y2="-92.71"/>
<text x="159.051" y="-92.668" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">8</text>
<text x="-43.606" y="152.4" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">+3V3</text>
<text x="-40.405" y="147.955" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76"></text>
<text x="-66.466" y="-30.48" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">+3V3</text>
<text x="-63.265" y="-34.925" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76"></text>
<text x="96.094" y="147.32" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">+3V3</text>
<text x="99.295" y="142.875" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76"></text>
<text x="12.274" y="-50.8" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">+3V3</text>
<text x="15.475" y="-55.245" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76"></text>
<text x="-114.726" y="-30.48" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">+3V3</text>
<text x="-111.525" y="-34.925" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76"></text>
<text x="124.034" y="93.98" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">+3V3</text>
<text x="127.235" y="89.535" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76"></text>
<text x="-84.246" y="134.62" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">+3V3</text>
<text x="-81.045" y="130.175" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76"></text>
<text x="-111.745" y="114.3" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">C6</text>
<text x="-112.091" y="109.22" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">18p</text>
<text x="-111.782" y="124.46" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">C7</text>
<text x="-112.091" y="119.38" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">18p</text>
<text x="12.7" y="-68.602" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C8</text>
<text x="17.78" y="-69.62" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">100n</text>
<text x="5.08" y="-68.566" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C9</text>
<text x="10.16" y="-69.62" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">100n</text>
<text x="20.32" y="-69.02" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C10</text>
<text x="25.4" y="-69.62" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">100n</text>
<text x="45.72" y="-66.48" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C12</text>
<text x="50.8" y="-67.08" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">100n</text>
<text x="55.88" y="-66.48" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C13</text>
<text x="60.96" y="-66.971" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">3.3u</text>
<text x="-113.665" y="-14.738" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="-109.855" y="-12.465" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="-88.265" y="-14.738" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="-84.455" y="-12.465" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="-62.865" y="-14.738" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="-59.055" y="-12.465" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="-136.525" y="-14.738" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="-132.715" y="-12.465" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="20.955" y="-37.598" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="24.765" y="-35.325" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="38.735" y="-37.598" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="42.545" y="-35.325" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="-131.445" y="48.762" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="-127.635" y="51.035" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="46.355" y="124.962" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="50.165" y="127.235" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="-65.405" y="-68.078" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="-61.595" y="-65.805" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="-83.185" y="-68.078" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="-79.375" y="-65.805" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="-4.445" y="-2.038" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="-0.635" y="0.235" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="-4.445" y="-29.978" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="-0.635" y="-27.705" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="-131.445" y="-68.078" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="-127.635" y="-65.805" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="76.835" y="41.142" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="80.645" y="43.415" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="-113.665" y="-68.078" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="-109.855" y="-65.805" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="-42.545" y="58.922" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="-38.735" y="61.195" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="-123.825" y="109.722" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="-120.015" y="111.995" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="-95.885" y="81.782" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="-92.075" y="84.055" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="125.095" y="112.262" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="128.905" y="114.535" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="13.335" y="-83.318" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="17.145" y="-81.045" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="46.355" y="-78.238" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="50.165" y="-75.965" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="125.095" y="71.622" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="128.905" y="73.895" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="88.9" y="78.74" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">IC3</text>
<text x="78.975" y="48.26" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76"></text>
<text x="-91.207" y="-55.626" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">J1</text>
<text x="-90.189" y="-61.214" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76"></text>
<text x="-139.794" y="-55.626" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">J2</text>
<text x="-138.449" y="-61.214" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76"></text>
<text x="135.304" y="91.44" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">JP2</text>
<text x="137.395" y="76.2" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76"></text>
<text x="-92.329" y="59.539" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">LED1</text>
<text x="-87.63" y="62.084" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="-140.589" y="59.212" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">LED2</text>
<text x="-135.89" y="62.084" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="-132.969" y="59.212" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">LED3</text>
<text x="-128.27" y="62.084" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="-125.349" y="59.175" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">LED4</text>
<text x="-120.65" y="62.084" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="-117.729" y="59.212" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">LED5</text>
<text x="-113.03" y="62.084" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="-110.109" y="59.249" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">LED6</text>
<text x="-105.41" y="62.084" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="-102.489" y="59.212" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">LED7</text>
<text x="-97.79" y="62.084" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="-105.918" y="115.838" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">Q1</text>
<text x="-102.362" y="114.13" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">8MHz</text>
<text x="-63.5" y="-57.209" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">Q2</text>
<text x="-68.834" y="-61.755" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">MMBT3904</text>
<text x="-111.76" y="-57.209" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">Q3</text>
<text x="-117.094" y="-61.755" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">MMBT3904</text>
<text x="-137.16" y="-1.655" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">R1.1</text>
<text x="-128.27" y="0.235" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="-128.983" y="-5.08" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R1.2</text>
<text x="-126.765" y="-11.43" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76"></text>
<text x="-89.916" y="72.404" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">R2</text>
<text x="-87.884" y="71.986" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">100</text>
<text x="98.044" y="135.904" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">R3</text>
<text x="100.076" y="135.595" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">10k</text>
<text x="-138.176" y="72.368" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">R4</text>
<text x="-136.144" y="71.986" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">100</text>
<text x="-114.3" y="-1.983" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">R5.1</text>
<text x="-105.41" y="0.235" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="-106.45" y="-5.08" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R5.2</text>
<text x="-103.905" y="-11.43" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76"></text>
<text x="-130.556" y="72.441" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">R6</text>
<text x="-128.524" y="71.986" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">100</text>
<text x="-122.936" y="72.404" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">R7</text>
<text x="-120.904" y="71.986" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">100</text>
<text x="-115.316" y="72.405" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">R8</text>
<text x="-113.284" y="71.986" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">100</text>
<text x="-100.076" y="71.986" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">R10</text>
<text x="-98.044" y="72.404" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">33</text>
<text x="-88.9" y="-2.073" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">R11.1</text>
<text x="-80.01" y="0.235" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="-81.141" y="-5.08" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R11.2</text>
<text x="-78.505" y="-11.43" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76"></text>
<text x="125.984" y="122.786" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">R13</text>
<text x="128.016" y="122.895" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">10k</text>
<text x="-77.874" y="-54.864" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R15</text>
<text x="-78.51" y="-56.896" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">100k</text>
<text x="-64.516" y="-42.277" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">R16</text>
<text x="-62.484" y="-42.205" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">10k</text>
<text x="-63.5" y="-2.401" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">R21.1</text>
<text x="-54.61" y="0.235" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="-53.529" y="-5.08" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R21.2</text>
<text x="-50.565" y="-11.43" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76"></text>
<text x="-107.696" y="71.658" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">R23</text>
<text x="-105.664" y="72.404" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">33</text>
<text x="-126.462" y="-54.864" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R27</text>
<text x="-126.77" y="-56.896" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">100k</text>
<text x="-112.776" y="-42.641" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">R28</text>
<text x="-110.744" y="-42.205" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">10k</text>
<text x="28.587" y="-23.495" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">SW1</text>
<text x="30.715" y="-30.48" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76"></text>
<text x="46.039" y="-23.495" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">SW2</text>
<text x="48.495" y="-30.48" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76"></text>
<text x="-12.417" y="-5.715" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">SW4</text>
<text x="-9.925" y="-12.7" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76"></text>
<text x="-12.344" y="19.685" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">SW6</text>
<text x="-9.925" y="12.7" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76"></text>
<text x="17.78" y="142.24" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">UC1</text>
<text x="-38.377" y="68.58" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">STM32F103CBT6</text>
<text x="-92.969" y="-22.225" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">SJ1</text>
<text x="-102.279" y="-23.495" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">SOLDERJUMPERNC2</text>
<text x="46.067" y="-55.979" size="1.233" layer="95" font="vector" ratio="10" rot="R90" align="top-left" distance="92">+3V3_A</text>
<text x="76.547" y="86.261" size="1.233" layer="95" font="vector" ratio="10" rot="R90" align="top-left" distance="92">+3V3_A</text>
<text x="-136.813" y="10.061" size="1.233" layer="95" font="vector" ratio="10" rot="R90" align="top-left" distance="92">+3V3_A</text>
<text x="-113.953" y="10.061" size="1.233" layer="95" font="vector" ratio="10" rot="R90" align="top-left" distance="92">+3V3_A</text>
<text x="-88.553" y="10.061" size="1.233" layer="95" font="vector" ratio="10" rot="R90" align="top-left" distance="92">+3V3_A</text>
<text x="-63.153" y="10.061" size="1.233" layer="95" font="vector" ratio="10" rot="R90" align="top-left" distance="92">+3V3_A</text>
<text x="-47.913" y="147.221" size="1.233" layer="95" font="vector" ratio="10" rot="R90" align="top-left" distance="92">+3V3_A</text>
<text x="96.421" y="70.773" size="1.233" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">A</text>
<text x="81.627" y="86.261" size="1.233" layer="95" font="vector" ratio="10" rot="R90" align="top-left" distance="92">AREF_2.5</text>
<text x="96.421" y="65.693" size="1.233" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">B</text>
<text x="129.441" y="132.179" size="1.233" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">BOOT_FLASH</text>
<text x="22.761" y="126.653" size="1.233" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">BOOT_FLASH</text>
<text x="22.761" y="91.093" size="1.233" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">DAC_MOSI</text>
<text x="22.761" y="86.013" size="1.233" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">DAC_SCK</text>
<text x="22.761" y="83.473" size="1.233" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">DAC_SS</text>
<text x="22.761" y="108.873" size="1.233" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">JTCK</text>
<text x="147.221" y="88.553" size="1.233" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">JTCK</text>
<text x="22.761" y="111.413" size="1.233" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">JTDI</text>
<text x="147.221" y="83.473" size="1.233" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">JTDI</text>
<text x="22.761" y="113.953" size="1.233" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">JTDO</text>
<text x="147.221" y="86.013" size="1.233" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">JTDO</text>
<text x="22.761" y="106.333" size="1.233" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">JTMS</text>
<text x="147.221" y="91.093" size="1.233" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">JTMS</text>
<text x="-87.092" y="104.239" size="1.233" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">POT_1</text>
<text x="-127.099" y="2.193" size="1.233" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">POT_1</text>
<text x="-104.239" y="2.193" size="1.233" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">POT_2</text>
<text x="-87.638" y="106.779" size="1.233" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">POT_2</text>
<text x="-87.638" y="109.319" size="1.233" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">POT_3</text>
<text x="-78.839" y="2.193" size="1.233" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">POT_3</text>
<text x="-87.698" y="111.859" size="1.233" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">POT_4</text>
<text x="-53.439" y="2.193" size="1.233" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">POT_4</text>
<text x="106.581" y="131.733" size="1.233" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">RESET</text>
<text x="147.221" y="80.933" size="1.233" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">RESET</text>
<text x="-87.09" y="114.399" size="1.233" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">RESET</text>
<text x="53.687" y="-25.499" size="1.233" layer="95" font="vector" ratio="10" rot="R90" align="top-left" distance="92">SW_DUAL</text>
<text x="-90.374" y="124.559" size="1.233" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">SW_DUAL</text>
<text x="35.907" y="-25.499" size="1.233" layer="95" font="vector" ratio="10" rot="R90" align="top-left" distance="92">SW_MODE</text>
<text x="-90.554" y="127.099" size="1.233" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">SW_MODE</text>
<text x="22.761" y="116.493" size="1.233" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">SW_TRIG_1</text>
<text x="-30.873" y="17.879" size="1.233" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">SW_TRIG_1</text>
<text x="22.761" y="93.633" size="1.233" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">SW_TRIG_2</text>
<text x="-31.419" y="-10.061" size="1.233" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">SW_TRIG_2</text>
<text x="22.761" y="103.793" size="1.233" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">TRIG_1</text>
<text x="-106.779" y="-46.067" size="1.233" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">TRIG_1</text>
<text x="-83.473" y="72.047" size="1.233" layer="95" font="vector" ratio="10" rot="R90" align="top-left" distance="92">TRIG_2</text>
<text x="-58.519" y="-46.067" size="1.233" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">TRIG_2</text>
</plain>
<moduleinsts/>
<instances>
<instance part="+3V2" gate="PART_1" x="-40.64" y="151.447" smashed="yes"/>
<instance part="+3V3" gate="PART_1" x="-63.5" y="-31.433" smashed="yes"/>
<instance part="+3V5" gate="PART_1" x="99.06" y="146.367" smashed="yes"/>
<instance part="+3V8" gate="PART_1" x="15.24" y="-51.753" smashed="yes"/>
<instance part="+3V10" gate="PART_1" x="-111.76" y="-31.433" smashed="yes"/>
<instance part="+3V11" gate="PART_1" x="127" y="93.028" smashed="yes"/>
<instance part="+3V12" gate="PART_1" x="-81.28" y="133.668" smashed="yes"/>
<instance part="C6" gate="PART_1" x="-110.49" y="111.76" rot="R90" smashed="yes"/>
<instance part="C7" gate="PART_1" x="-110.49" y="121.92" rot="R90" smashed="yes"/>
<instance part="C8" gate="PART_1" x="15.24" y="-67.31" smashed="yes"/>
<instance part="C9" gate="PART_1" x="7.62" y="-67.31" smashed="yes"/>
<instance part="C10" gate="PART_1" x="22.86" y="-67.31" smashed="yes"/>
<instance part="C12" gate="PART_1" x="48.26" y="-64.77" smashed="yes"/>
<instance part="C13" gate="PART_1" x="58.42" y="-64.77" smashed="yes"/>
<instance part="GND1" gate="PART_1" x="-111.76" y="-12.7" smashed="yes"/>
<instance part="GND2" gate="PART_1" x="-86.36" y="-12.7" smashed="yes"/>
<instance part="GND3" gate="PART_1" x="-60.96" y="-12.7" smashed="yes"/>
<instance part="GND5" gate="PART_1" x="-134.62" y="-12.7" smashed="yes"/>
<instance part="GND6" gate="PART_1" x="22.86" y="-35.56" smashed="yes"/>
<instance part="GND7" gate="PART_1" x="40.64" y="-35.56" smashed="yes"/>
<instance part="GND8" gate="PART_1" x="-129.54" y="50.8" smashed="yes"/>
<instance part="GND9" gate="PART_1" x="48.26" y="127" smashed="yes"/>
<instance part="GND10" gate="PART_1" x="-63.5" y="-66.04" smashed="yes"/>
<instance part="GND11" gate="PART_1" x="-81.28" y="-66.04" smashed="yes"/>
<instance part="GND12" gate="PART_1" x="-2.54" y="0" smashed="yes"/>
<instance part="GND13" gate="PART_1" x="-2.54" y="-27.94" smashed="yes"/>
<instance part="GND18" gate="PART_1" x="-129.54" y="-66.04" smashed="yes"/>
<instance part="GND30" gate="PART_1" x="78.74" y="43.18" smashed="yes"/>
<instance part="GND31" gate="PART_1" x="-111.76" y="-66.04" smashed="yes"/>
<instance part="GND55" gate="PART_1" x="-40.64" y="60.96" smashed="yes"/>
<instance part="GND56" gate="PART_1" x="-121.92" y="111.76" smashed="yes"/>
<instance part="GND57" gate="PART_1" x="-93.98" y="83.82" smashed="yes"/>
<instance part="GND58" gate="PART_1" x="127" y="114.3" smashed="yes"/>
<instance part="GND64" gate="PART_1" x="15.24" y="-81.28" smashed="yes"/>
<instance part="GND65" gate="PART_1" x="48.26" y="-76.2" smashed="yes"/>
<instance part="GND67" gate="PART_1" x="127" y="73.66" smashed="yes"/>
<instance part="IC3" gate="PART_1" x="78.74" y="66.04" smashed="yes"/>
<instance part="J1" gate="PART_1" x="-90.424" y="-58.42" smashed="yes"/>
<instance part="J2" gate="PART_1" x="-138.684" y="-58.42" smashed="yes"/>
<instance part="JP2" gate="PART_1" x="137.16" y="83.82" smashed="yes"/>
<instance part="LED1" gate="PART_1" x="-89.98" y="61.849" smashed="yes"/>
<instance part="LED2" gate="PART_1" x="-138.24" y="61.849" smashed="yes"/>
<instance part="LED3" gate="PART_1" x="-130.62" y="61.849" smashed="yes"/>
<instance part="LED4" gate="PART_1" x="-123" y="61.849" smashed="yes"/>
<instance part="LED5" gate="PART_1" x="-115.38" y="61.849" smashed="yes"/>
<instance part="LED6" gate="PART_1" x="-107.76" y="61.849" smashed="yes"/>
<instance part="LED7" gate="PART_1" x="-100.139" y="61.849" smashed="yes"/>
<instance part="Q1" gate="PART_1" x="-104.14" y="116.84" rot="R90" smashed="yes"/>
<instance part="Q2" gate="PART_1" x="-64.897" y="-55.88" smashed="yes"/>
<instance part="Q3" gate="PART_1" x="-113.157" y="-55.88" smashed="yes"/>
<instance part="R1" gate="PART_1" x="-134.62" y="0" rot="R90" smashed="yes"/>
<instance part="R1" gate="PART_2" x="-127" y="-6.35" smashed="yes"/>
<instance part="R2" gate="PART_1" x="-88.9" y="73.66" rot="R90" smashed="yes"/>
<instance part="R3" gate="PART_1" x="99.06" y="137.16" rot="R90" smashed="yes"/>
<instance part="R4" gate="PART_1" x="-137.16" y="73.66" rot="R90" smashed="yes"/>
<instance part="R5" gate="PART_1" x="-111.76" y="0" rot="R90" smashed="yes"/>
<instance part="R5" gate="PART_2" x="-104.14" y="-6.35" smashed="yes"/>
<instance part="R6" gate="PART_1" x="-129.54" y="73.66" rot="R90" smashed="yes"/>
<instance part="R7" gate="PART_1" x="-121.92" y="73.66" rot="R90" smashed="yes"/>
<instance part="R8" gate="PART_1" x="-114.3" y="73.66" rot="R90" smashed="yes"/>
<instance part="R10" gate="PART_1" x="-99.06" y="73.66" rot="R90" smashed="yes"/>
<instance part="R11" gate="PART_1" x="-86.36" y="0" rot="R90" smashed="yes"/>
<instance part="R11" gate="PART_2" x="-78.74" y="-6.35" smashed="yes"/>
<instance part="R13" gate="PART_1" x="127" y="124.46" rot="R90" smashed="yes"/>
<instance part="R15" gate="PART_1" x="-76.2" y="-55.88" smashed="yes"/>
<instance part="R16" gate="PART_1" x="-63.5" y="-40.64" rot="R90" smashed="yes"/>
<instance part="R21" gate="PART_1" x="-60.96" y="0" rot="R90" smashed="yes"/>
<instance part="R21" gate="PART_2" x="-50.8" y="-6.35" smashed="yes"/>
<instance part="R23" gate="PART_1" x="-106.68" y="73.66" rot="R90" smashed="yes"/>
<instance part="R27" gate="PART_1" x="-124.46" y="-55.88" smashed="yes"/>
<instance part="R28" gate="PART_1" x="-111.76" y="-40.64" rot="R90" smashed="yes"/>
<instance part="SW1" gate="PART_1" x="30.48" y="-26.987" smashed="yes"/>
<instance part="SW2" gate="PART_1" x="48.26" y="-26.987" smashed="yes"/>
<instance part="SW4" gate="PART_1" x="-10.16" y="-9.207" smashed="yes"/>
<instance part="SW6" gate="PART_1" x="-10.16" y="16.192" smashed="yes"/>
<instance part="UC1" gate="PART_1" x="-29.21" y="106.68" smashed="yes"/>
<instance part="SJ1" gate="PART_1" x="-91.44" y="-22.86" rot="R90" smashed="yes"/>
</instances>
<busses/>
<nets>
<net name="+3V3" class="0">
<segment>
<wire layer="91" width="0.1" x1="129.54" y1="88.9" x2="127" y2="88.9"/>
<wire layer="91" width="0.1" x1="127" y1="88.9" x2="127" y2="91.44"/>
<pinref part="JP2" gate="PART_1" pin="1"/>
<pinref part="+3V11" gate="PART_1" pin="+3V3"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-78.74" y1="129.54" x2="-81.28" y2="129.54"/>
<wire layer="91" width="0.1" x1="-81.28" y1="129.54" x2="-81.28" y2="132.08"/>
<pinref part="UC1" gate="PART_1" pin="VBAT"/>
<pinref part="+3V12" gate="PART_1" pin="+3V3"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-38.1" y1="144.78" x2="-38.1" y2="147.32"/>
<wire layer="91" width="0.1" x1="-38.1" y1="147.32" x2="-35.56" y2="147.32"/>
<wire layer="91" width="0.1" x1="-35.56" y1="147.32" x2="-35.56" y2="144.78"/>
<pinref part="UC1" gate="PART_1" pin="VDD_2"/>
<pinref part="UC1" gate="PART_1" pin="VDD_3"/>
<wire layer="91" width="0.1" x1="-40.64" y1="149.86" x2="-40.64" y2="147.32"/>
<wire layer="91" width="0.1" x1="-40.64" y1="147.32" x2="-38.1" y2="147.32"/>
<pinref part="+3V2" gate="PART_1" pin="+3V3"/>
<junction x="-38.1" y="147.32"/>
<wire layer="91" width="0.1" x1="-40.64" y1="144.78" x2="-40.64" y2="147.32"/>
<pinref part="UC1" gate="PART_1" pin="VDD_1"/>
<junction x="-40.64" y="147.32"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="7.62" y1="-63.5" x2="7.62" y2="-55.88"/>
<wire layer="91" width="0.1" x1="7.62" y1="-55.88" x2="15.24" y2="-55.88"/>
<wire layer="91" width="0.1" x1="15.24" y1="-55.88" x2="15.24" y2="-63.5"/>
<pinref part="C9" gate="PART_1" pin="1"/>
<pinref part="C8" gate="PART_1" pin="1"/>
<junction x="15.24" y="-55.88"/>
<wire layer="91" width="0.1" x1="22.86" y1="-63.5" x2="22.86" y2="-55.88"/>
<wire layer="91" width="0.1" x1="22.86" y1="-55.88" x2="15.24" y2="-55.88"/>
<wire layer="91" width="0.1" x1="15.24" y1="-55.88" x2="15.24" y2="-53.34"/>
<pinref part="C10" gate="PART_1" pin="1"/>
<pinref part="+3V8" gate="PART_1" pin="+3V3"/>
<junction x="15.24" y="-55.88"/>
<junction x="15.24" y="-55.88"/>
<junction x="15.24" y="-55.88"/>
<junction x="15.24" y="-55.88"/>
<junction x="15.24" y="-55.88"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-111.76" y1="-33.02" x2="-111.76" y2="-35.56"/>
<pinref part="+3V10" gate="PART_1" pin="+3V3"/>
<pinref part="R28" gate="PART_1" pin="2"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-63.5" y1="-33.02" x2="-63.5" y2="-35.56"/>
<pinref part="+3V3" gate="PART_1" pin="+3V3"/>
<pinref part="R16" gate="PART_1" pin="2"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="99.06" y1="144.78" x2="99.06" y2="142.24"/>
<pinref part="+3V5" gate="PART_1" pin="+3V3"/>
<pinref part="R3" gate="PART_1" pin="2"/>
</segment>
</net>
<net name="+3V3_A" class="0">
<segment>
<wire layer="91" width="0.1" x1="-45.72" y1="144.78" x2="-45.72" y2="147.32"/>
<pinref part="UC1" gate="PART_1" pin="VDD_A"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-60.96" y1="6.985" x2="-60.96" y2="10.16"/>
<pinref part="R21" gate="PART_1" pin="CW"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-86.36" y1="6.985" x2="-86.36" y2="10.16"/>
<pinref part="R11" gate="PART_1" pin="CW"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-111.76" y1="6.985" x2="-111.76" y2="10.16"/>
<pinref part="R5" gate="PART_1" pin="CW"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-134.62" y1="6.985" x2="-134.62" y2="10.16"/>
<pinref part="R1" gate="PART_1" pin="CW"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="78.74" y1="83.82" x2="78.74" y2="86.36"/>
<pinref part="IC3" gate="PART_1" pin="VDD"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="48.26" y1="-58.42" x2="48.26" y2="-55.88"/>
<wire layer="91" width="0.1" x1="48.26" y1="-60.96" x2="48.26" y2="-58.42"/>
<pinref part="C12" gate="PART_1" pin="1"/>
<wire layer="91" width="0.1" x1="48.26" y1="-58.42" x2="58.42" y2="-58.42"/>
<wire layer="91" width="0.1" x1="58.42" y1="-58.42" x2="58.42" y2="-60.96"/>
<pinref part="C13" gate="PART_1" pin="1"/>
<junction x="48.26" y="-58.42"/>
</segment>
</net>
<net name="A" class="0">
<segment>
<wire layer="91" width="0.1" x1="93.98" y1="68.58" x2="96.52" y2="68.58"/>
<pinref part="IC3" gate="PART_1" pin="OUTA"/>
</segment>
</net>
<net name="AREF_2.5" class="0">
<segment>
<wire layer="91" width="0.1" x1="83.82" y1="83.82" x2="83.82" y2="86.36"/>
<pinref part="IC3" gate="PART_1" pin="VREF"/>
</segment>
</net>
<net name="B" class="0">
<segment>
<wire layer="91" width="0.1" x1="93.98" y1="63.5" x2="96.52" y2="63.5"/>
<pinref part="IC3" gate="PART_1" pin="OUTB"/>
</segment>
</net>
<net name="BOOT_FLASH" class="0">
<segment>
<wire layer="91" width="0.1" x1="20.32" y1="124.46" x2="22.86" y2="124.46"/>
<pinref part="UC1" gate="PART_1" pin="BOOT0"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="129.54" y1="132.08" x2="127" y2="132.08"/>
<wire layer="91" width="0.1" x1="127" y1="132.08" x2="127" y2="129.54"/>
<pinref part="R13" gate="PART_1" pin="2"/>
</segment>
</net>
<net name="DAC_MOSI" class="0">
<segment>
<wire layer="91" width="0.1" x1="20.32" y1="88.9" x2="55.88" y2="88.9"/>
<wire layer="91" width="0.1" x1="55.88" y1="88.9" x2="55.88" y2="63.5"/>
<wire layer="91" width="0.1" x1="55.88" y1="63.5" x2="63.5" y2="63.5"/>
<pinref part="UC1" gate="PART_1" pin="PB15/SPI2_MOSI/TIM1_CH3N"/>
<pinref part="IC3" gate="PART_1" pin="DIN"/>
</segment>
</net>
<net name="DAC_SCK" class="0">
<segment>
<wire layer="91" width="0.1" x1="20.32" y1="83.82" x2="58.42" y2="83.82"/>
<wire layer="91" width="0.1" x1="58.42" y1="83.82" x2="58.42" y2="66.04"/>
<wire layer="91" width="0.1" x1="58.42" y1="66.04" x2="63.5" y2="66.04"/>
<pinref part="UC1" gate="PART_1" pin="PB13/SPI2_SCK/USART3_CTS/TIM1_CH1N"/>
<pinref part="IC3" gate="PART_1" pin="SCLK"/>
</segment>
</net>
<net name="DAC_SS" class="0">
<segment>
<wire layer="91" width="0.1" x1="20.32" y1="81.28" x2="60.96" y2="81.28"/>
<wire layer="91" width="0.1" x1="60.96" y1="81.28" x2="60.96" y2="68.58"/>
<wire layer="91" width="0.1" x1="60.96" y1="68.58" x2="63.5" y2="68.58"/>
<pinref part="UC1" gate="PART_1" pin="PB12/SPI2_NSS/I2C2_SMBA/USART3_CK/TIM1_BKIN"/>
<pinref part="IC3" gate="PART_1" pin="!SYNC"/>
</segment>
</net>
<net name="GND" class="0">
<segment>
<wire layer="91" width="0.1" x1="-38.1" y1="68.58" x2="-38.1" y2="66.04"/>
<wire layer="91" width="0.1" x1="-38.1" y1="66.04" x2="-40.64" y2="66.04"/>
<wire layer="91" width="0.1" x1="-40.64" y1="66.04" x2="-40.64" y2="68.58"/>
<pinref part="UC1" gate="PART_1" pin="VSS_2"/>
<pinref part="UC1" gate="PART_1" pin="VSS_1"/>
<wire layer="91" width="0.1" x1="-35.56" y1="68.58" x2="-35.56" y2="66.04"/>
<wire layer="91" width="0.1" x1="-35.56" y1="66.04" x2="-38.1" y2="66.04"/>
<pinref part="UC1" gate="PART_1" pin="VSS_3"/>
<junction x="-38.1" y="66.04"/>
<junction x="-40.64" y="66.04"/>
<wire layer="91" width="0.1" x1="-45.72" y1="68.58" x2="-45.72" y2="66.04"/>
<wire layer="91" width="0.1" x1="-45.72" y1="66.04" x2="-40.64" y2="66.04"/>
<wire layer="91" width="0.1" x1="-40.64" y1="66.04" x2="-40.64" y2="63.5"/>
<pinref part="UC1" gate="PART_1" pin="VSS_A"/>
<pinref part="GND55" gate="PART_1" pin="GND"/>
<junction x="-40.64" y="66.04"/>
<junction x="-40.64" y="66.04"/>
<junction x="-40.64" y="66.04"/>
<junction x="-40.64" y="66.04"/>
<junction x="-40.64" y="66.04"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-114.3" y1="121.92" x2="-116.84" y2="121.92"/>
<wire layer="91" width="0.1" x1="-116.84" y1="116.84" x2="-116.84" y2="111.76"/>
<wire layer="91" width="0.1" x1="-116.84" y1="121.92" x2="-116.84" y2="116.84"/>
<wire layer="91" width="0.1" x1="-116.84" y1="111.76" x2="-114.3" y2="111.76"/>
<pinref part="C7" gate="PART_1" pin="1"/>
<pinref part="C6" gate="PART_1" pin="1"/>
<wire layer="91" width="0.1" x1="-116.84" y1="116.84" x2="-121.92" y2="116.84"/>
<wire layer="91" width="0.1" x1="-121.92" y1="116.84" x2="-121.92" y2="114.3"/>
<pinref part="GND56" gate="PART_1" pin="GND"/>
<junction x="-116.84" y="116.84"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-78.74" y1="86.36" x2="-93.98" y2="86.36"/>
<pinref part="UC1" gate="PART_1" pin="PB2/BOOT1"/>
<pinref part="GND57" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="129.54" y1="86.36" x2="127" y2="86.36"/>
<wire layer="91" width="0.1" x1="127" y1="78.74" x2="127" y2="76.2"/>
<wire layer="91" width="0.1" x1="127" y1="86.36" x2="127" y2="83.82"/>
<wire layer="91" width="0.1" x1="127" y1="83.82" x2="127" y2="78.74"/>
<pinref part="JP2" gate="PART_1" pin="3"/>
<pinref part="GND67" gate="PART_1" pin="GND"/>
<wire layer="91" width="0.1" x1="129.54" y1="83.82" x2="127" y2="83.82"/>
<pinref part="JP2" gate="PART_1" pin="5"/>
<junction x="127" y="83.82"/>
<wire layer="91" width="0.1" x1="129.54" y1="78.74" x2="127" y2="78.74"/>
<pinref part="JP2" gate="PART_1" pin="9"/>
<junction x="127" y="78.74"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-111.76" y1="-60.96" x2="-111.76" y2="-63.5"/>
<pinref part="Q3" gate="PART_1" pin="E"/>
<pinref part="GND31" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-132.08" y1="-60.96" x2="-129.54" y2="-60.96"/>
<wire layer="91" width="0.1" x1="-129.54" y1="-60.96" x2="-129.54" y2="-63.5"/>
<pinref part="J2" gate="PART_1" pin="1"/>
<pinref part="GND18" gate="PART_1" pin="GND"/>
<wire layer="91" width="0.1" x1="-132.08" y1="-58.42" x2="-129.54" y2="-58.42"/>
<wire layer="91" width="0.1" x1="-129.54" y1="-58.42" x2="-129.54" y2="-60.96"/>
<pinref part="J2" gate="PART_1" pin="2"/>
<junction x="-129.54" y="-60.96"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="7.62" y1="-71.12" x2="7.62" y2="-76.2"/>
<wire layer="91" width="0.1" x1="7.62" y1="-76.2" x2="15.24" y2="-76.2"/>
<wire layer="91" width="0.1" x1="15.24" y1="-76.2" x2="15.24" y2="-71.12"/>
<pinref part="C9" gate="PART_1" pin="2"/>
<pinref part="C8" gate="PART_1" pin="2"/>
<junction x="15.24" y="-76.2"/>
<wire layer="91" width="0.1" x1="22.86" y1="-71.12" x2="22.86" y2="-76.2"/>
<wire layer="91" width="0.1" x1="22.86" y1="-76.2" x2="15.24" y2="-76.2"/>
<wire layer="91" width="0.1" x1="15.24" y1="-76.2" x2="15.24" y2="-78.74"/>
<pinref part="C10" gate="PART_1" pin="2"/>
<pinref part="GND64" gate="PART_1" pin="GND"/>
<junction x="15.24" y="-76.2"/>
<junction x="15.24" y="-76.2"/>
<junction x="15.24" y="-76.2"/>
<junction x="15.24" y="-76.2"/>
<junction x="15.24" y="-76.2"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-134.62" y1="-5.715" x2="-134.62" y2="-10.16"/>
<pinref part="R1" gate="PART_1" pin="CCW"/>
<pinref part="GND5" gate="PART_1" pin="GND"/>
<wire layer="91" width="0.1" x1="-129.54" y1="-10.16" x2="-134.62" y2="-10.16"/>
<junction x="-129.54" y="-10.16"/>
<wire layer="91" width="0.1" x1="-124.46" y1="-8.89" x2="-124.46" y2="-15.24"/>
<wire layer="91" width="0.1" x1="-124.46" y1="-15.24" x2="-129.54" y2="-15.24"/>
<wire layer="91" width="0.1" x1="-129.54" y1="-10.16" x2="-129.54" y2="-8.89"/>
<wire layer="91" width="0.1" x1="-129.54" y1="-15.24" x2="-129.54" y2="-10.16"/>
<pinref part="R1" gate="PART_2" pin="gnd@2"/>
<pinref part="R1" gate="PART_2" pin="gnd@1"/>
<junction x="-134.62" y="-10.16"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-111.76" y1="-5.715" x2="-111.76" y2="-10.16"/>
<pinref part="R5" gate="PART_1" pin="CCW"/>
<pinref part="GND1" gate="PART_1" pin="GND"/>
<wire layer="91" width="0.1" x1="-111.76" y1="-10.16" x2="-106.68" y2="-10.16"/>
<junction x="-111.76" y="-10.16"/>
<junction x="-106.68" y="-10.16"/>
<wire layer="91" width="0.1" x1="-106.68" y1="-8.89" x2="-106.68" y2="-10.16"/>
<wire layer="91" width="0.1" x1="-106.68" y1="-10.16" x2="-106.68" y2="-15.24"/>
<wire layer="91" width="0.1" x1="-106.68" y1="-15.24" x2="-101.6" y2="-15.24"/>
<wire layer="91" width="0.1" x1="-101.6" y1="-15.24" x2="-101.6" y2="-8.89"/>
<pinref part="R5" gate="PART_2" pin="gnd@2"/>
<pinref part="R5" gate="PART_2" pin="gnd@1"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-86.36" y1="-5.715" x2="-86.36" y2="-10.16"/>
<pinref part="R11" gate="PART_1" pin="CCW"/>
<pinref part="GND2" gate="PART_1" pin="GND"/>
<wire layer="91" width="0.1" x1="-81.28" y1="-10.16" x2="-86.36" y2="-10.16"/>
<junction x="-81.28" y="-10.16"/>
<wire layer="91" width="0.1" x1="-81.28" y1="-8.89" x2="-81.28" y2="-10.16"/>
<wire layer="91" width="0.1" x1="-81.28" y1="-10.16" x2="-81.28" y2="-15.24"/>
<wire layer="91" width="0.1" x1="-81.28" y1="-15.24" x2="-76.2" y2="-15.24"/>
<wire layer="91" width="0.1" x1="-76.2" y1="-15.24" x2="-76.2" y2="-8.89"/>
<pinref part="R11" gate="PART_2" pin="gnd@2"/>
<pinref part="R11" gate="PART_2" pin="gnd@1"/>
<junction x="-86.36" y="-10.16"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-60.96" y1="-5.715" x2="-60.96" y2="-10.16"/>
<pinref part="R21" gate="PART_1" pin="CCW"/>
<pinref part="GND3" gate="PART_1" pin="GND"/>
<wire layer="91" width="0.1" x1="-53.34" y1="-10.16" x2="-60.96" y2="-10.16"/>
<junction x="-53.34" y="-10.16"/>
<wire layer="91" width="0.1" x1="-53.34" y1="-8.89" x2="-53.34" y2="-10.16"/>
<wire layer="91" width="0.1" x1="-53.34" y1="-10.16" x2="-53.34" y2="-15.24"/>
<wire layer="91" width="0.1" x1="-53.34" y1="-15.24" x2="-48.26" y2="-15.24"/>
<wire layer="91" width="0.1" x1="-48.26" y1="-15.24" x2="-48.26" y2="-8.89"/>
<pinref part="R21" gate="PART_2" pin="gnd@2"/>
<pinref part="R21" gate="PART_2" pin="gnd@1"/>
<junction x="-60.96" y="-10.16"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="25.4" y1="-27.94" x2="22.86" y2="-27.94"/>
<wire layer="91" width="0.1" x1="22.86" y1="-30.48" x2="22.86" y2="-33.02"/>
<wire layer="91" width="0.1" x1="22.86" y1="-27.94" x2="22.86" y2="-30.48"/>
<pinref part="SW1" gate="PART_1" pin="1"/>
<pinref part="GND6" gate="PART_1" pin="GND"/>
<wire layer="91" width="0.1" x1="25.4" y1="-30.48" x2="22.86" y2="-30.48"/>
<pinref part="SW1" gate="PART_1" pin="2"/>
<junction x="22.86" y="-30.48"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="43.18" y1="-27.94" x2="40.64" y2="-27.94"/>
<wire layer="91" width="0.1" x1="40.64" y1="-30.48" x2="40.64" y2="-33.02"/>
<wire layer="91" width="0.1" x1="40.64" y1="-27.94" x2="40.64" y2="-30.48"/>
<pinref part="SW2" gate="PART_1" pin="1"/>
<pinref part="GND7" gate="PART_1" pin="GND"/>
<wire layer="91" width="0.1" x1="40.64" y1="-30.48" x2="43.18" y2="-30.48"/>
<pinref part="SW2" gate="PART_1" pin="2"/>
<junction x="40.64" y="-30.48"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="78.74" y1="45.72" x2="78.74" y2="48.26"/>
<pinref part="GND30" gate="PART_1" pin="GND"/>
<pinref part="IC3" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-137.16" y1="58.42" x2="-137.16" y2="55.88"/>
<wire layer="91" width="0.1" x1="-137.16" y1="55.88" x2="-129.54" y2="55.88"/>
<wire layer="91" width="0.1" x1="-129.54" y1="55.88" x2="-129.54" y2="58.42"/>
<pinref part="LED2" gate="PART_1" pin="C"/>
<pinref part="LED3" gate="PART_1" pin="C"/>
<junction x="-129.54" y="55.88"/>
<wire layer="91" width="0.1" x1="-121.92" y1="58.42" x2="-121.92" y2="55.88"/>
<wire layer="91" width="0.1" x1="-121.92" y1="55.88" x2="-129.54" y2="55.88"/>
<wire layer="91" width="0.1" x1="-129.54" y1="55.88" x2="-129.54" y2="53.34"/>
<pinref part="LED4" gate="PART_1" pin="C"/>
<pinref part="GND8" gate="PART_1" pin="GND"/>
<wire layer="91" width="0.1" x1="-121.92" y1="55.88" x2="-114.3" y2="55.88"/>
<wire layer="91" width="0.1" x1="-114.3" y1="55.88" x2="-114.3" y2="58.42"/>
<pinref part="LED5" gate="PART_1" pin="C"/>
<junction x="-121.92" y="55.88"/>
<wire layer="91" width="0.1" x1="-106.68" y1="58.42" x2="-106.68" y2="55.88"/>
<wire layer="91" width="0.1" x1="-106.68" y1="55.88" x2="-114.3" y2="55.88"/>
<pinref part="LED6" gate="PART_1" pin="C"/>
<junction x="-114.3" y="55.88"/>
<wire layer="91" width="0.1" x1="-99.06" y1="58.42" x2="-99.06" y2="55.88"/>
<wire layer="91" width="0.1" x1="-99.06" y1="55.88" x2="-106.68" y2="55.88"/>
<pinref part="LED7" gate="PART_1" pin="C"/>
<junction x="-106.68" y="55.88"/>
<wire layer="91" width="0.1" x1="-88.9" y1="58.42" x2="-88.9" y2="55.88"/>
<wire layer="91" width="0.1" x1="-88.9" y1="55.88" x2="-99.06" y2="55.88"/>
<pinref part="LED1" gate="PART_1" pin="C"/>
<junction x="-99.06" y="55.88"/>
<junction x="-129.54" y="55.88"/>
<junction x="-129.54" y="55.88"/>
<junction x="-129.54" y="55.88"/>
<junction x="-129.54" y="55.88"/>
<junction x="-129.54" y="55.88"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-63.5" y1="-60.96" x2="-63.5" y2="-63.5"/>
<pinref part="Q2" gate="PART_1" pin="E"/>
<pinref part="GND10" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-83.82" y1="-60.96" x2="-81.28" y2="-60.96"/>
<wire layer="91" width="0.1" x1="-81.28" y1="-60.96" x2="-81.28" y2="-63.5"/>
<pinref part="J1" gate="PART_1" pin="1"/>
<pinref part="GND11" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-5.08" y1="15.24" x2="-2.54" y2="15.24"/>
<wire layer="91" width="0.1" x1="-2.54" y1="15.24" x2="-2.54" y2="12.7"/>
<wire layer="91" width="0.1" x1="-2.54" y1="12.7" x2="-2.54" y2="2.54"/>
<pinref part="SW6" gate="PART_1" pin="3"/>
<pinref part="GND12" gate="PART_1" pin="GND"/>
<wire layer="91" width="0.1" x1="-5.08" y1="12.7" x2="-2.54" y2="12.7"/>
<pinref part="SW6" gate="PART_1" pin="4"/>
<junction x="-2.54" y="12.7"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-5.08" y1="-10.16" x2="-2.54" y2="-10.16"/>
<wire layer="91" width="0.1" x1="-2.54" y1="-10.16" x2="-2.54" y2="-12.7"/>
<wire layer="91" width="0.1" x1="-2.54" y1="-12.7" x2="-2.54" y2="-25.4"/>
<pinref part="SW4" gate="PART_1" pin="3"/>
<pinref part="GND13" gate="PART_1" pin="GND"/>
<wire layer="91" width="0.1" x1="-5.08" y1="-12.7" x2="-2.54" y2="-12.7"/>
<pinref part="SW4" gate="PART_1" pin="4"/>
<junction x="-2.54" y="-12.7"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="127" y1="119.38" x2="127" y2="116.84"/>
<pinref part="R13" gate="PART_1" pin="1"/>
<pinref part="GND58" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="48.26" y1="-68.58" x2="48.26" y2="-71.12"/>
<wire layer="91" width="0.1" x1="48.26" y1="-71.12" x2="58.42" y2="-71.12"/>
<wire layer="91" width="0.1" x1="58.42" y1="-71.12" x2="58.42" y2="-68.58"/>
<pinref part="C12" gate="PART_1" pin="2"/>
<pinref part="C13" gate="PART_1" pin="2"/>
<wire layer="91" width="0.1" x1="48.26" y1="-73.66" x2="48.26" y2="-71.12"/>
<pinref part="GND65" gate="PART_1" pin="GND"/>
<junction x="48.26" y="-71.12"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="20.32" y1="129.54" x2="48.26" y2="129.54"/>
<pinref part="UC1" gate="PART_1" pin="PB9/TIM4_CH4"/>
<pinref part="GND9" gate="PART_1" pin="GND"/>
</segment>
</net>
<net name="JTCK" class="0">
<segment>
<wire layer="91" width="0.1" x1="144.78" y1="86.36" x2="147.32" y2="86.36"/>
<pinref part="JP2" gate="PART_1" pin="4"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="20.32" y1="106.68" x2="22.86" y2="106.68"/>
<pinref part="UC1" gate="PART_1" pin="PA14/JTCK/SWCLK"/>
</segment>
</net>
<net name="JTDI" class="0">
<segment>
<wire layer="91" width="0.1" x1="144.78" y1="81.28" x2="147.32" y2="81.28"/>
<pinref part="JP2" gate="PART_1" pin="8"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="20.32" y1="109.22" x2="22.86" y2="109.22"/>
<pinref part="UC1" gate="PART_1" pin="PA15/JTDI"/>
</segment>
</net>
<net name="JTDO" class="0">
<segment>
<wire layer="91" width="0.1" x1="144.78" y1="83.82" x2="147.32" y2="83.82"/>
<pinref part="JP2" gate="PART_1" pin="6"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="20.32" y1="111.76" x2="22.86" y2="111.76"/>
<pinref part="UC1" gate="PART_1" pin="PB3/JTDO"/>
</segment>
</net>
<net name="JTMS" class="0">
<segment>
<wire layer="91" width="0.1" x1="144.78" y1="88.9" x2="147.32" y2="88.9"/>
<pinref part="JP2" gate="PART_1" pin="2"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="20.32" y1="104.14" x2="22.86" y2="104.14"/>
<pinref part="UC1" gate="PART_1" pin="PA13/JTMS/SWDIO"/>
</segment>
</net>
<net name="N$1" class="0">
<segment>
<wire layer="91" width="0.1" x1="-83.82" y1="-55.88" x2="-81.28" y2="-55.88"/>
<pinref part="J1" gate="PART_1" pin="3"/>
<pinref part="R15" gate="PART_1" pin="1"/>
</segment>
</net>
<net name="N$2" class="0">
<segment>
<wire layer="91" width="0.1" x1="-78.74" y1="91.44" x2="-106.68" y2="91.44"/>
<wire layer="91" width="0.1" x1="-106.68" y1="91.44" x2="-106.68" y2="78.74"/>
<pinref part="UC1" gate="PART_1" pin="PB0/ADC12_IN8/TIM3_CH3"/>
<pinref part="R23" gate="PART_1" pin="2"/>
</segment>
</net>
<net name="N$3" class="0">
<segment>
<wire layer="91" width="0.1" x1="-137.16" y1="68.58" x2="-137.16" y2="66.04"/>
<pinref part="R4" gate="PART_1" pin="1"/>
<pinref part="LED2" gate="PART_1" pin="A"/>
</segment>
</net>
<net name="N$4" class="0">
<segment>
<wire layer="91" width="0.1" x1="-129.54" y1="68.58" x2="-129.54" y2="66.04"/>
<pinref part="R6" gate="PART_1" pin="1"/>
<pinref part="LED3" gate="PART_1" pin="A"/>
</segment>
</net>
<net name="N$5" class="0">
<segment>
<wire layer="91" width="0.1" x1="-121.92" y1="68.58" x2="-121.92" y2="66.04"/>
<pinref part="R7" gate="PART_1" pin="1"/>
<pinref part="LED4" gate="PART_1" pin="A"/>
</segment>
</net>
<net name="N$6" class="0">
<segment>
<wire layer="91" width="0.1" x1="-114.3" y1="68.58" x2="-114.3" y2="66.04"/>
<pinref part="R8" gate="PART_1" pin="1"/>
<pinref part="LED5" gate="PART_1" pin="A"/>
</segment>
</net>
<net name="N$7" class="0">
<segment>
<wire layer="91" width="0.1" x1="-104.14" y1="121.92" x2="-104.14" y2="120.65"/>
<wire layer="91" width="0.1" x1="-106.68" y1="121.92" x2="-104.14" y2="121.92"/>
<pinref part="C7" gate="PART_1" pin="2"/>
<pinref part="Q1" gate="PART_1" pin="OSC2"/>
<wire layer="91" width="0.1" x1="-78.74" y1="119.38" x2="-99.06" y2="119.38"/>
<wire layer="91" width="0.1" x1="-99.06" y1="119.38" x2="-99.06" y2="121.92"/>
<wire layer="91" width="0.1" x1="-99.06" y1="121.92" x2="-104.14" y2="121.92"/>
<pinref part="UC1" gate="PART_1" pin="PD0-OSC_IN"/>
<junction x="-104.14" y="121.92"/>
</segment>
</net>
<net name="N$8" class="0">
<segment>
<wire layer="91" width="0.1" x1="-104.14" y1="111.76" x2="-104.14" y2="113.03"/>
<wire layer="91" width="0.1" x1="-106.68" y1="111.76" x2="-104.14" y2="111.76"/>
<pinref part="C6" gate="PART_1" pin="2"/>
<pinref part="Q1" gate="PART_1" pin="OSC1"/>
<wire layer="91" width="0.1" x1="-104.14" y1="111.76" x2="-99.06" y2="111.76"/>
<wire layer="91" width="0.1" x1="-99.06" y1="111.76" x2="-99.06" y2="116.84"/>
<wire layer="91" width="0.1" x1="-99.06" y1="116.84" x2="-78.74" y2="116.84"/>
<pinref part="UC1" gate="PART_1" pin="PD1-OSC_OUT"/>
<junction x="-104.14" y="111.76"/>
</segment>
</net>
<net name="N$9" class="0">
<segment>
<wire layer="91" width="0.1" x1="-78.74" y1="88.9" x2="-99.06" y2="88.9"/>
<wire layer="91" width="0.1" x1="-99.06" y1="88.9" x2="-99.06" y2="78.74"/>
<pinref part="UC1" gate="PART_1" pin="PB1/ADC12_IN9/TIM3_CH4"/>
<pinref part="R10" gate="PART_1" pin="2"/>
</segment>
</net>
<net name="N$10" class="0">
<segment>
<wire layer="91" width="0.1" x1="-78.74" y1="101.6" x2="-137.16" y2="101.6"/>
<wire layer="91" width="0.1" x1="-137.16" y1="101.6" x2="-137.16" y2="78.74"/>
<pinref part="UC1" gate="PART_1" pin="PA4/SPI1_NSS/USART2_CK/ADC12_IN4"/>
<pinref part="R4" gate="PART_1" pin="2"/>
</segment>
</net>
<net name="N$11" class="0">
<segment>
<wire layer="91" width="0.1" x1="-78.74" y1="99.06" x2="-129.54" y2="99.06"/>
<wire layer="91" width="0.1" x1="-129.54" y1="99.06" x2="-129.54" y2="78.74"/>
<pinref part="UC1" gate="PART_1" pin="PA5/SPI1_SCK/ADC12_IN5"/>
<pinref part="R6" gate="PART_1" pin="2"/>
</segment>
</net>
<net name="N$12" class="0">
<segment>
<wire layer="91" width="0.1" x1="-78.74" y1="96.52" x2="-121.92" y2="96.52"/>
<wire layer="91" width="0.1" x1="-121.92" y1="96.52" x2="-121.92" y2="78.74"/>
<pinref part="UC1" gate="PART_1" pin="PA6/SPI1_MISO/ADC12_IN6/TIM3_CH1"/>
<pinref part="R7" gate="PART_1" pin="2"/>
</segment>
</net>
<net name="N$13" class="0">
<segment>
<wire layer="91" width="0.1" x1="-78.74" y1="93.98" x2="-114.3" y2="93.98"/>
<wire layer="91" width="0.1" x1="-114.3" y1="93.98" x2="-114.3" y2="78.74"/>
<pinref part="UC1" gate="PART_1" pin="PA7/SPI1_MOSI/ADC12_IN7/TIM3_CH2"/>
<pinref part="R8" gate="PART_1" pin="2"/>
</segment>
</net>
<net name="N$14" class="0">
<segment>
<wire layer="91" width="0.1" x1="-71.12" y1="-55.88" x2="-68.58" y2="-55.88"/>
<pinref part="R15" gate="PART_1" pin="2"/>
<pinref part="Q2" gate="PART_1" pin="B"/>
</segment>
</net>
<net name="N$16" class="0">
<segment>
<wire layer="91" width="0.1" x1="-106.68" y1="68.58" x2="-106.68" y2="66.04"/>
<pinref part="R23" gate="PART_1" pin="1"/>
<pinref part="LED6" gate="PART_1" pin="A"/>
</segment>
</net>
<net name="N$17" class="0">
<segment>
<wire layer="91" width="0.1" x1="-99.06" y1="68.58" x2="-99.06" y2="66.04"/>
<pinref part="R10" gate="PART_1" pin="1"/>
<pinref part="LED7" gate="PART_1" pin="A"/>
</segment>
</net>
<net name="N$18" class="0">
<segment>
<wire layer="91" width="0.1" x1="-88.9" y1="68.58" x2="-88.9" y2="66.04"/>
<pinref part="R2" gate="PART_1" pin="1"/>
<pinref part="LED1" gate="PART_1" pin="A"/>
</segment>
</net>
<net name="N$19" class="0">
<segment>
<wire layer="91" width="0.1" x1="-88.9" y1="78.74" x2="-88.9" y2="83.82"/>
<wire layer="91" width="0.1" x1="-88.9" y1="83.82" x2="-78.74" y2="83.82"/>
<pinref part="R2" gate="PART_1" pin="2"/>
<pinref part="UC1" gate="PART_1" pin="PB10/I2C2_SCL/USART3_TX"/>
</segment>
</net>
<net name="N$57" class="0">
<segment>
<wire layer="91" width="0.1" x1="-132.08" y1="-55.88" x2="-129.54" y2="-55.88"/>
<pinref part="J2" gate="PART_1" pin="3"/>
<pinref part="R27" gate="PART_1" pin="1"/>
<wire layer="91" width="0.1" x1="-96.52" y1="-22.86" x2="-132.08" y2="-22.86"/>
<wire layer="91" width="0.1" x1="-132.08" y1="-22.86" x2="-132.08" y2="-55.88"/>
<pinref part="SJ1" gate="PART_1" pin="2"/>
<junction x="-132.08" y="-55.88"/>
</segment>
</net>
<net name="N$66" class="0">
<segment>
<wire layer="91" width="0.1" x1="-119.38" y1="-55.88" x2="-116.84" y2="-55.88"/>
<pinref part="R27" gate="PART_1" pin="2"/>
<pinref part="Q3" gate="PART_1" pin="B"/>
</segment>
</net>
<net name="POT_1" class="0">
<segment>
<pinref part="R1" gate="PART_1" pin="W"/>
<pinref part="R1" gate="PART_1" pin="W"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-81.28" y1="104.14" x2="-78.74" y2="104.14"/>
<pinref part="UC1" gate="PART_1" pin="PA3/USART2_RX/ADC12_IN3/TIM2_CH4"/>
</segment>
</net>
<net name="POT_2" class="0">
<segment>
<wire layer="91" width="0.1" x1="-81.28" y1="106.68" x2="-78.74" y2="106.68"/>
<pinref part="UC1" gate="PART_1" pin="PA2/USART2_TX/ADC12_IN2/TIM2_CH3"/>
</segment>
<segment>
<pinref part="R5" gate="PART_1" pin="W"/>
<pinref part="R5" gate="PART_1" pin="W"/>
</segment>
</net>
<net name="POT_3" class="0">
<segment>
<pinref part="R11" gate="PART_1" pin="W"/>
<pinref part="R11" gate="PART_1" pin="W"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-81.28" y1="109.22" x2="-78.74" y2="109.22"/>
<pinref part="UC1" gate="PART_1" pin="PA1/USART2_RTS/ADC12_IN1/TIM2_CH2"/>
</segment>
</net>
<net name="POT_4" class="0">
<segment>
<pinref part="R21" gate="PART_1" pin="W"/>
<pinref part="R21" gate="PART_1" pin="W"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-81.28" y1="111.76" x2="-78.74" y2="111.76"/>
<pinref part="UC1" gate="PART_1" pin="PA0_WKUP/USART2_CTS/ADC12_IN0/TIM2_CH1_ETR"/>
</segment>
</net>
<net name="RESET" class="0">
<segment>
<wire layer="91" width="0.1" x1="-78.74" y1="114.3" x2="-81.28" y2="114.3"/>
<pinref part="UC1" gate="PART_1" pin="NRST"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="144.78" y1="78.74" x2="147.32" y2="78.74"/>
<pinref part="JP2" gate="PART_1" pin="10"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="99.06" y1="132.08" x2="99.06" y2="129.54"/>
<wire layer="91" width="0.1" x1="99.06" y1="129.54" x2="106.68" y2="129.54"/>
<pinref part="R3" gate="PART_1" pin="1"/>
</segment>
</net>
<net name="SW_DUAL" class="0">
<segment>
<wire layer="91" width="0.1" x1="-81.28" y1="124.46" x2="-78.74" y2="124.46"/>
<pinref part="UC1" gate="PART_1" pin="PC14-OSC32_IN"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="53.34" y1="-27.94" x2="55.88" y2="-27.94"/>
<wire layer="91" width="0.1" x1="55.88" y1="-27.94" x2="55.88" y2="-25.4"/>
<pinref part="SW2" gate="PART_1" pin="3"/>
<wire layer="91" width="0.1" x1="53.34" y1="-30.48" x2="55.88" y2="-30.48"/>
<wire layer="91" width="0.1" x1="55.88" y1="-30.48" x2="55.88" y2="-27.94"/>
<pinref part="SW2" gate="PART_1" pin="4"/>
<junction x="55.88" y="-27.94"/>
</segment>
</net>
<net name="SW_MODE" class="0">
<segment>
<wire layer="91" width="0.1" x1="-78.74" y1="127" x2="-81.28" y2="127"/>
<pinref part="UC1" gate="PART_1" pin="PC13-TAMPER-RTC"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="35.56" y1="-30.48" x2="38.1" y2="-30.48"/>
<wire layer="91" width="0.1" x1="38.1" y1="-27.94" x2="38.1" y2="-25.4"/>
<wire layer="91" width="0.1" x1="38.1" y1="-30.48" x2="38.1" y2="-27.94"/>
<pinref part="SW1" gate="PART_1" pin="4"/>
<wire layer="91" width="0.1" x1="35.56" y1="-27.94" x2="38.1" y2="-27.94"/>
<pinref part="SW1" gate="PART_1" pin="3"/>
<junction x="38.1" y="-27.94"/>
</segment>
</net>
<net name="SW_TRIG_1" class="0">
<segment>
<wire layer="91" width="0.1" x1="-15.24" y1="12.7" x2="-17.78" y2="12.7"/>
<wire layer="91" width="0.1" x1="-17.78" y1="12.7" x2="-17.78" y2="15.24"/>
<wire layer="91" width="0.1" x1="-17.78" y1="15.24" x2="-15.24" y2="15.24"/>
<pinref part="SW6" gate="PART_1" pin="2"/>
<pinref part="SW6" gate="PART_1" pin="1"/>
<wire layer="91" width="0.1" x1="-17.78" y1="15.24" x2="-20.32" y2="15.24"/>
<junction x="-17.78" y="15.24"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="20.32" y1="114.3" x2="22.86" y2="114.3"/>
<pinref part="UC1" gate="PART_1" pin="PB4/NJTRST"/>
</segment>
</net>
<net name="SW_TRIG_2" class="0">
<segment>
<wire layer="91" width="0.1" x1="-15.24" y1="-12.7" x2="-17.78" y2="-12.7"/>
<wire layer="91" width="0.1" x1="-17.78" y1="-12.7" x2="-17.78" y2="-10.16"/>
<wire layer="91" width="0.1" x1="-17.78" y1="-10.16" x2="-15.24" y2="-10.16"/>
<pinref part="SW4" gate="PART_1" pin="2"/>
<pinref part="SW4" gate="PART_1" pin="1"/>
<wire layer="91" width="0.1" x1="-17.78" y1="-10.16" x2="-20.32" y2="-10.16"/>
<junction x="-17.78" y="-10.16"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="20.32" y1="91.44" x2="22.86" y2="91.44"/>
<pinref part="UC1" gate="PART_1" pin="PA8/USART1_CK/TIM1_CH1/MCO"/>
</segment>
</net>
<net name="TRIG_1" class="0">
<segment>
<wire layer="91" width="0.1" x1="-111.76" y1="-48.26" x2="-111.76" y2="-45.72"/>
<wire layer="91" width="0.1" x1="-111.76" y1="-50.8" x2="-111.76" y2="-48.26"/>
<pinref part="Q3" gate="PART_1" pin="C"/>
<pinref part="R28" gate="PART_1" pin="1"/>
<wire layer="91" width="0.1" x1="-111.76" y1="-48.26" x2="-106.68" y2="-48.26"/>
<junction x="-111.76" y="-48.26"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="20.32" y1="101.6" x2="22.86" y2="101.6"/>
<pinref part="UC1" gate="PART_1" pin="PA12/USART1_RTS/CAN_TX/TIM1_ETR/USBDP"/>
</segment>
</net>
<net name="TRIG_2" class="0">
<segment>
<wire layer="91" width="0.1" x1="-63.5" y1="-48.26" x2="-63.5" y2="-45.72"/>
<wire layer="91" width="0.1" x1="-63.5" y1="-50.8" x2="-63.5" y2="-48.26"/>
<pinref part="Q2" gate="PART_1" pin="C"/>
<pinref part="R16" gate="PART_1" pin="1"/>
<wire layer="91" width="0.1" x1="-63.5" y1="-48.26" x2="-58.42" y2="-48.26"/>
<junction x="-63.5" y="-48.26"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-78.74" y1="81.28" x2="-81.28" y2="81.28"/>
<wire layer="91" width="0.1" x1="-81.28" y1="81.28" x2="-81.28" y2="78.74"/>
<pinref part="UC1" gate="PART_1" pin="PB11/I2C2_SDA/USART3_RX"/>
</segment>
</net>
<net name="Net_62" class="0">
<segment>
<wire layer="91" width="0.1" x1="-83.82" y1="-58.42" x2="-81.28" y2="-58.42"/>
<wire layer="91" width="0.1" x1="-81.28" y1="-58.42" x2="-81.28" y2="-22.86"/>
<wire layer="91" width="0.1" x1="-81.28" y1="-22.86" x2="-86.36" y2="-22.86"/>
<pinref part="J1" gate="PART_1" pin="2"/>
<pinref part="SJ1" gate="PART_1" pin="1"/>
</segment>
</net>
</nets>
</sheet>
<sheet>
<description>Sheet2</description>
<plain>
<text x="1.468" y="91.539" size="1.233" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">A</text>
<text x="1.59" y="30.579" size="1.233" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">B</text>
<text x="106.581" y="32.673" size="1.233" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">+/-8V</text>
<text x="106.581" y="93.633" size="1.233" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">+/-8V</text>
<text x="172.579" y="-73.126" size="1.727" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">cc-by-sa</text>
<text x="172.579" y="-78.206" size="1.727" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">Olivier Gillet</text>
<text x="172.579" y="-83.286" size="1.727" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">ol.gillet@gmail.com</text>
<text x="228.459" y="-73.126" size="1.727" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">CV scaling</text>
<wire layer="97" width="0.102" x1="171.45" y1="-92.71" x2="225.425" y2="-92.71"/>
<wire layer="97" width="0.102" x1="225.425" y1="-92.71" x2="256.54" y2="-92.71"/>
<wire layer="97" width="0.102" x1="256.54" y1="-92.71" x2="266.7" y2="-92.71"/>
<wire layer="97" width="0.102" x1="266.7" y1="-92.71" x2="266.7" y2="-87.63"/>
<wire layer="97" width="0.102" x1="266.7" y1="-87.63" x2="266.7" y2="-82.55"/>
<wire layer="97" width="0.102" x1="266.7" y1="-82.55" x2="266.7" y2="-77.47"/>
<wire layer="97" width="0.102" x1="266.7" y1="-77.47" x2="266.7" y2="-72.39"/>
<wire layer="97" width="0.102" x1="171.45" y1="-92.71" x2="171.45" y2="-72.39"/>
<wire layer="97" width="0.102" x1="171.45" y1="-72.39" x2="225.425" y2="-72.39"/>
<wire layer="97" width="0.102" x1="225.425" y1="-72.39" x2="266.7" y2="-72.39"/>
<wire layer="97" width="0.102" x1="256.54" y1="-92.71" x2="256.54" y2="-87.63"/>
<wire layer="97" width="0.102" x1="256.54" y1="-87.63" x2="266.7" y2="-87.63"/>
<wire layer="97" width="0.102" x1="256.54" y1="-87.63" x2="225.425" y2="-87.63"/>
<wire layer="97" width="0.102" x1="225.425" y1="-87.63" x2="225.425" y2="-92.71"/>
<wire layer="97" width="0.102" x1="225.425" y1="-87.63" x2="225.425" y2="-82.55"/>
<wire layer="97" width="0.102" x1="225.425" y1="-82.55" x2="266.7" y2="-82.55"/>
<wire layer="97" width="0.102" x1="225.425" y1="-82.55" x2="225.425" y2="-77.47"/>
<wire layer="97" width="0.102" x1="225.425" y1="-77.47" x2="266.7" y2="-77.47"/>
<wire layer="97" width="0.102" x1="225.425" y1="-77.47" x2="225.425" y2="-72.39"/>
<text x="227.13" y="-78.148" size="1.727" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">peaks_v30</text>
<text x="227.15" y="-83.667" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">3/19/2019 4:31 PM</text>
<text x="240.465" y="-88.308" size="1.727" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">2/3</text>
<text x="226.876" y="-88.435" size="1.727" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">Sheet:</text>
<wire layer="97" width="0.339" x1="-116.84" y1="-96.52" x2="270.51" y2="-96.52"/>
<wire layer="97" width="0.339" x1="270.51" y1="-96.52" x2="270.51" y2="163.83"/>
<wire layer="97" width="0.339" x1="270.51" y1="163.83" x2="-116.84" y2="163.83"/>
<wire layer="97" width="0.339" x1="-116.84" y1="163.83" x2="-116.84" y2="-96.52"/>
<wire layer="97" width="0.102" x1="-113.03" y1="-92.71" x2="266.7" y2="-92.71"/>
<wire layer="97" width="0.102" x1="266.7" y1="-92.71" x2="266.7" y2="160.02"/>
<wire layer="97" width="0.102" x1="266.7" y1="160.02" x2="-113.03" y2="160.02"/>
<wire layer="97" width="0.102" x1="-113.03" y1="160.02" x2="-113.03" y2="-92.71"/>
<text x="-115.923" y="140.504" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">A</text>
<wire layer="97" width="0.102" x1="-116.84" y1="111.76" x2="-113.03" y2="111.76"/>
<text x="-115.826" y="88.434" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">B</text>
<wire layer="97" width="0.102" x1="-116.84" y1="59.69" x2="-113.03" y2="59.69"/>
<text x="-115.874" y="36.364" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">C</text>
<wire layer="97" width="0.102" x1="-116.84" y1="7.62" x2="-113.03" y2="7.62"/>
<text x="-115.826" y="-15.706" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">D</text>
<wire layer="97" width="0.102" x1="-116.84" y1="-44.45" x2="-113.03" y2="-44.45"/>
<text x="-115.776" y="-67.776" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">E</text>
<text x="267.617" y="140.504" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">A</text>
<wire layer="97" width="0.102" x1="266.7" y1="111.76" x2="270.51" y2="111.76"/>
<text x="267.714" y="88.434" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">B</text>
<wire layer="97" width="0.102" x1="266.7" y1="59.69" x2="270.51" y2="59.69"/>
<text x="267.666" y="36.364" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">C</text>
<wire layer="97" width="0.102" x1="266.7" y1="7.62" x2="270.51" y2="7.62"/>
<text x="267.714" y="-15.706" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">D</text>
<wire layer="97" width="0.102" x1="266.7" y1="-44.45" x2="270.51" y2="-44.45"/>
<text x="267.764" y="-67.776" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">E</text>
<text x="-93.084" y="163.872" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">1</text>
<wire layer="97" width="0.102" x1="-68.421" y1="163.83" x2="-68.421" y2="160.02"/>
<text x="-45.102" y="163.872" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">2</text>
<wire layer="97" width="0.102" x1="-20.003" y1="163.83" x2="-20.003" y2="160.02"/>
<text x="3.316" y="163.872" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">3</text>
<wire layer="97" width="0.102" x1="28.416" y1="163.83" x2="28.416" y2="160.02"/>
<text x="51.687" y="163.872" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">4</text>
<wire layer="97" width="0.102" x1="76.835" y1="163.83" x2="76.835" y2="160.02"/>
<text x="100.154" y="163.872" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">5</text>
<wire layer="97" width="0.102" x1="125.254" y1="163.83" x2="125.254" y2="160.02"/>
<text x="148.622" y="163.872" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">6</text>
<wire layer="97" width="0.102" x1="173.673" y1="163.83" x2="173.673" y2="160.02"/>
<text x="196.991" y="163.872" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">7</text>
<wire layer="97" width="0.102" x1="222.091" y1="163.83" x2="222.091" y2="160.02"/>
<text x="245.411" y="163.872" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">8</text>
<text x="-93.084" y="-92.668" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">1</text>
<wire layer="97" width="0.102" x1="-68.421" y1="-96.52" x2="-68.421" y2="-92.71"/>
<text x="-45.102" y="-92.668" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">2</text>
<wire layer="97" width="0.102" x1="-20.003" y1="-96.52" x2="-20.003" y2="-92.71"/>
<text x="3.316" y="-92.668" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">3</text>
<wire layer="97" width="0.102" x1="28.416" y1="-96.52" x2="28.416" y2="-92.71"/>
<text x="51.687" y="-92.668" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">4</text>
<wire layer="97" width="0.102" x1="76.835" y1="-96.52" x2="76.835" y2="-92.71"/>
<text x="100.154" y="-92.668" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">5</text>
<wire layer="97" width="0.102" x1="125.254" y1="-96.52" x2="125.254" y2="-92.71"/>
<text x="148.622" y="-92.668" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">6</text>
<wire layer="97" width="0.102" x1="173.673" y1="-96.52" x2="173.673" y2="-92.71"/>
<text x="196.991" y="-92.668" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">7</text>
<wire layer="97" width="0.102" x1="222.091" y1="-96.52" x2="222.091" y2="-92.71"/>
<text x="245.411" y="-92.668" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">8</text>
<text x="40.163" y="40.64" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">C14</text>
<text x="39.235" y="35.56" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">220p</text>
<text x="30.48" y="22.42" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C15</text>
<text x="35.56" y="21.455" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">220p</text>
<text x="76.2" y="-35.963" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C16</text>
<text x="81.28" y="-36.6" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">100n</text>
<text x="91" y="45.72" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">C17</text>
<text x="91.109" y="40.64" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">18p</text>
<text x="66.04" y="-48.7" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C18</text>
<text x="71.12" y="-49.3" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">100n</text>
<text x="40.236" y="101.6" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">C19</text>
<text x="39.235" y="96.52" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">220p</text>
<text x="30.48" y="83.052" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C20</text>
<text x="35.56" y="82.415" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">220p</text>
<text x="66.04" y="-36" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C21</text>
<text x="71.12" y="-36.6" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">100n</text>
<text x="90.672" y="106.68" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">C23</text>
<text x="91.109" y="101.6" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">18p</text>
<text x="76.2" y="-49.064" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C24</text>
<text x="81.28" y="-49.3" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">100n</text>
<text x="114.935" y="13.202" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="118.745" y="15.475" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="31.115" y="74.162" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="34.925" y="76.435" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="114.935" y="74.162" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="118.745" y="76.435" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="79.375" y="76.702" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="83.185" y="78.975" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="31.115" y="13.202" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="34.925" y="15.475" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="79.375" y="15.742" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="83.185" y="18.015" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="89.535" y="-47.758" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="93.345" y="-45.485" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="88.749" y="30.48" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">IC4.A</text>
<text x="86.965" y="20.32" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">OPA2171</text>
<text x="50.722" y="33.02" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">IC4.B</text>
<text x="48.865" y="22.86" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">OPA2171</text>
<text x="61.347" y="-37.51" size="0.493" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="92">V+</text>
<text x="61.347" y="-45.13" size="0.493" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="92">V-</text>
<text x="60.118" y="-43.39" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">IC4.P</text>
<text x="63.118" y="-45.247" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">OPA2171</text>
<text x="88.785" y="91.44" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">IC5.A</text>
<text x="86.965" y="81.28" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">OPA2171</text>
<text x="50.758" y="93.98" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">IC5.B</text>
<text x="48.865" y="83.82" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">OPA2171</text>
<text x="56.267" y="-37.51" size="0.493" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="92">V+</text>
<text x="56.267" y="-45.13" size="0.493" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="92">V-</text>
<text x="55.038" y="-43.354" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">IC5.P</text>
<text x="58.038" y="-45.247" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">OPA2171</text>
<text x="124.874" y="25.654" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">J3</text>
<text x="126.219" y="20.066" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76"></text>
<text x="124.837" y="86.614" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">J4</text>
<text x="126.219" y="81.026" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76"></text>
<text x="66.433" y="-22.86" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">VCC</text>
<text x="68.815" y="-26.67" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76"></text>
<text x="8.486" y="31.496" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R12</text>
<text x="8.304" y="29.464" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">39k</text>
<text x="23.69" y="31.496" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R14</text>
<text x="23.544" y="29.464" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">39k</text>
<text x="71.986" y="28.956" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R17</text>
<text x="71.804" y="26.924" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">39k</text>
<text x="89.767" y="36.576" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R18</text>
<text x="88.802" y="34.544" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">249k</text>
<text x="72.022" y="51.816" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R19</text>
<text x="71.058" y="49.784" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">309k</text>
<text x="107.218" y="26.416" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R20</text>
<text x="107.347" y="24.384" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">1.0k</text>
<text x="8.158" y="92.456" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R22</text>
<text x="8.304" y="90.424" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">39k</text>
<text x="23.362" y="92.456" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R24</text>
<text x="23.544" y="90.424" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">39k</text>
<text x="71.695" y="89.916" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R26</text>
<text x="71.804" y="87.884" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">39k</text>
<text x="89.474" y="97.536" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R29</text>
<text x="88.802" y="95.504" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">249k</text>
<text x="71.658" y="112.776" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R30</text>
<text x="71.058" y="110.744" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">309k</text>
<text x="107.546" y="87.376" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R31</text>
<text x="107.347" y="85.344" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">1.0k</text>
<text x="67.31" y="-61.69" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">VEE</text>
<text x="69.85" y="-59.455" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="56.76" y="111.859" size="1.233" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">AREF_-10</text>
<text x="56.76" y="50.899" size="1.233" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">AREF_-10</text>
</plain>
<moduleinsts/>
<instances>
<instance part="C14" gate="PART_1" x="41.91" y="38.1" rot="R90" smashed="yes"/>
<instance part="C15" gate="PART_1" x="33.02" y="24.13" smashed="yes"/>
<instance part="C16" gate="PART_1" x="78.74" y="-34.29" smashed="yes"/>
<instance part="C17" gate="PART_1" x="92.71" y="43.18" rot="R90" smashed="yes"/>
<instance part="C18" gate="PART_1" x="68.58" y="-46.99" smashed="yes"/>
<instance part="C19" gate="PART_1" x="41.91" y="99.06" rot="R90" smashed="yes"/>
<instance part="C20" gate="PART_1" x="33.02" y="85.09" smashed="yes"/>
<instance part="C21" gate="PART_1" x="68.58" y="-34.29" smashed="yes"/>
<instance part="C23" gate="PART_1" x="92.71" y="104.14" rot="R90" smashed="yes"/>
<instance part="C24" gate="PART_1" x="78.74" y="-46.99" smashed="yes"/>
<instance part="GND14" gate="PART_1" x="116.84" y="15.24" smashed="yes"/>
<instance part="GND15" gate="PART_1" x="33.02" y="76.2" smashed="yes"/>
<instance part="GND16" gate="PART_1" x="116.84" y="76.2" smashed="yes"/>
<instance part="GND17" gate="PART_1" x="81.28" y="78.74" smashed="yes"/>
<instance part="GND38" gate="PART_1" x="33.02" y="15.24" smashed="yes"/>
<instance part="GND42" gate="PART_1" x="81.28" y="17.78" smashed="yes"/>
<instance part="GND44" gate="PART_1" x="91.44" y="-45.72" smashed="yes"/>
<instance part="IC4" gate="PART_A" x="91.44" y="25.4" rot="R180" smashed="yes"/>
<instance part="IC4" gate="PART_B" x="53.34" y="27.94" smashed="yes"/>
<instance part="IC4" gate="PART_P" x="60.96" y="-40.64" smashed="yes"/>
<instance part="IC5" gate="PART_A" x="91.44" y="86.36" rot="R180" smashed="yes"/>
<instance part="IC5" gate="PART_B" x="53.34" y="88.9" smashed="yes"/>
<instance part="IC5" gate="PART_P" x="55.88" y="-40.64" smashed="yes"/>
<instance part="J3" gate="PART_1" x="125.984" y="22.86" smashed="yes"/>
<instance part="J4" gate="PART_1" x="125.984" y="83.82" smashed="yes"/>
<instance part="P+6" gate="PART_1" x="68.58" y="-23.495" smashed="yes"/>
<instance part="R12" gate="PART_1" x="10.16" y="30.48" rot="R180" smashed="yes"/>
<instance part="R14" gate="PART_1" x="25.4" y="30.48" rot="R180" smashed="yes"/>
<instance part="R17" gate="PART_1" x="73.66" y="27.94" rot="R180" smashed="yes"/>
<instance part="R18" gate="PART_1" x="91.44" y="35.56" rot="R180" smashed="yes"/>
<instance part="R19" gate="PART_1" x="73.66" y="50.8" rot="R180" smashed="yes"/>
<instance part="R20" gate="PART_1" x="109.22" y="25.4" rot="R180" smashed="yes"/>
<instance part="R22" gate="PART_1" x="10.16" y="91.44" rot="R180" smashed="yes"/>
<instance part="R24" gate="PART_1" x="25.4" y="91.44" rot="R180" smashed="yes"/>
<instance part="R26" gate="PART_1" x="73.66" y="88.9" rot="R180" smashed="yes"/>
<instance part="R29" gate="PART_1" x="91.44" y="96.52" rot="R180" smashed="yes"/>
<instance part="R30" gate="PART_1" x="73.66" y="111.76" rot="R180" smashed="yes"/>
<instance part="R31" gate="PART_1" x="109.22" y="86.36" rot="R180" smashed="yes"/>
<instance part="SUPPLY4" gate="PART_1" x="68.58" y="-59.69" rot="R180" smashed="yes"/>
</instances>
<busses/>
<nets>
<net name="A" class="0">
<segment>
<wire layer="91" width="0.1" x1="5.08" y1="91.44" x2="2.54" y2="91.44"/>
<pinref part="R22" gate="PART_1" pin="2"/>
</segment>
</net>
<net name="AREF_-10" class="0">
<segment>
<wire layer="91" width="0.1" x1="66.04" y1="50.8" x2="68.58" y2="50.8"/>
<pinref part="R19" gate="PART_1" pin="2"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="66.04" y1="111.76" x2="68.58" y2="111.76"/>
<pinref part="R30" gate="PART_1" pin="2"/>
</segment>
</net>
<net name="B" class="0">
<segment>
<wire layer="91" width="0.1" x1="5.08" y1="30.48" x2="2.54" y2="30.48"/>
<pinref part="R12" gate="PART_1" pin="2"/>
</segment>
</net>
<net name="BI_OUT" class="0">
<segment>
<wire layer="91" width="0.1" x1="96.52" y1="35.56" x2="101.6" y2="35.56"/>
<wire layer="91" width="0.1" x1="101.6" y1="35.56" x2="101.6" y2="25.4"/>
<wire layer="91" width="0.1" x1="101.6" y1="25.4" x2="99.06" y2="25.4"/>
<pinref part="R18" gate="PART_1" pin="1"/>
<pinref part="IC4" gate="PART_A" pin="OUT"/>
<wire layer="91" width="0.1" x1="101.6" y1="25.4" x2="104.14" y2="25.4"/>
<pinref part="R20" gate="PART_1" pin="2"/>
<junction x="101.6" y="25.4"/>
<wire layer="91" width="0.1" x1="96.52" y1="43.18" x2="101.6" y2="43.18"/>
<wire layer="91" width="0.1" x1="101.6" y1="43.18" x2="101.6" y2="35.56"/>
<pinref part="C17" gate="PART_1" pin="2"/>
<junction x="101.6" y="35.56"/>
</segment>
</net>
<net name="BI_OUT1" class="0">
<segment>
<wire layer="91" width="0.1" x1="101.6" y1="86.36" x2="104.14" y2="86.36"/>
<wire layer="91" width="0.1" x1="99.06" y1="86.36" x2="101.6" y2="86.36"/>
<pinref part="IC5" gate="PART_A" pin="OUT"/>
<pinref part="R31" gate="PART_1" pin="2"/>
<wire layer="91" width="0.1" x1="96.52" y1="96.52" x2="101.6" y2="96.52"/>
<wire layer="91" width="0.1" x1="101.6" y1="96.52" x2="101.6" y2="86.36"/>
<pinref part="R29" gate="PART_1" pin="1"/>
<junction x="101.6" y="86.36"/>
<wire layer="91" width="0.1" x1="96.52" y1="104.14" x2="101.6" y2="104.14"/>
<wire layer="91" width="0.1" x1="101.6" y1="104.14" x2="101.6" y2="96.52"/>
<pinref part="C23" gate="PART_1" pin="2"/>
<junction x="101.6" y="96.52"/>
</segment>
</net>
<net name="F_CV" class="0">
<segment>
<wire layer="91" width="0.1" x1="86.36" y1="35.56" x2="81.28" y2="35.56"/>
<wire layer="91" width="0.1" x1="81.28" y1="35.56" x2="81.28" y2="27.94"/>
<wire layer="91" width="0.1" x1="81.28" y1="27.94" x2="83.82" y2="27.94"/>
<pinref part="R18" gate="PART_1" pin="2"/>
<pinref part="IC4" gate="PART_A" pin="-IN"/>
<wire layer="91" width="0.1" x1="78.74" y1="27.94" x2="81.28" y2="27.94"/>
<pinref part="R17" gate="PART_1" pin="1"/>
<junction x="81.28" y="27.94"/>
<wire layer="91" width="0.1" x1="78.74" y1="50.8" x2="81.28" y2="50.8"/>
<wire layer="91" width="0.1" x1="81.28" y1="43.18" x2="81.28" y2="35.56"/>
<wire layer="91" width="0.1" x1="81.28" y1="50.8" x2="81.28" y2="43.18"/>
<pinref part="R19" gate="PART_1" pin="1"/>
<junction x="81.28" y="35.56"/>
<wire layer="91" width="0.1" x1="88.9" y1="43.18" x2="81.28" y2="43.18"/>
<pinref part="C17" gate="PART_1" pin="1"/>
<junction x="81.28" y="43.18"/>
</segment>
</net>
<net name="F_CV1" class="0">
<segment>
<wire layer="91" width="0.1" x1="86.36" y1="96.52" x2="81.28" y2="96.52"/>
<wire layer="91" width="0.1" x1="81.28" y1="96.52" x2="81.28" y2="88.9"/>
<wire layer="91" width="0.1" x1="81.28" y1="88.9" x2="83.82" y2="88.9"/>
<pinref part="R29" gate="PART_1" pin="2"/>
<pinref part="IC5" gate="PART_A" pin="-IN"/>
<wire layer="91" width="0.1" x1="78.74" y1="88.9" x2="81.28" y2="88.9"/>
<pinref part="R26" gate="PART_1" pin="1"/>
<junction x="81.28" y="88.9"/>
<wire layer="91" width="0.1" x1="78.74" y1="111.76" x2="81.28" y2="111.76"/>
<wire layer="91" width="0.1" x1="81.28" y1="104.14" x2="81.28" y2="96.52"/>
<wire layer="91" width="0.1" x1="81.28" y1="111.76" x2="81.28" y2="104.14"/>
<pinref part="R30" gate="PART_1" pin="1"/>
<junction x="81.28" y="96.52"/>
<wire layer="91" width="0.1" x1="88.9" y1="104.14" x2="81.28" y2="104.14"/>
<pinref part="C23" gate="PART_1" pin="1"/>
<junction x="81.28" y="104.14"/>
</segment>
</net>
<net name="GND" class="0">
<segment>
<wire layer="91" width="0.1" x1="33.02" y1="20.32" x2="33.02" y2="17.78"/>
<pinref part="C15" gate="PART_1" pin="2"/>
<pinref part="GND38" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="119.38" y1="20.32" x2="116.84" y2="20.32"/>
<wire layer="91" width="0.1" x1="116.84" y1="20.32" x2="116.84" y2="17.78"/>
<pinref part="J3" gate="PART_1" pin="1"/>
<pinref part="GND14" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="83.82" y1="22.86" x2="81.28" y2="22.86"/>
<wire layer="91" width="0.1" x1="81.28" y1="22.86" x2="81.28" y2="20.32"/>
<pinref part="IC4" gate="PART_A" pin="+IN"/>
<pinref part="GND42" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="33.02" y1="81.28" x2="33.02" y2="78.74"/>
<pinref part="C20" gate="PART_1" pin="2"/>
<pinref part="GND15" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="119.38" y1="81.28" x2="116.84" y2="81.28"/>
<wire layer="91" width="0.1" x1="116.84" y1="81.28" x2="116.84" y2="78.74"/>
<pinref part="J4" gate="PART_1" pin="1"/>
<pinref part="GND16" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="83.82" y1="83.82" x2="81.28" y2="83.82"/>
<wire layer="91" width="0.1" x1="81.28" y1="83.82" x2="81.28" y2="81.28"/>
<pinref part="IC5" gate="PART_A" pin="+IN"/>
<pinref part="GND17" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="68.58" y1="-40.64" x2="68.58" y2="-43.18"/>
<wire layer="91" width="0.1" x1="68.58" y1="-38.1" x2="68.58" y2="-40.64"/>
<pinref part="C21" gate="PART_1" pin="2"/>
<pinref part="C18" gate="PART_1" pin="1"/>
<wire layer="91" width="0.1" x1="68.58" y1="-40.64" x2="78.74" y2="-40.64"/>
<wire layer="91" width="0.1" x1="78.74" y1="-40.64" x2="91.44" y2="-40.64"/>
<wire layer="91" width="0.1" x1="91.44" y1="-40.64" x2="91.44" y2="-43.18"/>
<pinref part="GND44" gate="PART_1" pin="GND"/>
<junction x="68.58" y="-40.64"/>
<junction x="78.74" y="-40.64"/>
<wire layer="91" width="0.1" x1="78.74" y1="-40.64" x2="78.74" y2="-43.18"/>
<wire layer="91" width="0.1" x1="78.74" y1="-38.1" x2="78.74" y2="-40.64"/>
<pinref part="C16" gate="PART_1" pin="2"/>
<pinref part="C24" gate="PART_1" pin="1"/>
<junction x="78.74" y="-40.64"/>
<junction x="78.74" y="-40.64"/>
<junction x="78.74" y="-40.64"/>
<junction x="78.74" y="-40.64"/>
<junction x="78.74" y="-40.64"/>
<junction x="78.74" y="-40.64"/>
<junction x="78.74" y="-40.64"/>
</segment>
</net>
<net name="N$15" class="0">
<segment>
<wire layer="91" width="0.1" x1="45.72" y1="86.36" x2="43.18" y2="86.36"/>
<wire layer="91" width="0.1" x1="43.18" y1="86.36" x2="43.18" y2="81.28"/>
<wire layer="91" width="0.1" x1="43.18" y1="81.28" x2="63.5" y2="81.28"/>
<wire layer="91" width="0.1" x1="63.5" y1="81.28" x2="63.5" y2="88.9"/>
<wire layer="91" width="0.1" x1="63.5" y1="88.9" x2="60.96" y2="88.9"/>
<pinref part="IC5" gate="PART_B" pin="-IN"/>
<pinref part="IC5" gate="PART_B" pin="OUT"/>
<wire layer="91" width="0.1" x1="45.72" y1="99.06" x2="66.04" y2="99.06"/>
<wire layer="91" width="0.1" x1="66.04" y1="99.06" x2="66.04" y2="88.9"/>
<wire layer="91" width="0.1" x1="66.04" y1="88.9" x2="63.5" y2="88.9"/>
<pinref part="C19" gate="PART_1" pin="2"/>
<junction x="63.5" y="88.9"/>
<wire layer="91" width="0.1" x1="66.04" y1="88.9" x2="68.58" y2="88.9"/>
<pinref part="R26" gate="PART_1" pin="2"/>
<junction x="66.04" y="88.9"/>
</segment>
</net>
<net name="N$20" class="0">
<segment>
<wire layer="91" width="0.1" x1="30.48" y1="91.44" x2="33.02" y2="91.44"/>
<wire layer="91" width="0.1" x1="33.02" y1="91.44" x2="45.72" y2="91.44"/>
<pinref part="R24" gate="PART_1" pin="1"/>
<pinref part="IC5" gate="PART_B" pin="+IN"/>
<wire layer="91" width="0.1" x1="33.02" y1="88.9" x2="33.02" y2="91.44"/>
<pinref part="C20" gate="PART_1" pin="1"/>
<junction x="33.02" y="91.44"/>
</segment>
</net>
<net name="N$21" class="0">
<segment>
<wire layer="91" width="0.1" x1="17.78" y1="91.44" x2="20.32" y2="91.44"/>
<wire layer="91" width="0.1" x1="15.24" y1="91.44" x2="17.78" y2="91.44"/>
<pinref part="R22" gate="PART_1" pin="1"/>
<pinref part="R24" gate="PART_1" pin="2"/>
<wire layer="91" width="0.1" x1="17.78" y1="91.44" x2="17.78" y2="99.06"/>
<wire layer="91" width="0.1" x1="17.78" y1="99.06" x2="38.1" y2="99.06"/>
<pinref part="C19" gate="PART_1" pin="1"/>
<junction x="17.78" y="91.44"/>
</segment>
</net>
<net name="N$22" class="0">
<segment>
<wire layer="91" width="0.1" x1="119.38" y1="25.4" x2="114.3" y2="25.4"/>
<pinref part="J3" gate="PART_1" pin="3"/>
<pinref part="R20" gate="PART_1" pin="1"/>
</segment>
</net>
<net name="N$24" class="0">
<segment>
<wire layer="91" width="0.1" x1="119.38" y1="86.36" x2="114.3" y2="86.36"/>
<pinref part="J4" gate="PART_1" pin="3"/>
<pinref part="R31" gate="PART_1" pin="1"/>
</segment>
</net>
<net name="N$42" class="0">
<segment>
<wire layer="91" width="0.1" x1="45.72" y1="25.4" x2="43.18" y2="25.4"/>
<wire layer="91" width="0.1" x1="43.18" y1="25.4" x2="43.18" y2="20.32"/>
<wire layer="91" width="0.1" x1="43.18" y1="20.32" x2="63.5" y2="20.32"/>
<wire layer="91" width="0.1" x1="63.5" y1="20.32" x2="63.5" y2="27.94"/>
<wire layer="91" width="0.1" x1="63.5" y1="27.94" x2="60.96" y2="27.94"/>
<pinref part="IC4" gate="PART_B" pin="-IN"/>
<pinref part="IC4" gate="PART_B" pin="OUT"/>
<wire layer="91" width="0.1" x1="45.72" y1="38.1" x2="66.04" y2="38.1"/>
<wire layer="91" width="0.1" x1="66.04" y1="38.1" x2="66.04" y2="27.94"/>
<wire layer="91" width="0.1" x1="66.04" y1="27.94" x2="63.5" y2="27.94"/>
<pinref part="C14" gate="PART_1" pin="2"/>
<junction x="63.5" y="27.94"/>
<wire layer="91" width="0.1" x1="66.04" y1="27.94" x2="68.58" y2="27.94"/>
<pinref part="R17" gate="PART_1" pin="2"/>
<junction x="66.04" y="27.94"/>
</segment>
</net>
<net name="N$43" class="0">
<segment>
<wire layer="91" width="0.1" x1="30.48" y1="30.48" x2="33.02" y2="30.48"/>
<wire layer="91" width="0.1" x1="33.02" y1="30.48" x2="45.72" y2="30.48"/>
<pinref part="R14" gate="PART_1" pin="1"/>
<pinref part="IC4" gate="PART_B" pin="+IN"/>
<wire layer="91" width="0.1" x1="33.02" y1="27.94" x2="33.02" y2="30.48"/>
<pinref part="C15" gate="PART_1" pin="1"/>
<junction x="33.02" y="30.48"/>
</segment>
</net>
<net name="N$45" class="0">
<segment>
<wire layer="91" width="0.1" x1="17.78" y1="30.48" x2="20.32" y2="30.48"/>
<wire layer="91" width="0.1" x1="15.24" y1="30.48" x2="17.78" y2="30.48"/>
<pinref part="R12" gate="PART_1" pin="1"/>
<pinref part="R14" gate="PART_1" pin="2"/>
<wire layer="91" width="0.1" x1="17.78" y1="30.48" x2="17.78" y2="38.1"/>
<wire layer="91" width="0.1" x1="17.78" y1="38.1" x2="38.1" y2="38.1"/>
<pinref part="C14" gate="PART_1" pin="1"/>
<junction x="17.78" y="30.48"/>
</segment>
</net>
<net name="VCC" class="0">
<segment>
<wire layer="91" width="0.1" x1="60.96" y1="-33.02" x2="60.96" y2="-27.94"/>
<wire layer="91" width="0.1" x1="60.96" y1="-27.94" x2="68.58" y2="-27.94"/>
<wire layer="91" width="0.1" x1="68.58" y1="-27.94" x2="60.96" y2="-27.94"/>
<wire layer="91" width="0.1" x1="60.96" y1="-27.94" x2="78.74" y2="-27.94"/>
<wire layer="91" width="0.1" x1="78.74" y1="-27.94" x2="78.74" y2="-30.48"/>
<pinref part="IC4" gate="PART_P" pin="V+"/>
<pinref part="C16" gate="PART_1" pin="1"/>
<wire layer="91" width="0.1" x1="60.96" y1="-27.94" x2="55.88" y2="-27.94"/>
<wire layer="91" width="0.1" x1="55.88" y1="-27.94" x2="55.88" y2="-33.02"/>
<pinref part="IC5" gate="PART_P" pin="V+"/>
<junction x="60.96" y="-27.94"/>
<junction x="68.58" y="-27.94"/>
<wire layer="91" width="0.1" x1="68.58" y1="-27.94" x2="68.58" y2="-25.4"/>
<wire layer="91" width="0.1" x1="68.58" y1="-30.48" x2="68.58" y2="-27.94"/>
<pinref part="C21" gate="PART_1" pin="1"/>
<pinref part="P+6" gate="PART_1" pin="VCC"/>
<junction x="68.58" y="-27.94"/>
<junction x="68.58" y="-27.94"/>
<junction x="68.58" y="-27.94"/>
<junction x="68.58" y="-27.94"/>
<junction x="68.58" y="-27.94"/>
<junction x="68.58" y="-27.94"/>
<junction x="68.58" y="-27.94"/>
</segment>
</net>
<net name="VEE" class="0">
<segment>
<wire layer="91" width="0.1" x1="68.58" y1="-50.8" x2="68.58" y2="-53.34"/>
<wire layer="91" width="0.1" x1="68.58" y1="-53.34" x2="78.74" y2="-53.34"/>
<wire layer="91" width="0.1" x1="78.74" y1="-53.34" x2="78.74" y2="-50.8"/>
<pinref part="C18" gate="PART_1" pin="2"/>
<pinref part="C24" gate="PART_1" pin="2"/>
<junction x="68.58" y="-53.34"/>
<wire layer="91" width="0.1" x1="55.88" y1="-48.26" x2="55.88" y2="-53.34"/>
<wire layer="91" width="0.1" x1="55.88" y1="-53.34" x2="60.96" y2="-53.34"/>
<wire layer="91" width="0.1" x1="60.96" y1="-53.34" x2="68.58" y2="-53.34"/>
<wire layer="91" width="0.1" x1="68.58" y1="-53.34" x2="68.58" y2="-55.88"/>
<pinref part="IC5" gate="PART_P" pin="V-"/>
<pinref part="SUPPLY4" gate="PART_1" pin="VEE"/>
<wire layer="91" width="0.1" x1="60.96" y1="-48.26" x2="60.96" y2="-53.34"/>
<pinref part="IC4" gate="PART_P" pin="V-"/>
<junction x="60.96" y="-53.34"/>
<junction x="68.58" y="-53.34"/>
<junction x="68.58" y="-53.34"/>
<junction x="68.58" y="-53.34"/>
</segment>
</net>
</nets>
</sheet>
<sheet>
<description>Sheet3</description>
<plain>
<text x="170.527" y="98.961" size="1.233" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="92">+3V3_A</text>
<text x="256.441" y="149.513" size="1.233" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">AREF_-10</text>
<text x="213.261" y="98.713" size="1.233" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">AREF_2.5</text>
<text x="289.419" y="23.394" size="1.727" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">cc-by-sa</text>
<text x="289.419" y="18.314" size="1.727" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">Olivier Gillet</text>
<text x="289.419" y="13.234" size="1.727" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">ol.gillet@gmail.com</text>
<text x="345.299" y="23.394" size="1.727" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">Power supply</text>
<text x="157.381" y="113.953" size="1.233" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">Wurth 742792693</text>
<text x="256.441" y="152.053" size="1.233" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">200µA</text>
<text x="213.261" y="101.253" size="1.233" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">150µA</text>
<wire layer="97" width="0.102" x1="288.29" y1="3.81" x2="342.265" y2="3.81"/>
<wire layer="97" width="0.102" x1="342.265" y1="3.81" x2="373.38" y2="3.81"/>
<wire layer="97" width="0.102" x1="373.38" y1="3.81" x2="383.54" y2="3.81"/>
<wire layer="97" width="0.102" x1="383.54" y1="3.81" x2="383.54" y2="8.89"/>
<wire layer="97" width="0.102" x1="383.54" y1="8.89" x2="383.54" y2="13.97"/>
<wire layer="97" width="0.102" x1="383.54" y1="13.97" x2="383.54" y2="19.05"/>
<wire layer="97" width="0.102" x1="383.54" y1="19.05" x2="383.54" y2="24.13"/>
<wire layer="97" width="0.102" x1="288.29" y1="3.81" x2="288.29" y2="24.13"/>
<wire layer="97" width="0.102" x1="288.29" y1="24.13" x2="342.265" y2="24.13"/>
<wire layer="97" width="0.102" x1="342.265" y1="24.13" x2="383.54" y2="24.13"/>
<wire layer="97" width="0.102" x1="373.38" y1="3.81" x2="373.38" y2="8.89"/>
<wire layer="97" width="0.102" x1="373.38" y1="8.89" x2="383.54" y2="8.89"/>
<wire layer="97" width="0.102" x1="373.38" y1="8.89" x2="342.265" y2="8.89"/>
<wire layer="97" width="0.102" x1="342.265" y1="8.89" x2="342.265" y2="3.81"/>
<wire layer="97" width="0.102" x1="342.265" y1="8.89" x2="342.265" y2="13.97"/>
<wire layer="97" width="0.102" x1="342.265" y1="13.97" x2="383.54" y2="13.97"/>
<wire layer="97" width="0.102" x1="342.265" y1="13.97" x2="342.265" y2="19.05"/>
<wire layer="97" width="0.102" x1="342.265" y1="19.05" x2="383.54" y2="19.05"/>
<wire layer="97" width="0.102" x1="342.265" y1="19.05" x2="342.265" y2="24.13"/>
<text x="343.97" y="18.372" size="1.727" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">peaks_v30</text>
<text x="343.99" y="12.853" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">3/19/2019 4:31 PM</text>
<text x="357.305" y="8.212" size="1.727" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">3/3</text>
<text x="343.716" y="8.085" size="1.727" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">Sheet:</text>
<wire layer="97" width="0.339" x1="0" y1="0" x2="387.35" y2="0"/>
<wire layer="97" width="0.339" x1="387.35" y1="0" x2="387.35" y2="260.35"/>
<wire layer="97" width="0.339" x1="387.35" y1="260.35" x2="0" y2="260.35"/>
<wire layer="97" width="0.339" x1="0" y1="260.35" x2="0" y2="0"/>
<wire layer="97" width="0.102" x1="3.81" y1="3.81" x2="383.54" y2="3.81"/>
<wire layer="97" width="0.102" x1="383.54" y1="3.81" x2="383.54" y2="256.54"/>
<wire layer="97" width="0.102" x1="383.54" y1="256.54" x2="3.81" y2="256.54"/>
<wire layer="97" width="0.102" x1="3.81" y1="256.54" x2="3.81" y2="3.81"/>
<text x="0.917" y="237.024" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">A</text>
<wire layer="97" width="0.102" x1="0" y1="208.28" x2="3.81" y2="208.28"/>
<text x="1.014" y="184.954" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">B</text>
<wire layer="97" width="0.102" x1="0" y1="156.21" x2="3.81" y2="156.21"/>
<text x="0.966" y="132.884" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">C</text>
<wire layer="97" width="0.102" x1="0" y1="104.14" x2="3.81" y2="104.14"/>
<text x="1.014" y="80.814" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">D</text>
<wire layer="97" width="0.102" x1="0" y1="52.07" x2="3.81" y2="52.07"/>
<text x="1.064" y="28.744" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">E</text>
<text x="384.457" y="237.024" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">A</text>
<wire layer="97" width="0.102" x1="383.54" y1="208.28" x2="387.35" y2="208.28"/>
<text x="384.554" y="184.954" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">B</text>
<wire layer="97" width="0.102" x1="383.54" y1="156.21" x2="387.35" y2="156.21"/>
<text x="384.506" y="132.884" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">C</text>
<wire layer="97" width="0.102" x1="383.54" y1="104.14" x2="387.35" y2="104.14"/>
<text x="384.554" y="80.814" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">D</text>
<wire layer="97" width="0.102" x1="383.54" y1="52.07" x2="387.35" y2="52.07"/>
<text x="384.604" y="28.744" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">E</text>
<text x="23.756" y="260.392" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">1</text>
<wire layer="97" width="0.102" x1="48.419" y1="260.35" x2="48.419" y2="256.54"/>
<text x="71.738" y="260.392" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">2</text>
<wire layer="97" width="0.102" x1="96.837" y1="260.35" x2="96.837" y2="256.54"/>
<text x="120.156" y="260.392" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">3</text>
<wire layer="97" width="0.102" x1="145.256" y1="260.35" x2="145.256" y2="256.54"/>
<text x="168.527" y="260.392" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">4</text>
<wire layer="97" width="0.102" x1="193.675" y1="260.35" x2="193.675" y2="256.54"/>
<text x="216.994" y="260.392" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">5</text>
<wire layer="97" width="0.102" x1="242.094" y1="260.35" x2="242.094" y2="256.54"/>
<text x="265.462" y="260.392" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">6</text>
<wire layer="97" width="0.102" x1="290.513" y1="260.35" x2="290.513" y2="256.54"/>
<text x="313.831" y="260.392" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">7</text>
<wire layer="97" width="0.102" x1="338.931" y1="260.35" x2="338.931" y2="256.54"/>
<text x="362.251" y="260.392" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">8</text>
<text x="23.756" y="3.852" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">1</text>
<wire layer="97" width="0.102" x1="48.419" y1="0" x2="48.419" y2="3.81"/>
<text x="71.738" y="3.852" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">2</text>
<wire layer="97" width="0.102" x1="96.837" y1="0" x2="96.837" y2="3.81"/>
<text x="120.156" y="3.852" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">3</text>
<wire layer="97" width="0.102" x1="145.256" y1="0" x2="145.256" y2="3.81"/>
<text x="168.527" y="3.852" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">4</text>
<wire layer="97" width="0.102" x1="193.675" y1="0" x2="193.675" y2="3.81"/>
<text x="216.994" y="3.852" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">5</text>
<wire layer="97" width="0.102" x1="242.094" y1="0" x2="242.094" y2="3.81"/>
<text x="265.462" y="3.852" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">6</text>
<wire layer="97" width="0.102" x1="290.513" y1="0" x2="290.513" y2="3.81"/>
<text x="313.831" y="3.852" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">7</text>
<wire layer="97" width="0.102" x1="338.931" y1="0" x2="338.931" y2="3.81"/>
<text x="362.251" y="3.852" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">8</text>
<text x="154.514" y="101.6" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">+3V3</text>
<text x="157.715" y="97.155" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76"></text>
<text x="198.12" y="138.053" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C1</text>
<text x="203.2" y="137.126" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">22u</text>
<text x="198.12" y="150.426" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C2</text>
<text x="203.2" y="149.826" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">22u</text>
<text x="154.94" y="88.878" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C3</text>
<text x="160.02" y="87.86" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">100n</text>
<text x="144.78" y="89.429" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C4</text>
<text x="149.86" y="88.866" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">22u</text>
<text x="170.18" y="88.878" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C5</text>
<text x="175.26" y="87.86" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">100n</text>
<text x="203.2" y="86.247" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C11</text>
<text x="208.28" y="84.956" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">470n</text>
<text x="251.46" y="138.932" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C22</text>
<text x="256.54" y="138.296" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">470n</text>
<text x="146.05" y="152.4" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">D3</text>
<text x="141.205" y="138.43" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76"></text>
<text x="170.815" y="76.702" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="174.625" y="78.975" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="180.975" y="137.662" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="184.785" y="139.935" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="191.135" y="137.662" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="194.945" y="139.935" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="130.175" y="76.702" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="133.985" y="78.975" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="145.415" y="76.702" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="149.225" y="78.975" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="155.575" y="76.702" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="159.385" y="78.975" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="188.595" y="76.702" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="192.405" y="78.975" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="203.835" y="76.702" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="207.645" y="78.975" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="236.855" y="127.502" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="240.665" y="129.775" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="130.88" y="101.6" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">IC1</text>
<text x="126.368" y="83.82" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">LM1117-3.3</text>
<text x="189.23" y="87.944" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">IC2</text>
<text x="191.77" y="82.924" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">LM4040B25</text>
<text x="237.49" y="137.638" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">IC6</text>
<text x="240.03" y="132.908" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">LM4040B10</text>
<text x="163.244" y="154.94" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">JP3</text>
<text x="165.335" y="139.7" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76"></text>
<text x="164.245" y="97.79" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">L1</text>
<text x="165.335" y="95.25" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76"></text>
<text x="119.773" y="157.48" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">VCC</text>
<text x="122.155" y="153.67" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76"></text>
<text x="198.513" y="162.56" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">VCC</text>
<text x="200.895" y="158.75" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76"></text>
<text x="114.693" y="101.6" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">VCC</text>
<text x="117.075" y="97.79" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76"></text>
<text x="181.66" y="97.536" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R9</text>
<text x="180.679" y="95.504" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">3.3k</text>
<text x="237.744" y="152.938" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">R25</text>
<text x="239.776" y="152.739" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">3.3k</text>
<text x="236.76" y="167.64" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">VEE</text>
<text x="238.995" y="162.56" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76"></text>
<text x="120.65" y="133.89" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">VEE</text>
<text x="123.19" y="136.125" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="199.39" y="123.73" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">VEE</text>
<text x="201.93" y="125.965" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
</plain>
<moduleinsts/>
<instances>
<instance part="+3V1" gate="PART_1" x="157.48" y="100.648" smashed="yes"/>
<instance part="C1" gate="PART_1" x="200.66" y="139.018" smashed="yes"/>
<instance part="C2" gate="PART_1" x="200.66" y="151.718" smashed="yes"/>
<instance part="C3" gate="PART_1" x="157.48" y="90.17" smashed="yes"/>
<instance part="C4" gate="PART_1" x="147.32" y="90.758" smashed="yes"/>
<instance part="C5" gate="PART_1" x="172.72" y="90.17" smashed="yes"/>
<instance part="C11" gate="PART_1" x="205.74" y="87.63" smashed="yes"/>
<instance part="C22" gate="PART_1" x="254" y="140.97" smashed="yes"/>
<instance part="D3" gate="PART_1" x="140.97" y="147.32" rot="R90" smashed="yes"/>
<instance part="GND4" gate="PART_1" x="172.72" y="78.74" smashed="yes"/>
<instance part="GND23" gate="PART_1" x="182.88" y="139.7" smashed="yes"/>
<instance part="GND24" gate="PART_1" x="193.04" y="139.7" smashed="yes"/>
<instance part="GND34" gate="PART_1" x="132.08" y="78.74" smashed="yes"/>
<instance part="GND35" gate="PART_1" x="147.32" y="78.74" smashed="yes"/>
<instance part="GND36" gate="PART_1" x="157.48" y="78.74" smashed="yes"/>
<instance part="GND40" gate="PART_1" x="190.5" y="78.74" smashed="yes"/>
<instance part="GND41" gate="PART_1" x="205.74" y="78.74" smashed="yes"/>
<instance part="GND69" gate="PART_1" x="238.76" y="129.54" smashed="yes"/>
<instance part="IC1" gate="PART_1" x="132.08" y="95.25" smashed="yes"/>
<instance part="IC2" gate="PART_1" x="190.5" y="89.471" smashed="yes"/>
<instance part="IC6" gate="PART_1" x="238.76" y="139.129" rot="R180" smashed="yes"/>
<instance part="JP3" gate="PART_1" x="165.1" y="147.32" smashed="yes"/>
<instance part="L1" gate="PART_1" x="165.1" y="96.52" smashed="yes"/>
<instance part="P+2" gate="PART_1" x="121.92" y="156.845" smashed="yes"/>
<instance part="P+3" gate="PART_1" x="200.66" y="161.925" smashed="yes"/>
<instance part="P+8" gate="PART_1" x="116.84" y="100.965" smashed="yes"/>
<instance part="R9" gate="PART_1" x="182.88" y="96.52" smashed="yes"/>
<instance part="R25" gate="PART_1" x="238.76" y="154.94" rot="R270" smashed="yes"/>
<instance part="SUPPLY1" gate="PART_1" x="238.76" y="166.37" smashed="yes"/>
<instance part="SUPPLY2" gate="PART_1" x="121.92" y="135.89" rot="R180" smashed="yes"/>
<instance part="SUPPLY3" gate="PART_1" x="200.66" y="125.73" rot="R180" smashed="yes"/>
</instances>
<busses/>
<nets>
<net name="+3V3" class="0">
<segment>
<wire layer="91" width="0.1" x1="144.78" y1="96.52" x2="147.32" y2="96.52"/>
<wire layer="91" width="0.1" x1="147.32" y1="96.52" x2="157.48" y2="96.52"/>
<wire layer="91" width="0.1" x1="157.48" y1="96.52" x2="157.48" y2="99.06"/>
<pinref part="IC1" gate="PART_1" pin="VOUT"/>
<pinref part="+3V1" gate="PART_1" pin="+3V3"/>
<wire layer="91" width="0.1" x1="147.32" y1="93.98" x2="147.32" y2="96.52"/>
<pinref part="C4" gate="PART_1" pin="+"/>
<junction x="147.32" y="96.52"/>
<junction x="157.48" y="96.52"/>
<wire layer="91" width="0.1" x1="160.02" y1="96.52" x2="157.48" y2="96.52"/>
<wire layer="91" width="0.1" x1="157.48" y1="96.52" x2="157.48" y2="93.98"/>
<pinref part="L1" gate="PART_1" pin="1"/>
<pinref part="C3" gate="PART_1" pin="1"/>
<junction x="157.48" y="96.52"/>
<junction x="157.48" y="96.52"/>
<junction x="157.48" y="96.52"/>
<junction x="157.48" y="96.52"/>
<junction x="157.48" y="96.52"/>
</segment>
</net>
<net name="+3V3_A" class="0">
<segment>
<wire layer="91" width="0.1" x1="170.18" y1="96.52" x2="172.72" y2="96.52"/>
<wire layer="91" width="0.1" x1="172.72" y1="96.52" x2="172.72" y2="93.98"/>
<pinref part="L1" gate="PART_1" pin="2"/>
<pinref part="C5" gate="PART_1" pin="1"/>
<junction x="172.72" y="96.52"/>
<wire layer="91" width="0.1" x1="177.8" y1="96.52" x2="172.72" y2="96.52"/>
<wire layer="91" width="0.1" x1="172.72" y1="96.52" x2="172.72" y2="99.06"/>
<pinref part="R9" gate="PART_1" pin="1"/>
<junction x="172.72" y="96.52"/>
<junction x="172.72" y="96.52"/>
<junction x="172.72" y="96.52"/>
<junction x="172.72" y="96.52"/>
<junction x="172.72" y="96.52"/>
</segment>
</net>
<net name="AREF_-10" class="0">
<segment>
<wire layer="91" width="0.1" x1="254" y1="144.78" x2="254" y2="147.32"/>
<wire layer="91" width="0.1" x1="254" y1="147.32" x2="238.76" y2="147.32"/>
<wire layer="91" width="0.1" x1="238.76" y1="147.32" x2="238.76" y2="149.86"/>
<pinref part="C22" gate="PART_1" pin="1"/>
<pinref part="R25" gate="PART_1" pin="2"/>
<wire layer="91" width="0.1" x1="254" y1="147.32" x2="256.54" y2="147.32"/>
<junction x="254" y="147.32"/>
<wire layer="91" width="0.1" x1="238.76" y1="142.24" x2="238.76" y2="147.32"/>
<pinref part="IC6" gate="PART_1" pin="A"/>
<junction x="238.76" y="147.32"/>
</segment>
</net>
<net name="AREF_2.5" class="0">
<segment>
<wire layer="91" width="0.1" x1="187.96" y1="96.52" x2="190.5" y2="96.52"/>
<wire layer="91" width="0.1" x1="190.5" y1="96.52" x2="190.5" y2="91.44"/>
<pinref part="R9" gate="PART_1" pin="2"/>
<pinref part="IC2" gate="PART_1" pin="C"/>
<wire layer="91" width="0.1" x1="205.74" y1="91.44" x2="205.74" y2="96.52"/>
<wire layer="91" width="0.1" x1="205.74" y1="96.52" x2="190.5" y2="96.52"/>
<pinref part="C11" gate="PART_1" pin="1"/>
<junction x="190.5" y="96.52"/>
<wire layer="91" width="0.1" x1="205.74" y1="96.52" x2="213.36" y2="96.52"/>
<junction x="205.74" y="96.52"/>
</segment>
</net>
<net name="GND" class="0">
<segment>
<wire layer="91" width="0.1" x1="172.72" y1="149.86" x2="175.26" y2="149.86"/>
<wire layer="91" width="0.1" x1="157.48" y1="149.86" x2="172.72" y2="149.86"/>
<wire layer="91" width="0.1" x1="175.26" y1="147.32" x2="175.26" y2="144.78"/>
<wire layer="91" width="0.1" x1="175.26" y1="149.86" x2="175.26" y2="147.32"/>
<wire layer="91" width="0.1" x1="175.26" y1="144.78" x2="172.72" y2="144.78"/>
<wire layer="91" width="0.1" x1="172.72" y1="144.78" x2="175.26" y2="144.78"/>
<wire layer="91" width="0.1" x1="175.26" y1="144.78" x2="157.48" y2="144.78"/>
<pinref part="JP3" gate="PART_1" pin="3"/>
<pinref part="JP3" gate="PART_1" pin="7"/>
<wire layer="91" width="0.1" x1="175.26" y1="147.32" x2="172.72" y2="147.32"/>
<wire layer="91" width="0.1" x1="172.72" y1="147.32" x2="157.48" y2="147.32"/>
<pinref part="JP3" gate="PART_1" pin="5"/>
<junction x="175.26" y="147.32"/>
<pinref part="JP3" gate="PART_1" pin="6"/>
<junction x="172.72" y="147.32"/>
<wire layer="91" width="0.1" x1="175.26" y1="144.78" x2="182.88" y2="144.78"/>
<wire layer="91" width="0.1" x1="182.88" y1="144.78" x2="182.88" y2="142.24"/>
<pinref part="GND23" gate="PART_1" pin="GND"/>
<junction x="175.26" y="144.78"/>
<pinref part="JP3" gate="PART_1" pin="8"/>
<junction x="172.72" y="144.78"/>
<pinref part="JP3" gate="PART_1" pin="4"/>
<junction x="172.72" y="149.86"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="132.08" y1="83.82" x2="132.08" y2="81.28"/>
<pinref part="IC1" gate="PART_1" pin="GND"/>
<pinref part="GND34" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="147.32" y1="86.36" x2="147.32" y2="81.28"/>
<pinref part="C4" gate="PART_1" pin="-"/>
<pinref part="GND35" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="157.48" y1="86.36" x2="157.48" y2="81.28"/>
<pinref part="C3" gate="PART_1" pin="2"/>
<pinref part="GND36" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="200.66" y1="144.78" x2="200.66" y2="142.24"/>
<wire layer="91" width="0.1" x1="200.66" y1="147.32" x2="200.66" y2="144.78"/>
<pinref part="C2" gate="PART_1" pin="-"/>
<pinref part="C1" gate="PART_1" pin="+"/>
<wire layer="91" width="0.1" x1="200.66" y1="144.78" x2="193.04" y2="144.78"/>
<wire layer="91" width="0.1" x1="193.04" y1="144.78" x2="193.04" y2="142.24"/>
<pinref part="GND24" gate="PART_1" pin="GND"/>
<junction x="200.66" y="144.78"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="172.72" y1="86.36" x2="172.72" y2="81.28"/>
<pinref part="C5" gate="PART_1" pin="2"/>
<pinref part="GND4" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="254" y1="137.16" x2="254" y2="134.62"/>
<wire layer="91" width="0.1" x1="254" y1="134.62" x2="238.76" y2="134.62"/>
<wire layer="91" width="0.1" x1="238.76" y1="134.62" x2="238.76" y2="132.08"/>
<pinref part="C22" gate="PART_1" pin="2"/>
<pinref part="GND69" gate="PART_1" pin="GND"/>
<wire layer="91" width="0.1" x1="238.76" y1="137.16" x2="238.76" y2="134.62"/>
<pinref part="IC6" gate="PART_1" pin="C"/>
<junction x="238.76" y="134.62"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="190.5" y1="86.36" x2="190.5" y2="81.28"/>
<pinref part="IC2" gate="PART_1" pin="A"/>
<pinref part="GND40" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="205.74" y1="83.82" x2="205.74" y2="81.28"/>
<pinref part="C11" gate="PART_1" pin="2"/>
<pinref part="GND41" gate="PART_1" pin="GND"/>
</segment>
</net>
<net name="N$56" class="0">
<segment>
<wire layer="91" width="0.1" x1="148.59" y1="147.32" x2="154.94" y2="147.32"/>
<wire layer="91" width="0.1" x1="154.94" y1="147.32" x2="154.94" y2="152.4"/>
<wire layer="91" width="0.1" x1="154.94" y1="152.4" x2="157.48" y2="152.4"/>
<wire layer="91" width="0.1" x1="157.48" y1="152.4" x2="172.72" y2="152.4"/>
<pinref part="D3" gate="PART_1" pin="AC2"/>
<pinref part="JP3" gate="PART_1" pin="2"/>
<pinref part="JP3" gate="PART_1" pin="1"/>
<junction x="157.48" y="152.4"/>
</segment>
</net>
<net name="N$64" class="0">
<segment>
<wire layer="91" width="0.1" x1="157.48" y1="142.24" x2="147.32" y2="142.24"/>
<wire layer="91" width="0.1" x1="172.72" y1="142.24" x2="157.48" y2="142.24"/>
<wire layer="91" width="0.1" x1="147.32" y1="142.24" x2="147.32" y2="132.08"/>
<wire layer="91" width="0.1" x1="147.32" y1="132.08" x2="129.54" y2="132.08"/>
<wire layer="91" width="0.1" x1="129.54" y1="132.08" x2="129.54" y2="147.32"/>
<wire layer="91" width="0.1" x1="129.54" y1="147.32" x2="133.35" y2="147.32"/>
<pinref part="JP3" gate="PART_1" pin="10"/>
<pinref part="D3" gate="PART_1" pin="AC1"/>
<pinref part="JP3" gate="PART_1" pin="9"/>
<junction x="157.48" y="142.24"/>
</segment>
</net>
<net name="VCC" class="0">
<segment>
<wire layer="91" width="0.1" x1="200.66" y1="154.94" x2="200.66" y2="160.02"/>
<pinref part="C2" gate="PART_1" pin="+"/>
<pinref part="P+3" gate="PART_1" pin="VCC"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="116.84" y1="99.06" x2="116.84" y2="96.52"/>
<wire layer="91" width="0.1" x1="116.84" y1="96.52" x2="119.38" y2="96.52"/>
<pinref part="P+8" gate="PART_1" pin="VCC"/>
<pinref part="IC1" gate="PART_1" pin="VIN"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="140.97" y1="154.94" x2="140.97" y2="160.02"/>
<wire layer="91" width="0.1" x1="140.97" y1="160.02" x2="127" y2="160.02"/>
<wire layer="91" width="0.1" x1="127" y1="160.02" x2="127" y2="152.4"/>
<wire layer="91" width="0.1" x1="127" y1="152.4" x2="121.92" y2="152.4"/>
<wire layer="91" width="0.1" x1="121.92" y1="152.4" x2="121.92" y2="154.94"/>
<pinref part="D3" gate="PART_1" pin="+"/>
<pinref part="P+2" gate="PART_1" pin="VCC"/>
</segment>
</net>
<net name="VEE" class="0">
<segment>
<wire layer="91" width="0.1" x1="200.66" y1="134.62" x2="200.66" y2="129.54"/>
<pinref part="C1" gate="PART_1" pin="-"/>
<pinref part="SUPPLY3" gate="PART_1" pin="VEE"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="238.76" y1="160.02" x2="238.76" y2="162.56"/>
<pinref part="R25" gate="PART_1" pin="1"/>
<pinref part="SUPPLY1" gate="PART_1" pin="VEE"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="140.97" y1="139.7" x2="140.97" y2="134.62"/>
<wire layer="91" width="0.1" x1="140.97" y1="134.62" x2="127" y2="134.62"/>
<wire layer="91" width="0.1" x1="127" y1="134.62" x2="127" y2="142.24"/>
<wire layer="91" width="0.1" x1="127" y1="142.24" x2="121.92" y2="142.24"/>
<wire layer="91" width="0.1" x1="121.92" y1="142.24" x2="121.92" y2="139.7"/>
<pinref part="D3" gate="PART_1" pin="-"/>
<pinref part="SUPPLY2" gate="PART_1" pin="VEE"/>
</segment>
</net>
</nets>
</sheet>
</sheets>
</schematic>
</drawing>
</eagle>

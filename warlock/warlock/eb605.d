BEGIN eb605

IF ~NumTimesTalkedTo(0)~ THEN BEGIN FirstMeeting
SAY ~（断肢似乎有着小强般的生命力，它匍匐在脚边，等待脑袋的命令。）~
IF ~~ THEN REPLY ~呃，速探地图去者！~ DO ~SetGlobal("eb605Joined","LOCALS",1)
JoinParty()~ EXIT
END
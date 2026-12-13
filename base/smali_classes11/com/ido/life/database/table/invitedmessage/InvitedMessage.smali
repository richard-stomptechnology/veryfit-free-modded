.class public Lcom/ido/life/database/table/invitedmessage/InvitedMessage;
.super Ljava/lang/Object;
.source "InvitedMessage.java"


# static fields
.field public static final AccepterParty:I = 0x2

.field public static final CANCEL_ADMINISTRATIVE_PERMISSIONS:I = 0x5

.field public static final CANCEL_SHARE_PERMISSIONS:I = 0x6

.field public static final CARE_REMINDER:I = 0x9

.field public static final IVITED:I = 0x1

.field public static final PERIOD_REMINDER:I = 0xc

.field public static final REFUSE_INVITE:I = 0x3

.field public static final REFUSE_SHARE:I = 0x4

.field public static final REMOVE_FAMILY:I = 0x7

.field public static final SHARED:I = 0x2

.field public static final SLEEP_REMINDER:I = 0xb

.field public static final STATUS_ALERT:I = 0xa

.field public static final SendParty:I = 0x1

.field public static final THE_READ_PERMISSION_WAS_RESTORED:I = 0x8


# instance fields
.field private Accepted:Z

.field private Account:Ljava/lang/String;

.field private AccountUse:Z

.field private AccptedTime:Ljava/lang/String;

.field private CreatedTime:Ljava/lang/String;

.field private FromUserId:J

.field private FromUserImage:Ljava/lang/String;

.field private FromUserName:Ljava/lang/String;

.field private Id:Ljava/lang/Long;

.field private InvitedId:J

.field private Readed:Z

.field private Refused:Z

.field private ToUserId:J

.field private ToUserImage:Ljava/lang/String;

.field private ToUserName:Ljava/lang/String;

.field private Type:I

.field private isIssue:Z

.field private num:I

.field private remark:Ljava/lang/String;

.field private userStatusType:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 73
    iput-boolean v0, p0, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->AccountUse:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;JJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Z)V
    .locals 3

    move-object v0, p0

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 97
    iput-object v1, v0, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->Id:Ljava/lang/Long;

    move-wide v1, p2

    .line 98
    iput-wide v1, v0, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->InvitedId:J

    move-wide v1, p4

    .line 99
    iput-wide v1, v0, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->FromUserId:J

    move-object v1, p6

    .line 100
    iput-object v1, v0, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->FromUserName:Ljava/lang/String;

    move-object v1, p7

    .line 101
    iput-object v1, v0, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->FromUserImage:Ljava/lang/String;

    move-wide v1, p8

    .line 102
    iput-wide v1, v0, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->ToUserId:J

    move-object v1, p10

    .line 103
    iput-object v1, v0, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->ToUserName:Ljava/lang/String;

    move-object v1, p11

    .line 104
    iput-object v1, v0, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->ToUserImage:Ljava/lang/String;

    move-object v1, p12

    .line 105
    iput-object v1, v0, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->AccptedTime:Ljava/lang/String;

    move/from16 v1, p13

    .line 106
    iput v1, v0, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->Type:I

    move/from16 v1, p14

    .line 107
    iput-boolean v1, v0, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->Accepted:Z

    move/from16 v1, p15

    .line 108
    iput-boolean v1, v0, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->Refused:Z

    move/from16 v1, p16

    .line 109
    iput-boolean v1, v0, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->Readed:Z

    move-object/from16 v1, p17

    .line 110
    iput-object v1, v0, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->CreatedTime:Ljava/lang/String;

    move-object/from16 v1, p18

    .line 111
    iput-object v1, v0, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->Account:Ljava/lang/String;

    move/from16 v1, p19

    .line 112
    iput-boolean v1, v0, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->AccountUse:Z

    move-object/from16 v1, p20

    .line 113
    iput-object v1, v0, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->remark:Ljava/lang/String;

    move/from16 v1, p21

    .line 114
    iput v1, v0, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->num:I

    move-object/from16 v1, p22

    .line 115
    iput-object v1, v0, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->userStatusType:Ljava/lang/String;

    move/from16 v1, p23

    .line 116
    iput-boolean v1, v0, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->isIssue:Z

    return-void
.end method


# virtual methods
.method public getAccepted()Z
    .locals 1

    .line 196
    iget-boolean v0, p0, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->Accepted:Z

    return v0
.end method

.method public getAccount()Ljava/lang/String;
    .locals 1

    .line 237
    iget-object v0, p0, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->Account:Ljava/lang/String;

    return-object v0
.end method

.method public getAccountUse()Z
    .locals 1

    .line 245
    iget-boolean v0, p0, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->AccountUse:Z

    return v0
.end method

.method public getAccptedTime()Ljava/lang/String;
    .locals 1

    .line 180
    iget-object v0, p0, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->AccptedTime:Ljava/lang/String;

    return-object v0
.end method

.method public getCreatedTime()Ljava/lang/String;
    .locals 1

    .line 212
    iget-object v0, p0, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->CreatedTime:Ljava/lang/String;

    return-object v0
.end method

.method public getFromUserId()J
    .locals 2

    .line 132
    iget-wide v0, p0, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->FromUserId:J

    return-wide v0
.end method

.method public getFromUserImage()Ljava/lang/String;
    .locals 1

    .line 148
    iget-object v0, p0, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->FromUserImage:Ljava/lang/String;

    return-object v0
.end method

.method public getFromUserName()Ljava/lang/String;
    .locals 1

    .line 140
    iget-object v0, p0, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->FromUserName:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    .line 124
    iget-object v0, p0, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->Id:Ljava/lang/Long;

    return-object v0
.end method

.method public getInvitedId()J
    .locals 2

    .line 229
    iget-wide v0, p0, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->InvitedId:J

    return-wide v0
.end method

.method public getIsIssue()Z
    .locals 1

    .line 281
    iget-boolean v0, p0, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->isIssue:Z

    return v0
.end method

.method public getNum()I
    .locals 1

    .line 265
    iget v0, p0, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->num:I

    return v0
.end method

.method public getReaded()Z
    .locals 1

    .line 204
    iget-boolean v0, p0, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->Readed:Z

    return v0
.end method

.method public getRefused()Z
    .locals 1

    .line 253
    iget-boolean v0, p0, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->Refused:Z

    return v0
.end method

.method public getRemark()Ljava/lang/String;
    .locals 1

    .line 257
    iget-object v0, p0, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->remark:Ljava/lang/String;

    return-object v0
.end method

.method public getToUserId()J
    .locals 2

    .line 156
    iget-wide v0, p0, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->ToUserId:J

    return-wide v0
.end method

.method public getToUserImage()Ljava/lang/String;
    .locals 1

    .line 172
    iget-object v0, p0, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->ToUserImage:Ljava/lang/String;

    return-object v0
.end method

.method public getToUserName()Ljava/lang/String;
    .locals 1

    .line 164
    iget-object v0, p0, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->ToUserName:Ljava/lang/String;

    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 188
    iget v0, p0, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->Type:I

    return v0
.end method

.method public getUserStatusType()Ljava/lang/String;
    .locals 1

    .line 273
    iget-object v0, p0, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->userStatusType:Ljava/lang/String;

    return-object v0
.end method

.method public isRefused()Z
    .locals 1

    .line 220
    iget-boolean v0, p0, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->Refused:Z

    return v0
.end method

.method public setAccepted(Z)V
    .locals 0

    .line 200
    iput-boolean p1, p0, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->Accepted:Z

    return-void
.end method

.method public setAccount(Ljava/lang/String;)V
    .locals 0

    .line 241
    iput-object p1, p0, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->Account:Ljava/lang/String;

    return-void
.end method

.method public setAccountUse(Z)V
    .locals 0

    .line 249
    iput-boolean p1, p0, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->AccountUse:Z

    return-void
.end method

.method public setAccptedTime(Ljava/lang/String;)V
    .locals 0

    .line 184
    iput-object p1, p0, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->AccptedTime:Ljava/lang/String;

    return-void
.end method

.method public setCreatedTime(Ljava/lang/String;)V
    .locals 0

    .line 216
    iput-object p1, p0, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->CreatedTime:Ljava/lang/String;

    return-void
.end method

.method public setFromUserId(J)V
    .locals 0

    .line 136
    iput-wide p1, p0, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->FromUserId:J

    return-void
.end method

.method public setFromUserImage(Ljava/lang/String;)V
    .locals 0

    .line 152
    iput-object p1, p0, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->FromUserImage:Ljava/lang/String;

    return-void
.end method

.method public setFromUserName(Ljava/lang/String;)V
    .locals 0

    .line 144
    iput-object p1, p0, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->FromUserName:Ljava/lang/String;

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 128
    iput-object p1, p0, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->Id:Ljava/lang/Long;

    return-void
.end method

.method public setInvitedId(J)V
    .locals 0

    .line 233
    iput-wide p1, p0, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->InvitedId:J

    return-void
.end method

.method public setIsIssue(Z)V
    .locals 0

    .line 285
    iput-boolean p1, p0, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->isIssue:Z

    return-void
.end method

.method public setNum(I)V
    .locals 0

    .line 269
    iput p1, p0, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->num:I

    return-void
.end method

.method public setReaded(Z)V
    .locals 0

    .line 208
    iput-boolean p1, p0, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->Readed:Z

    return-void
.end method

.method public setRefused(Z)V
    .locals 0

    .line 224
    iput-boolean p1, p0, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->Refused:Z

    return-void
.end method

.method public setRemark(Ljava/lang/String;)V
    .locals 0

    .line 261
    iput-object p1, p0, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->remark:Ljava/lang/String;

    return-void
.end method

.method public setToUserId(J)V
    .locals 0

    .line 160
    iput-wide p1, p0, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->ToUserId:J

    return-void
.end method

.method public setToUserImage(Ljava/lang/String;)V
    .locals 0

    .line 176
    iput-object p1, p0, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->ToUserImage:Ljava/lang/String;

    return-void
.end method

.method public setToUserName(Ljava/lang/String;)V
    .locals 0

    .line 168
    iput-object p1, p0, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->ToUserName:Ljava/lang/String;

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 192
    iput p1, p0, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->Type:I

    return-void
.end method

.method public setUserStatusType(Ljava/lang/String;)V
    .locals 0

    .line 277
    iput-object p1, p0, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->userStatusType:Ljava/lang/String;

    return-void
.end method

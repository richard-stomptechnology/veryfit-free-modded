.class public Lcom/ido/life/database/table/messageentity/MessageEntity;
.super Ljava/lang/Object;
.source "MessageEntity.java"


# static fields
.field public static final TYPE_APP_VIEW:Ljava/lang/String; = "APP_VIEW"

.field public static final TYPE_CIRCLE_INTERACTION:I = 0x7

.field public static final TYPE_FAMILY:I = 0x5

.field public static final TYPE_FEEDBACK:I = 0x4

.field public static final TYPE_H5:Ljava/lang/String; = "H5_VIEW"

.field public static final TYPE_HEALTH_REPORT:I = 0x3

.field public static final TYPE_SYSTEM_MESSAGE:I = 0x6

.field public static final TYPE_TEXT:Ljava/lang/String; = "TEXT"


# instance fields
.field private CreateTime:J

.field private DescType:I

.field private HasRead:Z

.field private HasUpload:Z

.field private Id:Ljava/lang/Long;

.field private MondayGenerate:Z

.field private SaturdayGenerate:Z

.field private StartDayMonday:Ljava/lang/String;

.field private StartDaySaturday:Ljava/lang/String;

.field private StartDaySunday:Ljava/lang/String;

.field private SubType:I

.field private SundayGenerate:Z

.field private Type:I

.field private UpdateTime:J

.field private UserId:J

.field private androidLinkPosition:Ljava/lang/String;

.field private androidLinkUrl:Ljava/lang/String;

.field private category:Ljava/lang/String;

.field private categoryId:I

.field private description:Ljava/lang/String;

.field private feedbackContent:Ljava/lang/String;

.field private feedbackId:J

.field private feedbackReplyTime:J

.field private feedbackType:I

.field private imageUrl:Ljava/lang/String;

.field private iosLinkPosition:Ljava/lang/String;

.field private iosLinkUrl:Ljava/lang/String;

.field private linkType:Ljava/lang/String;

.field private messageId:I

.field private messageType:Ljava/lang/String;

.field private numUnreadsForFeedback:J

.field private systemMessageAttributeType:Ljava/lang/String;

.field private title:Ljava/lang/String;

.field private unReadNum:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 148
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 50
    iput-boolean v0, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->MondayGenerate:Z

    .line 52
    iput-boolean v0, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->SaturdayGenerate:Z

    .line 54
    iput-boolean v0, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->SundayGenerate:Z

    .line 78
    iput-boolean v0, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->HasUpload:Z

    .line 149
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->UpdateTime:J

    iput-wide v0, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->CreateTime:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZJIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJZJILjava/lang/String;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    move-object v0, p0

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 110
    iput-object v1, v0, Lcom/ido/life/database/table/messageentity/MessageEntity;->Id:Ljava/lang/Long;

    move-wide v1, p2

    .line 111
    iput-wide v1, v0, Lcom/ido/life/database/table/messageentity/MessageEntity;->UserId:J

    move v1, p4

    .line 112
    iput v1, v0, Lcom/ido/life/database/table/messageentity/MessageEntity;->Type:I

    move v1, p5

    .line 113
    iput v1, v0, Lcom/ido/life/database/table/messageentity/MessageEntity;->SubType:I

    move-object v1, p6

    .line 114
    iput-object v1, v0, Lcom/ido/life/database/table/messageentity/MessageEntity;->StartDayMonday:Ljava/lang/String;

    move-object v1, p7

    .line 115
    iput-object v1, v0, Lcom/ido/life/database/table/messageentity/MessageEntity;->StartDaySaturday:Ljava/lang/String;

    move-object v1, p8

    .line 116
    iput-object v1, v0, Lcom/ido/life/database/table/messageentity/MessageEntity;->StartDaySunday:Ljava/lang/String;

    move v1, p9

    .line 117
    iput-boolean v1, v0, Lcom/ido/life/database/table/messageentity/MessageEntity;->MondayGenerate:Z

    move v1, p10

    .line 118
    iput-boolean v1, v0, Lcom/ido/life/database/table/messageentity/MessageEntity;->SaturdayGenerate:Z

    move v1, p11

    .line 119
    iput-boolean v1, v0, Lcom/ido/life/database/table/messageentity/MessageEntity;->SundayGenerate:Z

    move v1, p12

    .line 120
    iput-boolean v1, v0, Lcom/ido/life/database/table/messageentity/MessageEntity;->HasRead:Z

    move-wide/from16 v1, p13

    .line 121
    iput-wide v1, v0, Lcom/ido/life/database/table/messageentity/MessageEntity;->CreateTime:J

    move/from16 v1, p15

    .line 122
    iput v1, v0, Lcom/ido/life/database/table/messageentity/MessageEntity;->messageId:I

    move/from16 v1, p16

    .line 123
    iput v1, v0, Lcom/ido/life/database/table/messageentity/MessageEntity;->categoryId:I

    move-object/from16 v1, p17

    .line 124
    iput-object v1, v0, Lcom/ido/life/database/table/messageentity/MessageEntity;->category:Ljava/lang/String;

    move-object/from16 v1, p18

    .line 125
    iput-object v1, v0, Lcom/ido/life/database/table/messageentity/MessageEntity;->linkType:Ljava/lang/String;

    move-object/from16 v1, p19

    .line 126
    iput-object v1, v0, Lcom/ido/life/database/table/messageentity/MessageEntity;->title:Ljava/lang/String;

    move-object/from16 v1, p20

    .line 127
    iput-object v1, v0, Lcom/ido/life/database/table/messageentity/MessageEntity;->imageUrl:Ljava/lang/String;

    move-object/from16 v1, p21

    .line 128
    iput-object v1, v0, Lcom/ido/life/database/table/messageentity/MessageEntity;->description:Ljava/lang/String;

    move/from16 v1, p22

    .line 129
    iput v1, v0, Lcom/ido/life/database/table/messageentity/MessageEntity;->unReadNum:I

    move/from16 v1, p23

    .line 130
    iput v1, v0, Lcom/ido/life/database/table/messageentity/MessageEntity;->DescType:I

    move-wide/from16 v1, p24

    .line 131
    iput-wide v1, v0, Lcom/ido/life/database/table/messageentity/MessageEntity;->UpdateTime:J

    move/from16 v1, p26

    .line 132
    iput-boolean v1, v0, Lcom/ido/life/database/table/messageentity/MessageEntity;->HasUpload:Z

    move-wide/from16 v1, p27

    .line 133
    iput-wide v1, v0, Lcom/ido/life/database/table/messageentity/MessageEntity;->feedbackReplyTime:J

    move/from16 v1, p29

    .line 134
    iput v1, v0, Lcom/ido/life/database/table/messageentity/MessageEntity;->feedbackType:I

    move-object/from16 v1, p30

    .line 135
    iput-object v1, v0, Lcom/ido/life/database/table/messageentity/MessageEntity;->feedbackContent:Ljava/lang/String;

    move-wide/from16 v1, p31

    .line 136
    iput-wide v1, v0, Lcom/ido/life/database/table/messageentity/MessageEntity;->feedbackId:J

    move-object/from16 v1, p33

    .line 137
    iput-object v1, v0, Lcom/ido/life/database/table/messageentity/MessageEntity;->messageType:Ljava/lang/String;

    move-wide/from16 v1, p34

    .line 138
    iput-wide v1, v0, Lcom/ido/life/database/table/messageentity/MessageEntity;->numUnreadsForFeedback:J

    move-object/from16 v1, p36

    .line 139
    iput-object v1, v0, Lcom/ido/life/database/table/messageentity/MessageEntity;->androidLinkUrl:Ljava/lang/String;

    move-object/from16 v1, p37

    .line 140
    iput-object v1, v0, Lcom/ido/life/database/table/messageentity/MessageEntity;->androidLinkPosition:Ljava/lang/String;

    move-object/from16 v1, p38

    .line 141
    iput-object v1, v0, Lcom/ido/life/database/table/messageentity/MessageEntity;->iosLinkUrl:Ljava/lang/String;

    move-object/from16 v1, p39

    .line 142
    iput-object v1, v0, Lcom/ido/life/database/table/messageentity/MessageEntity;->iosLinkPosition:Ljava/lang/String;

    move-object/from16 v1, p40

    .line 143
    iput-object v1, v0, Lcom/ido/life/database/table/messageentity/MessageEntity;->systemMessageAttributeType:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getAndroidLinkPosition()Ljava/lang/String;
    .locals 1

    .line 341
    iget-object v0, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->androidLinkPosition:Ljava/lang/String;

    return-object v0
.end method

.method public getAndroidLinkUrl()Ljava/lang/String;
    .locals 1

    .line 333
    iget-object v0, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->androidLinkUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getCategory()Ljava/lang/String;
    .locals 1

    .line 321
    iget-object v0, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->category:Ljava/lang/String;

    return-object v0
.end method

.method public getCategoryId()I
    .locals 1

    .line 313
    iget v0, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->categoryId:I

    return v0
.end method

.method public getCreateTime()J
    .locals 2

    .line 241
    iget-wide v0, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->CreateTime:J

    return-wide v0
.end method

.method public getDescType()I
    .locals 1

    .line 249
    iget v0, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->DescType:I

    return v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    .line 385
    iget-object v0, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->description:Ljava/lang/String;

    return-object v0
.end method

.method public getFeedbackContent()Ljava/lang/String;
    .locals 1

    .line 265
    iget-object v0, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->feedbackContent:Ljava/lang/String;

    return-object v0
.end method

.method public getFeedbackId()J
    .locals 2

    .line 297
    iget-wide v0, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->feedbackId:J

    return-wide v0
.end method

.method public getFeedbackReplyTime()J
    .locals 2

    .line 281
    iget-wide v0, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->feedbackReplyTime:J

    return-wide v0
.end method

.method public getFeedbackType()I
    .locals 1

    .line 289
    iget v0, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->feedbackType:I

    return v0
.end method

.method public getHasRead()Z
    .locals 1

    .line 465
    iget-boolean v0, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->HasRead:Z

    return v0
.end method

.method public getHasUpload()Z
    .locals 1

    .line 273
    iget-boolean v0, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->HasUpload:Z

    return v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    .line 153
    iget-object v0, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->Id:Ljava/lang/Long;

    return-object v0
.end method

.method public getImageUrl()Ljava/lang/String;
    .locals 1

    .line 377
    iget-object v0, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getIosLinkPosition()Ljava/lang/String;
    .locals 1

    .line 357
    iget-object v0, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->iosLinkPosition:Ljava/lang/String;

    return-object v0
.end method

.method public getIosLinkUrl()Ljava/lang/String;
    .locals 1

    .line 349
    iget-object v0, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->iosLinkUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getLinkType()Ljava/lang/String;
    .locals 1

    .line 329
    iget-object v0, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->linkType:Ljava/lang/String;

    return-object v0
.end method

.method public getMessageId()I
    .locals 1

    .line 393
    iget v0, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->messageId:I

    return v0
.end method

.method public getMessageType()Ljava/lang/String;
    .locals 1

    .line 409
    iget-object v0, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->messageType:Ljava/lang/String;

    return-object v0
.end method

.method public getMondayGenerate()Z
    .locals 1

    .line 209
    iget-boolean v0, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->MondayGenerate:Z

    return v0
.end method

.method public getNumUnreadsForFeedback()J
    .locals 2

    .line 305
    iget-wide v0, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->numUnreadsForFeedback:J

    return-wide v0
.end method

.method public getSaturdayGenerate()Z
    .locals 1

    .line 217
    iget-boolean v0, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->SaturdayGenerate:Z

    return v0
.end method

.method public getStartDayMonday()Ljava/lang/String;
    .locals 1

    .line 185
    iget-object v0, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->StartDayMonday:Ljava/lang/String;

    return-object v0
.end method

.method public getStartDaySaturday()Ljava/lang/String;
    .locals 1

    .line 193
    iget-object v0, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->StartDaySaturday:Ljava/lang/String;

    return-object v0
.end method

.method public getStartDaySunday()Ljava/lang/String;
    .locals 1

    .line 201
    iget-object v0, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->StartDaySunday:Ljava/lang/String;

    return-object v0
.end method

.method public getSubType()I
    .locals 1

    .line 177
    iget v0, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->SubType:I

    return v0
.end method

.method public getSundayGenerate()Z
    .locals 1

    .line 225
    iget-boolean v0, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->SundayGenerate:Z

    return v0
.end method

.method public getSystemMessageAttributeType()Ljava/lang/String;
    .locals 1

    .line 417
    iget-object v0, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->systemMessageAttributeType:Ljava/lang/String;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 369
    iget-object v0, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->title:Ljava/lang/String;

    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 169
    iget v0, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->Type:I

    return v0
.end method

.method public getUnReadNum()I
    .locals 1

    .line 401
    iget v0, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->unReadNum:I

    return v0
.end method

.method public getUpdateTime()J
    .locals 2

    .line 257
    iget-wide v0, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->UpdateTime:J

    return-wide v0
.end method

.method public getUserId()J
    .locals 2

    .line 161
    iget-wide v0, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->UserId:J

    return-wide v0
.end method

.method public isHasRead()Z
    .locals 1

    .line 233
    iget-boolean v0, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->HasRead:Z

    return v0
.end method

.method public setAndroidLinkPosition(Ljava/lang/String;)V
    .locals 0

    .line 345
    iput-object p1, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->androidLinkPosition:Ljava/lang/String;

    return-void
.end method

.method public setAndroidLinkUrl(Ljava/lang/String;)V
    .locals 0

    .line 337
    iput-object p1, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->androidLinkUrl:Ljava/lang/String;

    return-void
.end method

.method public setCategory(Ljava/lang/String;)V
    .locals 0

    .line 325
    iput-object p1, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->category:Ljava/lang/String;

    return-void
.end method

.method public setCategoryId(I)V
    .locals 0

    .line 317
    iput p1, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->categoryId:I

    return-void
.end method

.method public setCreateTime(J)V
    .locals 0

    .line 245
    iput-wide p1, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->CreateTime:J

    return-void
.end method

.method public setDescType(I)V
    .locals 0

    .line 253
    iput p1, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->DescType:I

    return-void
.end method

.method public setDescription(Ljava/lang/String;)V
    .locals 0

    .line 389
    iput-object p1, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->description:Ljava/lang/String;

    return-void
.end method

.method public setFeedbackContent(Ljava/lang/String;)V
    .locals 0

    .line 269
    iput-object p1, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->feedbackContent:Ljava/lang/String;

    return-void
.end method

.method public setFeedbackId(J)V
    .locals 0

    .line 301
    iput-wide p1, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->feedbackId:J

    return-void
.end method

.method public setFeedbackReplyTime(J)V
    .locals 0

    .line 285
    iput-wide p1, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->feedbackReplyTime:J

    return-void
.end method

.method public setFeedbackType(I)V
    .locals 0

    .line 293
    iput p1, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->feedbackType:I

    return-void
.end method

.method public setHasRead(Z)V
    .locals 0

    .line 237
    iput-boolean p1, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->HasRead:Z

    return-void
.end method

.method public setHasUpload(Z)V
    .locals 0

    .line 277
    iput-boolean p1, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->HasUpload:Z

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 157
    iput-object p1, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->Id:Ljava/lang/Long;

    return-void
.end method

.method public setImageUrl(Ljava/lang/String;)V
    .locals 0

    .line 381
    iput-object p1, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->imageUrl:Ljava/lang/String;

    return-void
.end method

.method public setIosLinkPosition(Ljava/lang/String;)V
    .locals 0

    .line 361
    iput-object p1, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->iosLinkPosition:Ljava/lang/String;

    return-void
.end method

.method public setIosLinkUrl(Ljava/lang/String;)V
    .locals 0

    .line 353
    iput-object p1, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->iosLinkUrl:Ljava/lang/String;

    return-void
.end method

.method public setLinkType(Ljava/lang/String;)V
    .locals 0

    .line 365
    iput-object p1, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->linkType:Ljava/lang/String;

    return-void
.end method

.method public setMessageId(I)V
    .locals 0

    .line 397
    iput p1, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->messageId:I

    return-void
.end method

.method public setMessageType(Ljava/lang/String;)V
    .locals 0

    .line 413
    iput-object p1, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->messageType:Ljava/lang/String;

    return-void
.end method

.method public setMondayGenerate(Z)V
    .locals 0

    .line 213
    iput-boolean p1, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->MondayGenerate:Z

    return-void
.end method

.method public setNumUnreadsForFeedback(J)V
    .locals 0

    .line 309
    iput-wide p1, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->numUnreadsForFeedback:J

    return-void
.end method

.method public setSaturdayGenerate(Z)V
    .locals 0

    .line 221
    iput-boolean p1, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->SaturdayGenerate:Z

    return-void
.end method

.method public setStartDayMonday(Ljava/lang/String;)V
    .locals 0

    .line 189
    iput-object p1, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->StartDayMonday:Ljava/lang/String;

    return-void
.end method

.method public setStartDaySaturday(Ljava/lang/String;)V
    .locals 0

    .line 197
    iput-object p1, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->StartDaySaturday:Ljava/lang/String;

    return-void
.end method

.method public setStartDaySunday(Ljava/lang/String;)V
    .locals 0

    .line 205
    iput-object p1, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->StartDaySunday:Ljava/lang/String;

    return-void
.end method

.method public setSubType(I)V
    .locals 0

    .line 181
    iput p1, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->SubType:I

    return-void
.end method

.method public setSundayGenerate(Z)V
    .locals 0

    .line 229
    iput-boolean p1, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->SundayGenerate:Z

    return-void
.end method

.method public setSystemMessageAttributeType(Ljava/lang/String;)V
    .locals 0

    .line 421
    iput-object p1, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->systemMessageAttributeType:Ljava/lang/String;

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 373
    iput-object p1, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->title:Ljava/lang/String;

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 173
    iput p1, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->Type:I

    return-void
.end method

.method public setUnReadNum(I)V
    .locals 0

    .line 405
    iput p1, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->unReadNum:I

    return-void
.end method

.method public setUpdateTime(J)V
    .locals 0

    .line 261
    iput-wide p1, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->UpdateTime:J

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 165
    iput-wide p1, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->UserId:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 426
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MessageEntity{Id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->Id:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", UserId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->UserId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", Type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->Type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", SubType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->SubType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", StartDayMonday=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->StartDayMonday:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', StartDaySaturday=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->StartDaySaturday:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', StartDaySunday=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->StartDaySunday:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', MondayGenerate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->MondayGenerate:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", SaturdayGenerate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->SaturdayGenerate:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", SundayGenerate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->SundayGenerate:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", HasRead="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->HasRead:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", CreateTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->CreateTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", messageId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->messageId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", categoryId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->categoryId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", category=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->category:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', linkType=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->linkType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', title=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', imageUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->imageUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', description=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->description:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', unReadNum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->unReadNum:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", DescType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->DescType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", UpdateTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->UpdateTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", HasUpload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->HasUpload:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", feedbackReplyTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->feedbackReplyTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", feedbackType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->feedbackType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", feedbackContent=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->feedbackContent:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', feedbackId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->feedbackId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", messageType=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->messageType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', numUnreadsForFeedback="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->numUnreadsForFeedback:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", androidLinkUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->androidLinkUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', androidLinkPosition=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->androidLinkPosition:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', iosLinkUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->iosLinkUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', iosLinkPosition=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->iosLinkPosition:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', systemMessageAttributeType=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/messageentity/MessageEntity;->systemMessageAttributeType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

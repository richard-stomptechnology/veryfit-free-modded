.class public Lcom/ido/life/database/table/messageentity/MessageEntityDao;
.super Lorg/greenrobot/greendao/AbstractDao;
.source "MessageEntityDao.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/database/table/messageentity/MessageEntityDao$Properties;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/greenrobot/greendao/AbstractDao<",
        "Lcom/ido/life/database/table/messageentity/MessageEntity;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final TABLENAME:Ljava/lang/String; = "Message"


# direct methods
.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V
    .locals 0

    .line 65
    invoke-direct {p0, p1}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V

    return-void
.end method

.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lcom/ido/life/database/table/activityTime/DaoSession;)V
    .locals 0

    .line 69
    invoke-direct {p0, p1, p2}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lorg/greenrobot/greendao/AbstractDaoSession;)V

    return-void
.end method

.method public static createTable(Lorg/greenrobot/greendao/database/Database;Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 74
    const-string p1, "IF NOT EXISTS "

    goto :goto_0

    :cond_0
    const-string p1, ""

    .line 75
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CREATE TABLE "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\"Message\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"TYPE\" INTEGER NOT NULL ,\"SUB_TYPE\" INTEGER NOT NULL ,\"START_DAY_MONDAY\" TEXT,\"START_DAY_SATURDAY\" TEXT,\"START_DAY_SUNDAY\" TEXT,\"MONDAY_GENERATE\" INTEGER NOT NULL ,\"SATURDAY_GENERATE\" INTEGER NOT NULL ,\"SUNDAY_GENERATE\" INTEGER NOT NULL ,\"HAS_READ\" INTEGER NOT NULL ,\"CREATE_TIME\" INTEGER NOT NULL ,\"MESSAGE_ID\" INTEGER NOT NULL ,\"CATEGORY_ID\" INTEGER NOT NULL ,\"CATEGORY\" TEXT,\"LINK_TYPE\" TEXT,\"TITLE\" TEXT,\"IMAGE_URL\" TEXT,\"DESCRIPTION\" TEXT,\"UN_READ_NUM\" INTEGER NOT NULL ,\"DESC_TYPE\" INTEGER NOT NULL ,\"UPDATE_TIME\" INTEGER NOT NULL ,\"HAS_UPLOAD\" INTEGER NOT NULL ,\"FEEDBACK_REPLY_TIME\" INTEGER NOT NULL ,\"FEEDBACK_TYPE\" INTEGER NOT NULL ,\"FEEDBACK_CONTENT\" TEXT,\"FEEDBACK_ID\" INTEGER NOT NULL ,\"MESSAGE_TYPE\" TEXT,\"NUM_UNREADS_FOR_FEEDBACK\" INTEGER NOT NULL ,\"ANDROID_LINK_URL\" TEXT,\"ANDROID_LINK_POSITION\" TEXT,\"IOS_LINK_URL\" TEXT,\"IOS_LINK_POSITION\" TEXT,\"SYSTEM_MESSAGE_ATTRIBUTE_TYPE\" TEXT);"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public static dropTable(Lorg/greenrobot/greendao/database/Database;Z)V
    .locals 2

    .line 114
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DROP TABLE "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string p1, "IF EXISTS "

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\"Message\""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 115
    invoke-interface {p0, p1}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final bindValues(Landroid/database/sqlite/SQLiteStatement;Lcom/ido/life/database/table/messageentity/MessageEntity;)V
    .locals 7

    .line 223
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->clearBindings()V

    .line 225
    invoke-virtual {p2}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 227
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v1, v2, v3}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    :cond_0
    const/4 v0, 0x2

    .line 229
    invoke-virtual {p2}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getUserId()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 230
    invoke-virtual {p2}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getType()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 231
    invoke-virtual {p2}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getSubType()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x4

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 233
    invoke-virtual {p2}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getStartDayMonday()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x5

    .line 235
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 238
    :cond_1
    invoke-virtual {p2}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getStartDaySaturday()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x6

    .line 240
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 243
    :cond_2
    invoke-virtual {p2}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getStartDaySunday()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x7

    .line 245
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 247
    :cond_3
    invoke-virtual {p2}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getMondayGenerate()Z

    move-result v0

    const-wide/16 v1, 0x1

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_4

    move-wide v5, v1

    goto :goto_0

    :cond_4
    move-wide v5, v3

    :goto_0
    const/16 v0, 0x8

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 248
    invoke-virtual {p2}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getSaturdayGenerate()Z

    move-result v0

    if-eqz v0, :cond_5

    move-wide v5, v1

    goto :goto_1

    :cond_5
    move-wide v5, v3

    :goto_1
    const/16 v0, 0x9

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 249
    invoke-virtual {p2}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getSundayGenerate()Z

    move-result v0

    if-eqz v0, :cond_6

    move-wide v5, v1

    goto :goto_2

    :cond_6
    move-wide v5, v3

    :goto_2
    const/16 v0, 0xa

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 250
    invoke-virtual {p2}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getHasRead()Z

    move-result v0

    if-eqz v0, :cond_7

    move-wide v5, v1

    goto :goto_3

    :cond_7
    move-wide v5, v3

    :goto_3
    const/16 v0, 0xb

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0xc

    .line 251
    invoke-virtual {p2}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getCreateTime()J

    move-result-wide v5

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 252
    invoke-virtual {p2}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getMessageId()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0xd

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 253
    invoke-virtual {p2}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getCategoryId()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0xe

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 255
    invoke-virtual {p2}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getCategory()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v5, 0xf

    .line 257
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 260
    :cond_8
    invoke-virtual {p2}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getLinkType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v5, 0x10

    .line 262
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 265
    :cond_9
    invoke-virtual {p2}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v5, 0x11

    .line 267
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 270
    :cond_a
    invoke-virtual {p2}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v5, 0x12

    .line 272
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 275
    :cond_b
    invoke-virtual {p2}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getDescription()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 v5, 0x13

    .line 277
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 279
    :cond_c
    invoke-virtual {p2}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getUnReadNum()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x14

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 280
    invoke-virtual {p2}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getDescType()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x15

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0x16

    .line 281
    invoke-virtual {p2}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getUpdateTime()J

    move-result-wide v5

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 282
    invoke-virtual {p2}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getHasUpload()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_4

    :cond_d
    move-wide v1, v3

    :goto_4
    const/16 v0, 0x17

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0x18

    .line 283
    invoke-virtual {p2}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getFeedbackReplyTime()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 284
    invoke-virtual {p2}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getFeedbackType()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x19

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 286
    invoke-virtual {p2}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getFeedbackContent()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 v1, 0x1a

    .line 288
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    :cond_e
    const/16 v0, 0x1b

    .line 290
    invoke-virtual {p2}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getFeedbackId()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 292
    invoke-virtual {p2}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getMessageType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 v1, 0x1c

    .line 294
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    :cond_f
    const/16 v0, 0x1d

    .line 296
    invoke-virtual {p2}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getNumUnreadsForFeedback()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 298
    invoke-virtual {p2}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getAndroidLinkUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 v1, 0x1e

    .line 300
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 303
    :cond_10
    invoke-virtual {p2}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getAndroidLinkPosition()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    const/16 v1, 0x1f

    .line 305
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 308
    :cond_11
    invoke-virtual {p2}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getIosLinkUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    const/16 v1, 0x20

    .line 310
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 313
    :cond_12
    invoke-virtual {p2}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getIosLinkPosition()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    const/16 v1, 0x21

    .line 315
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 318
    :cond_13
    invoke-virtual {p2}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getSystemMessageAttributeType()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_14

    const/16 v0, 0x22

    .line 320
    invoke-virtual {p1, v0, p2}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    :cond_14
    return-void
.end method

.method protected bridge synthetic bindValues(Landroid/database/sqlite/SQLiteStatement;Ljava/lang/Object;)V
    .locals 0

    .line 18
    check-cast p2, Lcom/ido/life/database/table/messageentity/MessageEntity;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/messageentity/MessageEntityDao;->bindValues(Landroid/database/sqlite/SQLiteStatement;Lcom/ido/life/database/table/messageentity/MessageEntity;)V

    return-void
.end method

.method protected final bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Lcom/ido/life/database/table/messageentity/MessageEntity;)V
    .locals 7

    .line 120
    invoke-interface {p1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->clearBindings()V

    .line 122
    invoke-virtual {p2}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 124
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    :cond_0
    const/4 v0, 0x2

    .line 126
    invoke-virtual {p2}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getUserId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 127
    invoke-virtual {p2}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getType()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x3

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 128
    invoke-virtual {p2}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getSubType()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x4

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 130
    invoke-virtual {p2}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getStartDayMonday()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x5

    .line 132
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 135
    :cond_1
    invoke-virtual {p2}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getStartDaySaturday()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x6

    .line 137
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 140
    :cond_2
    invoke-virtual {p2}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getStartDaySunday()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x7

    .line 142
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 144
    :cond_3
    invoke-virtual {p2}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getMondayGenerate()Z

    move-result v0

    const-wide/16 v1, 0x1

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_4

    move-wide v5, v1

    goto :goto_0

    :cond_4
    move-wide v5, v3

    :goto_0
    const/16 v0, 0x8

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 145
    invoke-virtual {p2}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getSaturdayGenerate()Z

    move-result v0

    if-eqz v0, :cond_5

    move-wide v5, v1

    goto :goto_1

    :cond_5
    move-wide v5, v3

    :goto_1
    const/16 v0, 0x9

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 146
    invoke-virtual {p2}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getSundayGenerate()Z

    move-result v0

    if-eqz v0, :cond_6

    move-wide v5, v1

    goto :goto_2

    :cond_6
    move-wide v5, v3

    :goto_2
    const/16 v0, 0xa

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 147
    invoke-virtual {p2}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getHasRead()Z

    move-result v0

    if-eqz v0, :cond_7

    move-wide v5, v1

    goto :goto_3

    :cond_7
    move-wide v5, v3

    :goto_3
    const/16 v0, 0xb

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0xc

    .line 148
    invoke-virtual {p2}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getCreateTime()J

    move-result-wide v5

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 149
    invoke-virtual {p2}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getMessageId()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0xd

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 150
    invoke-virtual {p2}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getCategoryId()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0xe

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 152
    invoke-virtual {p2}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getCategory()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v5, 0xf

    .line 154
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 157
    :cond_8
    invoke-virtual {p2}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getLinkType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v5, 0x10

    .line 159
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 162
    :cond_9
    invoke-virtual {p2}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v5, 0x11

    .line 164
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 167
    :cond_a
    invoke-virtual {p2}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v5, 0x12

    .line 169
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 172
    :cond_b
    invoke-virtual {p2}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getDescription()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 v5, 0x13

    .line 174
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 176
    :cond_c
    invoke-virtual {p2}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getUnReadNum()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x14

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 177
    invoke-virtual {p2}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getDescType()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x15

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0x16

    .line 178
    invoke-virtual {p2}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getUpdateTime()J

    move-result-wide v5

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 179
    invoke-virtual {p2}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getHasUpload()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_4

    :cond_d
    move-wide v1, v3

    :goto_4
    const/16 v0, 0x17

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0x18

    .line 180
    invoke-virtual {p2}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getFeedbackReplyTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 181
    invoke-virtual {p2}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getFeedbackType()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x19

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 183
    invoke-virtual {p2}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getFeedbackContent()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 v1, 0x1a

    .line 185
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    :cond_e
    const/16 v0, 0x1b

    .line 187
    invoke-virtual {p2}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getFeedbackId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 189
    invoke-virtual {p2}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getMessageType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 v1, 0x1c

    .line 191
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    :cond_f
    const/16 v0, 0x1d

    .line 193
    invoke-virtual {p2}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getNumUnreadsForFeedback()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 195
    invoke-virtual {p2}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getAndroidLinkUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 v1, 0x1e

    .line 197
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 200
    :cond_10
    invoke-virtual {p2}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getAndroidLinkPosition()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    const/16 v1, 0x1f

    .line 202
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 205
    :cond_11
    invoke-virtual {p2}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getIosLinkUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    const/16 v1, 0x20

    .line 207
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 210
    :cond_12
    invoke-virtual {p2}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getIosLinkPosition()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    const/16 v1, 0x21

    .line 212
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 215
    :cond_13
    invoke-virtual {p2}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getSystemMessageAttributeType()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_14

    const/16 v0, 0x22

    .line 217
    invoke-interface {p1, v0, p2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    :cond_14
    return-void
.end method

.method protected bridge synthetic bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Ljava/lang/Object;)V
    .locals 0

    .line 18
    check-cast p2, Lcom/ido/life/database/table/messageentity/MessageEntity;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/messageentity/MessageEntityDao;->bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Lcom/ido/life/database/table/messageentity/MessageEntity;)V

    return-void
.end method

.method public getKey(Lcom/ido/life/database/table/messageentity/MessageEntity;)Ljava/lang/Long;
    .locals 0

    if-eqz p1, :cond_0

    .line 417
    invoke-virtual {p1}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getId()Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic getKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18
    check-cast p1, Lcom/ido/life/database/table/messageentity/MessageEntity;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/messageentity/MessageEntityDao;->getKey(Lcom/ido/life/database/table/messageentity/MessageEntity;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public hasKey(Lcom/ido/life/database/table/messageentity/MessageEntity;)Z
    .locals 0

    .line 425
    invoke-virtual {p1}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getId()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public bridge synthetic hasKey(Ljava/lang/Object;)Z
    .locals 0

    .line 18
    check-cast p1, Lcom/ido/life/database/table/messageentity/MessageEntity;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/messageentity/MessageEntityDao;->hasKey(Lcom/ido/life/database/table/messageentity/MessageEntity;)Z

    move-result p1

    return p1
.end method

.method protected final isEntityUpdateable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public readEntity(Landroid/database/Cursor;I)Lcom/ido/life/database/table/messageentity/MessageEntity;
    .locals 46

    move-object/from16 v0, p1

    .line 331
    new-instance v41, Lcom/ido/life/database/table/messageentity/MessageEntity;

    .line 332
    invoke-interface/range {p1 .. p2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-interface/range {p1 .. p2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    add-int/lit8 v3, p2, 0x1

    .line 333
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    add-int/lit8 v5, p2, 0x2

    .line 334
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    add-int/lit8 v6, p2, 0x3

    .line 335
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    add-int/lit8 v7, p2, 0x4

    .line 336
    invoke-interface {v0, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_1

    const/4 v7, 0x0

    goto :goto_1

    :cond_1
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    :goto_1
    add-int/lit8 v8, p2, 0x5

    .line 337
    invoke-interface {v0, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_2

    const/4 v8, 0x0

    goto :goto_2

    :cond_2
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    :goto_2
    add-int/lit8 v9, p2, 0x6

    .line 338
    invoke-interface {v0, v9}, Landroid/database/Cursor;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_3

    const/4 v9, 0x0

    goto :goto_3

    :cond_3
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    :goto_3
    add-int/lit8 v10, p2, 0x7

    .line 339
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getShort(I)S

    move-result v10

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v10, :cond_4

    move v10, v12

    goto :goto_4

    :cond_4
    move v10, v11

    :goto_4
    add-int/lit8 v13, p2, 0x8

    .line 340
    invoke-interface {v0, v13}, Landroid/database/Cursor;->getShort(I)S

    move-result v13

    if-eqz v13, :cond_5

    move v13, v12

    goto :goto_5

    :cond_5
    move v13, v11

    :goto_5
    add-int/lit8 v14, p2, 0x9

    .line 341
    invoke-interface {v0, v14}, Landroid/database/Cursor;->getShort(I)S

    move-result v14

    if-eqz v14, :cond_6

    move v14, v12

    goto :goto_6

    :cond_6
    move v14, v11

    :goto_6
    add-int/lit8 v15, p2, 0xa

    .line 342
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getShort(I)S

    move-result v15

    if-eqz v15, :cond_7

    move v15, v12

    goto :goto_7

    :cond_7
    move v15, v11

    :goto_7
    add-int/lit8 v2, p2, 0xb

    .line 343
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v17

    add-int/lit8 v2, p2, 0xc

    .line 344
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v19

    add-int/lit8 v2, p2, 0xd

    .line 345
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v20

    add-int/lit8 v2, p2, 0xe

    .line 346
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_8

    const/16 v21, 0x0

    goto :goto_8

    :cond_8
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v21, v2

    :goto_8
    add-int/lit8 v2, p2, 0xf

    .line 347
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v22

    if-eqz v22, :cond_9

    const/16 v22, 0x0

    goto :goto_9

    :cond_9
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v22, v2

    :goto_9
    add-int/lit8 v2, p2, 0x10

    .line 348
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v23

    if-eqz v23, :cond_a

    const/16 v23, 0x0

    goto :goto_a

    :cond_a
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v23, v2

    :goto_a
    add-int/lit8 v2, p2, 0x11

    .line 349
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v24

    if-eqz v24, :cond_b

    const/16 v24, 0x0

    goto :goto_b

    :cond_b
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v24, v2

    :goto_b
    add-int/lit8 v2, p2, 0x12

    .line 350
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v25

    if-eqz v25, :cond_c

    const/16 v25, 0x0

    goto :goto_c

    :cond_c
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v25, v2

    :goto_c
    add-int/lit8 v2, p2, 0x13

    .line 351
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v26

    add-int/lit8 v2, p2, 0x14

    .line 352
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v27

    add-int/lit8 v2, p2, 0x15

    .line 353
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v28

    add-int/lit8 v2, p2, 0x16

    .line 354
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getShort(I)S

    move-result v2

    if-eqz v2, :cond_d

    move/from16 v30, v12

    goto :goto_d

    :cond_d
    move/from16 v30, v11

    :goto_d
    add-int/lit8 v2, p2, 0x17

    .line 355
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v31

    add-int/lit8 v2, p2, 0x18

    .line 356
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v33

    add-int/lit8 v2, p2, 0x19

    .line 357
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_e

    const/16 v34, 0x0

    goto :goto_e

    :cond_e
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v34, v2

    :goto_e
    add-int/lit8 v2, p2, 0x1a

    .line 358
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v35

    add-int/lit8 v2, p2, 0x1b

    .line 359
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_f

    const/16 v37, 0x0

    goto :goto_f

    :cond_f
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v37, v2

    :goto_f
    add-int/lit8 v2, p2, 0x1c

    .line 360
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v38

    add-int/lit8 v2, p2, 0x1d

    .line 361
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_10

    const/16 v40, 0x0

    goto :goto_10

    :cond_10
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v40, v2

    :goto_10
    add-int/lit8 v2, p2, 0x1e

    .line 362
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_11

    const/16 v42, 0x0

    goto :goto_11

    :cond_11
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v42, v2

    :goto_11
    add-int/lit8 v2, p2, 0x1f

    .line 363
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_12

    const/16 v43, 0x0

    goto :goto_12

    :cond_12
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v43, v2

    :goto_12
    add-int/lit8 v2, p2, 0x20

    .line 364
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_13

    const/16 v44, 0x0

    goto :goto_13

    :cond_13
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v44, v2

    :goto_13
    add-int/lit8 v2, p2, 0x21

    .line 365
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_14

    const/16 v45, 0x0

    goto :goto_14

    :cond_14
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v45, v0

    :goto_14
    move-object/from16 v0, v41

    move-wide v2, v3

    move v4, v5

    move v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move v9, v10

    move v10, v13

    move v11, v14

    move v12, v15

    move-wide/from16 v13, v17

    move/from16 v15, v19

    move/from16 v16, v20

    move-object/from16 v17, v21

    move-object/from16 v18, v22

    move-object/from16 v19, v23

    move-object/from16 v20, v24

    move-object/from16 v21, v25

    move/from16 v22, v26

    move/from16 v23, v27

    move-wide/from16 v24, v28

    move/from16 v26, v30

    move-wide/from16 v27, v31

    move/from16 v29, v33

    move-object/from16 v30, v34

    move-wide/from16 v31, v35

    move-object/from16 v33, v37

    move-wide/from16 v34, v38

    move-object/from16 v36, v40

    move-object/from16 v37, v42

    move-object/from16 v38, v43

    move-object/from16 v39, v44

    move-object/from16 v40, v45

    invoke-direct/range {v0 .. v40}, Lcom/ido/life/database/table/messageentity/MessageEntity;-><init>(Ljava/lang/Long;JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZJIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJZJILjava/lang/String;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v41
.end method

.method public bridge synthetic readEntity(Landroid/database/Cursor;I)Ljava/lang/Object;
    .locals 0

    .line 18
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/messageentity/MessageEntityDao;->readEntity(Landroid/database/Cursor;I)Lcom/ido/life/database/table/messageentity/MessageEntity;

    move-result-object p1

    return-object p1
.end method

.method public readEntity(Landroid/database/Cursor;Lcom/ido/life/database/table/messageentity/MessageEntity;I)V
    .locals 6

    .line 372
    invoke-interface {p1, p3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-interface {p1, p3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setId(Ljava/lang/Long;)V

    add-int/lit8 v0, p3, 0x1

    .line 373
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setUserId(J)V

    add-int/lit8 v0, p3, 0x2

    .line 374
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setType(I)V

    add-int/lit8 v0, p3, 0x3

    .line 375
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setSubType(I)V

    add-int/lit8 v0, p3, 0x4

    .line 376
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v0, v1

    goto :goto_1

    :cond_1
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setStartDayMonday(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x5

    .line 377
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v0, v1

    goto :goto_2

    :cond_2
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setStartDaySaturday(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x6

    .line 378
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v0, v1

    goto :goto_3

    :cond_3
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setStartDaySunday(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x7

    .line 379
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    move v0, v3

    goto :goto_4

    :cond_4
    move v0, v2

    :goto_4
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setMondayGenerate(Z)V

    add-int/lit8 v0, p3, 0x8

    .line 380
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_5

    move v0, v3

    goto :goto_5

    :cond_5
    move v0, v2

    :goto_5
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setSaturdayGenerate(Z)V

    add-int/lit8 v0, p3, 0x9

    .line 381
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_6

    move v0, v3

    goto :goto_6

    :cond_6
    move v0, v2

    :goto_6
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setSundayGenerate(Z)V

    add-int/lit8 v0, p3, 0xa

    .line 382
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_7

    move v0, v3

    goto :goto_7

    :cond_7
    move v0, v2

    :goto_7
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setHasRead(Z)V

    add-int/lit8 v0, p3, 0xb

    .line 383
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    invoke-virtual {p2, v4, v5}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setCreateTime(J)V

    add-int/lit8 v0, p3, 0xc

    .line 384
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setMessageId(I)V

    add-int/lit8 v0, p3, 0xd

    .line 385
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setCategoryId(I)V

    add-int/lit8 v0, p3, 0xe

    .line 386
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_8

    move-object v0, v1

    goto :goto_8

    :cond_8
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setCategory(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0xf

    .line 387
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_9

    move-object v0, v1

    goto :goto_9

    :cond_9
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setLinkType(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x10

    .line 388
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_a

    move-object v0, v1

    goto :goto_a

    :cond_a
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setTitle(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x11

    .line 389
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_b

    move-object v0, v1

    goto :goto_b

    :cond_b
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setImageUrl(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x12

    .line 390
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_c

    move-object v0, v1

    goto :goto_c

    :cond_c
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setDescription(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x13

    .line 391
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setUnReadNum(I)V

    add-int/lit8 v0, p3, 0x14

    .line 392
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setDescType(I)V

    add-int/lit8 v0, p3, 0x15

    .line 393
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    invoke-virtual {p2, v4, v5}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setUpdateTime(J)V

    add-int/lit8 v0, p3, 0x16

    .line 394
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_d

    move v2, v3

    :cond_d
    invoke-virtual {p2, v2}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setHasUpload(Z)V

    add-int/lit8 v0, p3, 0x17

    .line 395
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setFeedbackReplyTime(J)V

    add-int/lit8 v0, p3, 0x18

    .line 396
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setFeedbackType(I)V

    add-int/lit8 v0, p3, 0x19

    .line 397
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_e

    move-object v0, v1

    goto :goto_d

    :cond_e
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_d
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setFeedbackContent(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x1a

    .line 398
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setFeedbackId(J)V

    add-int/lit8 v0, p3, 0x1b

    .line 399
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_f

    move-object v0, v1

    goto :goto_e

    :cond_f
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setMessageType(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x1c

    .line 400
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setNumUnreadsForFeedback(J)V

    add-int/lit8 v0, p3, 0x1d

    .line 401
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_10

    move-object v0, v1

    goto :goto_f

    :cond_10
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setAndroidLinkUrl(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x1e

    .line 402
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_11

    move-object v0, v1

    goto :goto_10

    :cond_11
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_10
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setAndroidLinkPosition(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x1f

    .line 403
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_12

    move-object v0, v1

    goto :goto_11

    :cond_12
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_11
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setIosLinkUrl(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x20

    .line 404
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_13

    move-object v0, v1

    goto :goto_12

    :cond_13
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_12
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setIosLinkPosition(Ljava/lang/String;)V

    add-int/lit8 p3, p3, 0x21

    .line 405
    invoke-interface {p1, p3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_13

    :cond_14
    invoke-interface {p1, p3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_13
    invoke-virtual {p2, v1}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setSystemMessageAttributeType(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic readEntity(Landroid/database/Cursor;Ljava/lang/Object;I)V
    .locals 0

    .line 18
    check-cast p2, Lcom/ido/life/database/table/messageentity/MessageEntity;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/messageentity/MessageEntityDao;->readEntity(Landroid/database/Cursor;Lcom/ido/life/database/table/messageentity/MessageEntity;I)V

    return-void
.end method

.method public readKey(Landroid/database/Cursor;I)Ljava/lang/Long;
    .locals 1

    .line 326
    invoke-interface {p1, p2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public bridge synthetic readKey(Landroid/database/Cursor;I)Ljava/lang/Object;
    .locals 0

    .line 18
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/messageentity/MessageEntityDao;->readKey(Landroid/database/Cursor;I)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method protected final updateKeyAfterInsert(Lcom/ido/life/database/table/messageentity/MessageEntity;J)Ljava/lang/Long;
    .locals 1

    .line 410
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setId(Ljava/lang/Long;)V

    .line 411
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic updateKeyAfterInsert(Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 0

    .line 18
    check-cast p1, Lcom/ido/life/database/table/messageentity/MessageEntity;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/messageentity/MessageEntityDao;->updateKeyAfterInsert(Lcom/ido/life/database/table/messageentity/MessageEntity;J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

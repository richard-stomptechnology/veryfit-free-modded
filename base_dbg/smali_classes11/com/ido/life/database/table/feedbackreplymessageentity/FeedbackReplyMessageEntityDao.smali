.class public Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntityDao;
.super Lorg/greenrobot/greendao/AbstractDao;
.source "FeedbackReplyMessageEntityDao.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntityDao$Properties;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/greenrobot/greendao/AbstractDao<",
        "Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final TABLENAME:Ljava/lang/String; = "ReplyMessage"


# direct methods
.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V
    .locals 0

    .line 40
    invoke-direct {p0, p1}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V

    return-void
.end method

.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lcom/ido/life/database/table/activityTime/DaoSession;)V
    .locals 0

    .line 44
    invoke-direct {p0, p1, p2}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lorg/greenrobot/greendao/AbstractDaoSession;)V

    return-void
.end method

.method public static createTable(Lorg/greenrobot/greendao/database/Database;Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 49
    const-string p1, "IF NOT EXISTS "

    goto :goto_0

    :cond_0
    const-string p1, ""

    .line 50
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CREATE TABLE "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\"ReplyMessage\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"FEEDBACK_ID\" INTEGER NOT NULL ,\"FEEDBACK_TIME\" INTEGER NOT NULL ,\"FEEDBACK_TYPE\" INTEGER NOT NULL ,\"FEEDBACK_CONTENT\" TEXT,\"FEEDBACK_IMG_PATHS\" TEXT,\"FEEDBACK_LINK_URL\" TEXT,\"FEEDBACK_MSG_LIST_JSON\" TEXT);"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public static dropTable(Lorg/greenrobot/greendao/database/Database;Z)V
    .locals 2

    .line 64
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

    const-string v0, "\"ReplyMessage\""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 65
    invoke-interface {p0, p1}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final bindValues(Landroid/database/sqlite/SQLiteStatement;Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;)V
    .locals 4

    .line 104
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->clearBindings()V

    .line 106
    invoke-virtual {p2}, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;->getId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 108
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v1, v2, v3}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    :cond_0
    const/4 v0, 0x2

    .line 110
    invoke-virtual {p2}, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;->getUserId()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/4 v0, 0x3

    .line 111
    invoke-virtual {p2}, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;->getFeedbackId()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/4 v0, 0x4

    .line 112
    invoke-virtual {p2}, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;->getFeedbackTime()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 113
    invoke-virtual {p2}, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;->getFeedbackType()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x5

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 115
    invoke-virtual {p2}, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;->getFeedbackContent()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x6

    .line 117
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 120
    :cond_1
    invoke-virtual {p2}, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;->getFeedbackImgPaths()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x7

    .line 122
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 125
    :cond_2
    invoke-virtual {p2}, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;->getFeedbackLinkUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v1, 0x8

    .line 127
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 130
    :cond_3
    invoke-virtual {p2}, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;->getFeedbackMsgListJson()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_4

    const/16 v0, 0x9

    .line 132
    invoke-virtual {p1, v0, p2}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    :cond_4
    return-void
.end method

.method protected bridge synthetic bindValues(Landroid/database/sqlite/SQLiteStatement;Ljava/lang/Object;)V
    .locals 0

    .line 18
    check-cast p2, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntityDao;->bindValues(Landroid/database/sqlite/SQLiteStatement;Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;)V

    return-void
.end method

.method protected final bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;)V
    .locals 4

    .line 70
    invoke-interface {p1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->clearBindings()V

    .line 72
    invoke-virtual {p2}, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;->getId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 74
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    :cond_0
    const/4 v0, 0x2

    .line 76
    invoke-virtual {p2}, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;->getUserId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/4 v0, 0x3

    .line 77
    invoke-virtual {p2}, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;->getFeedbackId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/4 v0, 0x4

    .line 78
    invoke-virtual {p2}, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;->getFeedbackTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 79
    invoke-virtual {p2}, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;->getFeedbackType()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x5

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 81
    invoke-virtual {p2}, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;->getFeedbackContent()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x6

    .line 83
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 86
    :cond_1
    invoke-virtual {p2}, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;->getFeedbackImgPaths()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x7

    .line 88
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 91
    :cond_2
    invoke-virtual {p2}, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;->getFeedbackLinkUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v1, 0x8

    .line 93
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 96
    :cond_3
    invoke-virtual {p2}, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;->getFeedbackMsgListJson()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_4

    const/16 v0, 0x9

    .line 98
    invoke-interface {p1, v0, p2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    :cond_4
    return-void
.end method

.method protected bridge synthetic bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Ljava/lang/Object;)V
    .locals 0

    .line 18
    check-cast p2, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntityDao;->bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;)V

    return-void
.end method

.method public getKey(Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;)Ljava/lang/Long;
    .locals 0

    if-eqz p1, :cond_0

    .line 179
    invoke-virtual {p1}, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;->getId()Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic getKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18
    check-cast p1, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntityDao;->getKey(Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public hasKey(Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;)Z
    .locals 0

    .line 187
    invoke-virtual {p1}, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;->getId()Ljava/lang/Long;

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
    check-cast p1, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntityDao;->hasKey(Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;)Z

    move-result p1

    return p1
.end method

.method protected final isEntityUpdateable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public readEntity(Landroid/database/Cursor;I)Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;
    .locals 16

    move-object/from16 v0, p1

    .line 143
    new-instance v13, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;

    .line 144
    invoke-interface/range {p1 .. p2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    invoke-interface/range {p1 .. p2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    add-int/lit8 v3, p2, 0x1

    .line 145
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    add-int/lit8 v5, p2, 0x2

    .line 146
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    add-int/lit8 v7, p2, 0x3

    .line 147
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    add-int/lit8 v9, p2, 0x4

    .line 148
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    add-int/lit8 v10, p2, 0x5

    .line 149
    invoke-interface {v0, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_1

    move-object v10, v2

    goto :goto_1

    :cond_1
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    :goto_1
    add-int/lit8 v11, p2, 0x6

    .line 150
    invoke-interface {v0, v11}, Landroid/database/Cursor;->isNull(I)Z

    move-result v12

    if-eqz v12, :cond_2

    move-object v11, v2

    goto :goto_2

    :cond_2
    invoke-interface {v0, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    :goto_2
    add-int/lit8 v12, p2, 0x7

    .line 151
    invoke-interface {v0, v12}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_3

    move-object v12, v2

    goto :goto_3

    :cond_3
    invoke-interface {v0, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    :goto_3
    add-int/lit8 v14, p2, 0x8

    .line 152
    invoke-interface {v0, v14}, Landroid/database/Cursor;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_4

    move-object v14, v2

    goto :goto_4

    :cond_4
    invoke-interface {v0, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object v14, v0

    :goto_4
    move-object v0, v13

    move-wide v2, v3

    move-wide v4, v5

    move-wide v6, v7

    move v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v14

    invoke-direct/range {v0 .. v12}, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;-><init>(Ljava/lang/Long;JJJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v13
.end method

.method public bridge synthetic readEntity(Landroid/database/Cursor;I)Ljava/lang/Object;
    .locals 0

    .line 18
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntityDao;->readEntity(Landroid/database/Cursor;I)Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;

    move-result-object p1

    return-object p1
.end method

.method public readEntity(Landroid/database/Cursor;Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;I)V
    .locals 4

    .line 159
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
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;->setId(Ljava/lang/Long;)V

    add-int/lit8 v0, p3, 0x1

    .line 160
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;->setUserId(J)V

    add-int/lit8 v0, p3, 0x2

    .line 161
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;->setFeedbackId(J)V

    add-int/lit8 v0, p3, 0x3

    .line 162
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;->setFeedbackTime(J)V

    add-int/lit8 v0, p3, 0x4

    .line 163
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;->setFeedbackType(I)V

    add-int/lit8 v0, p3, 0x5

    .line 164
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v0, v1

    goto :goto_1

    :cond_1
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;->setFeedbackContent(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x6

    .line 165
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v0, v1

    goto :goto_2

    :cond_2
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;->setFeedbackImgPaths(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x7

    .line 166
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v0, v1

    goto :goto_3

    :cond_3
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;->setFeedbackLinkUrl(Ljava/lang/String;)V

    add-int/lit8 p3, p3, 0x8

    .line 167
    invoke-interface {p1, p3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-interface {p1, p3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-virtual {p2, v1}, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;->setFeedbackMsgListJson(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic readEntity(Landroid/database/Cursor;Ljava/lang/Object;I)V
    .locals 0

    .line 18
    check-cast p2, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntityDao;->readEntity(Landroid/database/Cursor;Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;I)V

    return-void
.end method

.method public readKey(Landroid/database/Cursor;I)Ljava/lang/Long;
    .locals 1

    .line 138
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
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntityDao;->readKey(Landroid/database/Cursor;I)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method protected final updateKeyAfterInsert(Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;J)Ljava/lang/Long;
    .locals 1

    .line 172
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;->setId(Ljava/lang/Long;)V

    .line 173
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic updateKeyAfterInsert(Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 0

    .line 18
    check-cast p1, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntityDao;->updateKeyAfterInsert(Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

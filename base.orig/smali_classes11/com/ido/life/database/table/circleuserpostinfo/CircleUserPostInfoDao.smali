.class public Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao;
.super Lorg/greenrobot/greendao/AbstractDao;
.source "CircleUserPostInfoDao.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/greenrobot/greendao/AbstractDao<",
        "Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final TABLENAME:Ljava/lang/String; = "circle_user_post_info"


# instance fields
.field private final topicIdsConverter:Lcom/ido/life/database/converter/CirclePostTopicIdConverter;


# direct methods
.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V
    .locals 0

    .line 65
    invoke-direct {p0, p1}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V

    .line 62
    new-instance p1, Lcom/ido/life/database/converter/CirclePostTopicIdConverter;

    invoke-direct {p1}, Lcom/ido/life/database/converter/CirclePostTopicIdConverter;-><init>()V

    iput-object p1, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao;->topicIdsConverter:Lcom/ido/life/database/converter/CirclePostTopicIdConverter;

    return-void
.end method

.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lcom/ido/life/database/table/activityTime/DaoSession;)V
    .locals 0

    .line 69
    invoke-direct {p0, p1, p2}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lorg/greenrobot/greendao/AbstractDaoSession;)V

    .line 62
    new-instance p1, Lcom/ido/life/database/converter/CirclePostTopicIdConverter;

    invoke-direct {p1}, Lcom/ido/life/database/converter/CirclePostTopicIdConverter;-><init>()V

    iput-object p1, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao;->topicIdsConverter:Lcom/ido/life/database/converter/CirclePostTopicIdConverter;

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

    const-string v0, "\"circle_user_post_info\" (\"id\" INTEGER PRIMARY KEY ,\"addr\" TEXT,\"circleId\" INTEGER NOT NULL ,\"cityName\" TEXT,\"commentCount\" INTEGER NOT NULL ,\"content\" TEXT,\"createdAt\" TEXT,\"images\" TEXT,\"isPublic\" INTEGER NOT NULL ,\"language\" TEXT,\"latitude\" REAL NOT NULL ,\"likeCount\" INTEGER NOT NULL ,\"liked\" INTEGER NOT NULL ,\"longitude\" REAL NOT NULL ,\"region\" TEXT,\"source\" INTEGER NOT NULL ,\"status\" INTEGER NOT NULL ,\"topicIds\" TEXT,\"updatedAt\" TEXT,\"userId\" INTEGER NOT NULL ,\"cursor\" TEXT,\"hot\" INTEGER NOT NULL ,\"inCircle\" INTEGER NOT NULL ,\"myCircle\" INTEGER NOT NULL ,\"vitalityValue\" INTEGER NOT NULL ,\"hotSortNo\" TEXT,\"IN_CIRCLE_SORT_NO\" TEXT,\"MY_CIRCLE_SORT_NO\" TEXT,\"CIRCLE_POST_SORT_NO\" TEXT,\"BIZ_TYPE\" INTEGER NOT NULL );"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public static dropTable(Lorg/greenrobot/greendao/database/Database;Z)V
    .locals 2

    .line 110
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

    const-string v0, "\"circle_user_post_info\""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 111
    invoke-interface {p0, p1}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final bindValues(Landroid/database/sqlite/SQLiteStatement;Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;)V
    .locals 7

    .line 211
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->clearBindings()V

    .line 213
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->getId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 215
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v1, v2, v3}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 218
    :cond_0
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->getAddr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    .line 220
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    :cond_1
    const/4 v0, 0x3

    .line 222
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->getCircleId()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 224
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->getCityName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x4

    .line 226
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 228
    :cond_2
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->getCommentCount()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x5

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 230
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->getContent()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x6

    .line 232
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 235
    :cond_3
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->getCreatedAt()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v1, 0x7

    .line 237
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 240
    :cond_4
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->getImages()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v1, 0x8

    .line 242
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 244
    :cond_5
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->getIsPublic()Z

    move-result v0

    const-wide/16 v1, 0x1

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_6

    move-wide v5, v1

    goto :goto_0

    :cond_6
    move-wide v5, v3

    :goto_0
    const/16 v0, 0x9

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 246
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->getLanguage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v5, 0xa

    .line 248
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    :cond_7
    const/16 v0, 0xb

    .line 250
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->getLatitude()D

    move-result-wide v5

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindDouble(ID)V

    .line 251
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->getLikeCount()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0xc

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 252
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->getLiked()Z

    move-result v0

    if-eqz v0, :cond_8

    move-wide v5, v1

    goto :goto_1

    :cond_8
    move-wide v5, v3

    :goto_1
    const/16 v0, 0xd

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0xe

    .line 253
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->getLongitude()D

    move-result-wide v5

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindDouble(ID)V

    .line 255
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->getRegion()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v5, 0xf

    .line 257
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 259
    :cond_9
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->getSource()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x10

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 260
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->getStatus()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x11

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 262
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->getTopicIds()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 264
    iget-object v5, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao;->topicIdsConverter:Lcom/ido/life/database/converter/CirclePostTopicIdConverter;

    invoke-virtual {v5, v0}, Lcom/ido/life/database/converter/CirclePostTopicIdConverter;->convertToDatabaseValue(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    const/16 v5, 0x12

    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 267
    :cond_a
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->getUpdatedAt()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v5, 0x13

    .line 269
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    :cond_b
    const/16 v0, 0x14

    .line 271
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->getUserId()J

    move-result-wide v5

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 273
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->getCursor()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 v5, 0x15

    .line 275
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 277
    :cond_c
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->getHot()Z

    move-result v0

    if-eqz v0, :cond_d

    move-wide v5, v1

    goto :goto_2

    :cond_d
    move-wide v5, v3

    :goto_2
    const/16 v0, 0x16

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 278
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->getInCircle()Z

    move-result v0

    if-eqz v0, :cond_e

    move-wide v5, v1

    goto :goto_3

    :cond_e
    move-wide v5, v3

    :goto_3
    const/16 v0, 0x17

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 279
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->getMyCircle()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_4

    :cond_f
    move-wide v1, v3

    :goto_4
    const/16 v0, 0x18

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 280
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->getVitalityValue()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x19

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 282
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->getHotSortNo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 v1, 0x1a

    .line 284
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 287
    :cond_10
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->getInCircleSortNo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    const/16 v1, 0x1b

    .line 289
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 292
    :cond_11
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->getMyCircleSortNo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    const/16 v1, 0x1c

    .line 294
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 297
    :cond_12
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->getCirclePostSortNo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    const/16 v1, 0x1d

    .line 299
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 301
    :cond_13
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->getBizType()I

    move-result p2

    int-to-long v0, p2

    const/16 p2, 0x1e

    invoke-virtual {p1, p2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    return-void
.end method

.method protected bridge synthetic bindValues(Landroid/database/sqlite/SQLiteStatement;Ljava/lang/Object;)V
    .locals 0

    .line 21
    check-cast p2, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao;->bindValues(Landroid/database/sqlite/SQLiteStatement;Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;)V

    return-void
.end method

.method protected final bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;)V
    .locals 7

    .line 116
    invoke-interface {p1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->clearBindings()V

    .line 118
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->getId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 120
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 123
    :cond_0
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->getAddr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    .line 125
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    :cond_1
    const/4 v0, 0x3

    .line 127
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->getCircleId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 129
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->getCityName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x4

    .line 131
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 133
    :cond_2
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->getCommentCount()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x5

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 135
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->getContent()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x6

    .line 137
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 140
    :cond_3
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->getCreatedAt()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v1, 0x7

    .line 142
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 145
    :cond_4
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->getImages()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v1, 0x8

    .line 147
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 149
    :cond_5
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->getIsPublic()Z

    move-result v0

    const-wide/16 v1, 0x1

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_6

    move-wide v5, v1

    goto :goto_0

    :cond_6
    move-wide v5, v3

    :goto_0
    const/16 v0, 0x9

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 151
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->getLanguage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v5, 0xa

    .line 153
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    :cond_7
    const/16 v0, 0xb

    .line 155
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->getLatitude()D

    move-result-wide v5

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindDouble(ID)V

    .line 156
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->getLikeCount()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0xc

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 157
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->getLiked()Z

    move-result v0

    if-eqz v0, :cond_8

    move-wide v5, v1

    goto :goto_1

    :cond_8
    move-wide v5, v3

    :goto_1
    const/16 v0, 0xd

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0xe

    .line 158
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->getLongitude()D

    move-result-wide v5

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindDouble(ID)V

    .line 160
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->getRegion()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v5, 0xf

    .line 162
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 164
    :cond_9
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->getSource()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x10

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 165
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->getStatus()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x11

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 167
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->getTopicIds()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 169
    iget-object v5, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao;->topicIdsConverter:Lcom/ido/life/database/converter/CirclePostTopicIdConverter;

    invoke-virtual {v5, v0}, Lcom/ido/life/database/converter/CirclePostTopicIdConverter;->convertToDatabaseValue(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    const/16 v5, 0x12

    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 172
    :cond_a
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->getUpdatedAt()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v5, 0x13

    .line 174
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    :cond_b
    const/16 v0, 0x14

    .line 176
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->getUserId()J

    move-result-wide v5

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 178
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->getCursor()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 v5, 0x15

    .line 180
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 182
    :cond_c
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->getHot()Z

    move-result v0

    if-eqz v0, :cond_d

    move-wide v5, v1

    goto :goto_2

    :cond_d
    move-wide v5, v3

    :goto_2
    const/16 v0, 0x16

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 183
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->getInCircle()Z

    move-result v0

    if-eqz v0, :cond_e

    move-wide v5, v1

    goto :goto_3

    :cond_e
    move-wide v5, v3

    :goto_3
    const/16 v0, 0x17

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 184
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->getMyCircle()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_4

    :cond_f
    move-wide v1, v3

    :goto_4
    const/16 v0, 0x18

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 185
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->getVitalityValue()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x19

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 187
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->getHotSortNo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 v1, 0x1a

    .line 189
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 192
    :cond_10
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->getInCircleSortNo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    const/16 v1, 0x1b

    .line 194
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 197
    :cond_11
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->getMyCircleSortNo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    const/16 v1, 0x1c

    .line 199
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 202
    :cond_12
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->getCirclePostSortNo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    const/16 v1, 0x1d

    .line 204
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 206
    :cond_13
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->getBizType()I

    move-result p2

    int-to-long v0, p2

    const/16 p2, 0x1e

    invoke-interface {p1, p2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    return-void
.end method

.method protected bridge synthetic bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Ljava/lang/Object;)V
    .locals 0

    .line 21
    check-cast p2, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao;->bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;)V

    return-void
.end method

.method public getKey(Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;)Ljava/lang/Long;
    .locals 0

    if-eqz p1, :cond_0

    .line 389
    invoke-virtual {p1}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->getId()Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic getKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 21
    check-cast p1, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao;->getKey(Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public hasKey(Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;)Z
    .locals 0

    .line 397
    invoke-virtual {p1}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->getId()Ljava/lang/Long;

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

    .line 21
    check-cast p1, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao;->hasKey(Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;)Z

    move-result p1

    return p1
.end method

.method protected final isEntityUpdateable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public readEntity(Landroid/database/Cursor;I)Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;
    .locals 42

    move-object/from16 v0, p1

    .line 311
    new-instance v35, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;

    .line 312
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

    .line 313
    invoke-interface {v0, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    add-int/lit8 v4, p2, 0x2

    .line 314
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    add-int/lit8 v6, p2, 0x3

    .line 315
    invoke-interface {v0, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_2

    const/4 v6, 0x0

    goto :goto_2

    :cond_2
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    :goto_2
    add-int/lit8 v7, p2, 0x4

    .line 316
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    add-int/lit8 v8, p2, 0x5

    .line 317
    invoke-interface {v0, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_3

    const/4 v8, 0x0

    goto :goto_3

    :cond_3
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    :goto_3
    add-int/lit8 v9, p2, 0x6

    .line 318
    invoke-interface {v0, v9}, Landroid/database/Cursor;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_4

    const/4 v9, 0x0

    goto :goto_4

    :cond_4
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    :goto_4
    add-int/lit8 v10, p2, 0x7

    .line 319
    invoke-interface {v0, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_5

    const/4 v10, 0x0

    goto :goto_5

    :cond_5
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    :goto_5
    add-int/lit8 v11, p2, 0x8

    .line 320
    invoke-interface {v0, v11}, Landroid/database/Cursor;->getShort(I)S

    move-result v11

    if-eqz v11, :cond_6

    const/4 v11, 0x1

    goto :goto_6

    :cond_6
    const/4 v11, 0x0

    :goto_6
    add-int/lit8 v14, p2, 0x9

    .line 321
    invoke-interface {v0, v14}, Landroid/database/Cursor;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_7

    const/4 v14, 0x0

    goto :goto_7

    :cond_7
    invoke-interface {v0, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    :goto_7
    add-int/lit8 v15, p2, 0xa

    .line 322
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v15

    add-int/lit8 v2, p2, 0xb

    .line 323
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v18

    add-int/lit8 v2, p2, 0xc

    .line 324
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getShort(I)S

    move-result v2

    if-eqz v2, :cond_8

    const/16 v19, 0x1

    goto :goto_8

    :cond_8
    const/16 v19, 0x0

    :goto_8
    add-int/lit8 v2, p2, 0xd

    .line 325
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v20

    add-int/lit8 v2, p2, 0xe

    .line 326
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
    add-int/lit8 v2, p2, 0xf

    .line 327
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v23

    add-int/lit8 v2, p2, 0x10

    .line 328
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v24

    add-int/lit8 v2, p2, 0x11

    .line 329
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v25

    if-eqz v25, :cond_a

    const/16 v27, 0x0

    move-object/from16 v12, p0

    goto :goto_a

    :cond_a
    move-object/from16 v12, p0

    iget-object v13, v12, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao;->topicIdsConverter:Lcom/ido/life/database/converter/CirclePostTopicIdConverter;

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Lcom/ido/life/database/converter/CirclePostTopicIdConverter;->convertToEntityProperty(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    move-object/from16 v27, v2

    :goto_a
    add-int/lit8 v2, p2, 0x12

    .line 330
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_b

    const/16 v28, 0x0

    goto :goto_b

    :cond_b
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v28, v2

    :goto_b
    add-int/lit8 v2, p2, 0x13

    .line 331
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v29

    add-int/lit8 v2, p2, 0x14

    .line 332
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_c

    const/16 v31, 0x0

    goto :goto_c

    :cond_c
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v31, v2

    :goto_c
    add-int/lit8 v2, p2, 0x15

    .line 333
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getShort(I)S

    move-result v2

    if-eqz v2, :cond_d

    const/16 v32, 0x1

    goto :goto_d

    :cond_d
    const/16 v32, 0x0

    :goto_d
    add-int/lit8 v2, p2, 0x16

    .line 334
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getShort(I)S

    move-result v2

    if-eqz v2, :cond_e

    const/16 v33, 0x1

    goto :goto_e

    :cond_e
    const/16 v33, 0x0

    :goto_e
    add-int/lit8 v2, p2, 0x17

    .line 335
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getShort(I)S

    move-result v2

    if-eqz v2, :cond_f

    const/16 v36, 0x1

    goto :goto_f

    :cond_f
    const/16 v36, 0x0

    :goto_f
    add-int/lit8 v2, p2, 0x18

    .line 336
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v37

    add-int/lit8 v2, p2, 0x19

    .line 337
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_10

    const/16 v38, 0x0

    goto :goto_10

    :cond_10
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v38, v2

    :goto_10
    add-int/lit8 v2, p2, 0x1a

    .line 338
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_11

    const/16 v39, 0x0

    goto :goto_11

    :cond_11
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v39, v2

    :goto_11
    add-int/lit8 v2, p2, 0x1b

    .line 339
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_12

    const/16 v40, 0x0

    goto :goto_12

    :cond_12
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v40, v2

    :goto_12
    add-int/lit8 v2, p2, 0x1c

    .line 340
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_13

    const/16 v41, 0x0

    goto :goto_13

    :cond_13
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v41, v2

    :goto_13
    add-int/lit8 v2, p2, 0x1d

    .line 341
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v34

    move-object/from16 v0, v35

    move-object v2, v3

    move-wide v3, v4

    move-object v5, v6

    move v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move v10, v11

    move-object v11, v14

    move-wide v12, v15

    move/from16 v14, v18

    move/from16 v15, v19

    move-wide/from16 v16, v20

    move-object/from16 v18, v22

    move/from16 v19, v23

    move/from16 v20, v24

    move-object/from16 v21, v27

    move-object/from16 v22, v28

    move-wide/from16 v23, v29

    move-object/from16 v25, v31

    move/from16 v26, v32

    move/from16 v27, v33

    move/from16 v28, v36

    move/from16 v29, v37

    move-object/from16 v30, v38

    move-object/from16 v31, v39

    move-object/from16 v32, v40

    move-object/from16 v33, v41

    invoke-direct/range {v0 .. v34}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;-><init>(Ljava/lang/Long;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;DIZDLjava/lang/String;IILjava/util/List;Ljava/lang/String;JLjava/lang/String;ZZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v35
.end method

.method public bridge synthetic readEntity(Landroid/database/Cursor;I)Ljava/lang/Object;
    .locals 0

    .line 21
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao;->readEntity(Landroid/database/Cursor;I)Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;

    move-result-object p1

    return-object p1
.end method

.method public readEntity(Landroid/database/Cursor;Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;I)V
    .locals 6

    .line 348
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
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->setId(Ljava/lang/Long;)V

    add-int/lit8 v0, p3, 0x1

    .line 349
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v0, v1

    goto :goto_1

    :cond_1
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->setAddr(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x2

    .line 350
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->setCircleId(J)V

    add-int/lit8 v0, p3, 0x3

    .line 351
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v0, v1

    goto :goto_2

    :cond_2
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->setCityName(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x4

    .line 352
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->setCommentCount(I)V

    add-int/lit8 v0, p3, 0x5

    .line 353
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v0, v1

    goto :goto_3

    :cond_3
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->setContent(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x6

    .line 354
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v0, v1

    goto :goto_4

    :cond_4
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->setCreatedAt(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x7

    .line 355
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_5

    move-object v0, v1

    goto :goto_5

    :cond_5
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->setImages(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x8

    .line 356
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    move v0, v3

    goto :goto_6

    :cond_6
    move v0, v2

    :goto_6
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->setIsPublic(Z)V

    add-int/lit8 v0, p3, 0x9

    .line 357
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_7

    move-object v0, v1

    goto :goto_7

    :cond_7
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->setLanguage(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0xa

    .line 358
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v4

    invoke-virtual {p2, v4, v5}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->setLatitude(D)V

    add-int/lit8 v0, p3, 0xb

    .line 359
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->setLikeCount(I)V

    add-int/lit8 v0, p3, 0xc

    .line 360
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_8

    move v0, v3

    goto :goto_8

    :cond_8
    move v0, v2

    :goto_8
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->setLiked(Z)V

    add-int/lit8 v0, p3, 0xd

    .line 361
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v4

    invoke-virtual {p2, v4, v5}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->setLongitude(D)V

    add-int/lit8 v0, p3, 0xe

    .line 362
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_9

    move-object v0, v1

    goto :goto_9

    :cond_9
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->setRegion(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0xf

    .line 363
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->setSource(I)V

    add-int/lit8 v0, p3, 0x10

    .line 364
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->setStatus(I)V

    add-int/lit8 v0, p3, 0x11

    .line 365
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_a

    move-object v0, v1

    goto :goto_a

    :cond_a
    iget-object v4, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao;->topicIdsConverter:Lcom/ido/life/database/converter/CirclePostTopicIdConverter;

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ido/life/database/converter/CirclePostTopicIdConverter;->convertToEntityProperty(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    :goto_a
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->setTopicIds(Ljava/util/List;)V

    add-int/lit8 v0, p3, 0x12

    .line 366
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_b

    move-object v0, v1

    goto :goto_b

    :cond_b
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->setUpdatedAt(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x13

    .line 367
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    invoke-virtual {p2, v4, v5}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->setUserId(J)V

    add-int/lit8 v0, p3, 0x14

    .line 368
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_c

    move-object v0, v1

    goto :goto_c

    :cond_c
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->setCursor(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x15

    .line 369
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_d

    move v0, v3

    goto :goto_d

    :cond_d
    move v0, v2

    :goto_d
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->setHot(Z)V

    add-int/lit8 v0, p3, 0x16

    .line 370
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_e

    move v0, v3

    goto :goto_e

    :cond_e
    move v0, v2

    :goto_e
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->setInCircle(Z)V

    add-int/lit8 v0, p3, 0x17

    .line 371
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_f

    move v2, v3

    :cond_f
    invoke-virtual {p2, v2}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->setMyCircle(Z)V

    add-int/lit8 v0, p3, 0x18

    .line 372
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->setVitalityValue(I)V

    add-int/lit8 v0, p3, 0x19

    .line 373
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_10

    move-object v0, v1

    goto :goto_f

    :cond_10
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->setHotSortNo(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x1a

    .line 374
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_11

    move-object v0, v1

    goto :goto_10

    :cond_11
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_10
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->setInCircleSortNo(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x1b

    .line 375
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_12

    move-object v0, v1

    goto :goto_11

    :cond_12
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_11
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->setMyCircleSortNo(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x1c

    .line 376
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_13

    goto :goto_12

    :cond_13
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_12
    invoke-virtual {p2, v1}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->setCirclePostSortNo(Ljava/lang/String;)V

    add-int/lit8 p3, p3, 0x1d

    .line 377
    invoke-interface {p1, p3}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->setBizType(I)V

    return-void
.end method

.method public bridge synthetic readEntity(Landroid/database/Cursor;Ljava/lang/Object;I)V
    .locals 0

    .line 21
    check-cast p2, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao;->readEntity(Landroid/database/Cursor;Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;I)V

    return-void
.end method

.method public readKey(Landroid/database/Cursor;I)Ljava/lang/Long;
    .locals 1

    .line 306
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

    .line 21
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao;->readKey(Landroid/database/Cursor;I)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method protected final updateKeyAfterInsert(Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;J)Ljava/lang/Long;
    .locals 1

    .line 382
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->setId(Ljava/lang/Long;)V

    .line 383
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic updateKeyAfterInsert(Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 0

    .line 21
    check-cast p1, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao;->updateKeyAfterInsert(Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

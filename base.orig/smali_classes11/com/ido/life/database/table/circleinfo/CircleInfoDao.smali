.class public Lcom/ido/life/database/table/circleinfo/CircleInfoDao;
.super Lorg/greenrobot/greendao/AbstractDao;
.source "CircleInfoDao.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/database/table/circleinfo/CircleInfoDao$Properties;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/greenrobot/greendao/AbstractDao<",
        "Lcom/ido/life/database/table/circleinfo/CircleInfo;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final TABLENAME:Ljava/lang/String; = "circle_info"


# direct methods
.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V
    .locals 0

    .line 62
    invoke-direct {p0, p1}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V

    return-void
.end method

.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lcom/ido/life/database/table/activityTime/DaoSession;)V
    .locals 0

    .line 66
    invoke-direct {p0, p1, p2}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lorg/greenrobot/greendao/AbstractDaoSession;)V

    return-void
.end method

.method public static createTable(Lorg/greenrobot/greendao/database/Database;Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 71
    const-string p1, "IF NOT EXISTS "

    goto :goto_0

    :cond_0
    const-string p1, ""

    .line 72
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CREATE TABLE "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\"circle_info\" (\"circleId\" INTEGER PRIMARY KEY ,\"addr\" TEXT,\"avatar\" TEXT,\"backImage\" TEXT,\"cityName\" TEXT,\"createdAt\" TEXT,\"ifCertified\" INTEGER NOT NULL ,\"ifPrivate\" INTEGER NOT NULL ,\"introduction\" TEXT,\"isMember\" INTEGER NOT NULL ,\"latitude\" REAL NOT NULL ,\"longitude\" REAL NOT NULL ,\"name\" TEXT,\"notice\" TEXT,\"noticeTime\" TEXT,\"region\" TEXT,\"source\" INTEGER NOT NULL ,\"status\" INTEGER NOT NULL ,\"topVitalityMembers\" TEXT,\"totalMembers\" INTEGER NOT NULL ,\"userId\" INTEGER NOT NULL ,\"lastVisitedAt\" INTEGER NOT NULL ,\"isRecommend\" INTEGER NOT NULL ,\"postVersion\" INTEGER NOT NULL ,\"postCursor\" TEXT,\"recommendSort\" TEXT,\"adminPostVersion\" INTEGER NOT NULL ,\"adminPostCursor\" TEXT,\"HAS_MORE_POST\" INTEGER NOT NULL ,\"HAS_MORE_ADMIN_POST\" INTEGER NOT NULL ,\"IS_AUDIT\" INTEGER NOT NULL );"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public static dropTable(Lorg/greenrobot/greendao/database/Database;Z)V
    .locals 2

    .line 108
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

    const-string v0, "\"circle_info\""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 109
    invoke-interface {p0, p1}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final bindValues(Landroid/database/sqlite/SQLiteStatement;Lcom/ido/life/database/table/circleinfo/CircleInfo;)V
    .locals 7

    .line 210
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->clearBindings()V

    .line 212
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->getCircleId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 214
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v1, v2, v3}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 217
    :cond_0
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->getAddr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    .line 219
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 222
    :cond_1
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->getAvatar()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    .line 224
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 227
    :cond_2
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->getBackImage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    .line 229
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 232
    :cond_3
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->getCityName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v1, 0x5

    .line 234
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 237
    :cond_4
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->getCreatedAt()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v1, 0x6

    .line 239
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 241
    :cond_5
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->getIfCertified()Z

    move-result v0

    const-wide/16 v1, 0x1

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_6

    move-wide v5, v1

    goto :goto_0

    :cond_6
    move-wide v5, v3

    :goto_0
    const/4 v0, 0x7

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 242
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->getIfPrivate()Z

    move-result v0

    if-eqz v0, :cond_7

    move-wide v5, v1

    goto :goto_1

    :cond_7
    move-wide v5, v3

    :goto_1
    const/16 v0, 0x8

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 244
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->getIntroduction()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v5, 0x9

    .line 246
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 248
    :cond_8
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->getIsMember()Z

    move-result v0

    if-eqz v0, :cond_9

    move-wide v5, v1

    goto :goto_2

    :cond_9
    move-wide v5, v3

    :goto_2
    const/16 v0, 0xa

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0xb

    .line 249
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->getLatitude()D

    move-result-wide v5

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindDouble(ID)V

    const/16 v0, 0xc

    .line 250
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->getLongitude()D

    move-result-wide v5

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindDouble(ID)V

    .line 252
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v5, 0xd

    .line 254
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 257
    :cond_a
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->getNotice()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v5, 0xe

    .line 259
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 262
    :cond_b
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->getNoticeTime()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 v5, 0xf

    .line 264
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 267
    :cond_c
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->getRegion()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 v5, 0x10

    .line 269
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 271
    :cond_d
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->getSource()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x11

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 272
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->getStatus()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x12

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 274
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->getTopVitalityMembers()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 v5, 0x13

    .line 276
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 278
    :cond_e
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->getTotalMembers()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x14

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0x15

    .line 279
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->getUserId()J

    move-result-wide v5

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0x16

    .line 280
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->getLastVisitedAt()J

    move-result-wide v5

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 281
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->getIsRecommend()Z

    move-result v0

    if-eqz v0, :cond_f

    move-wide v5, v1

    goto :goto_3

    :cond_f
    move-wide v5, v3

    :goto_3
    const/16 v0, 0x17

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 282
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->getPostVersion()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x18

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 284
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->getPostCursor()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 v5, 0x19

    .line 286
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 289
    :cond_10
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->getRecommendSort()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    const/16 v5, 0x1a

    .line 291
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 293
    :cond_11
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->getAdminPostVersion()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x1b

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 295
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->getAdminPostCursor()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    const/16 v5, 0x1c

    .line 297
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 299
    :cond_12
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->getHasMorePost()Z

    move-result v0

    if-eqz v0, :cond_13

    move-wide v5, v1

    goto :goto_4

    :cond_13
    move-wide v5, v3

    :goto_4
    const/16 v0, 0x1d

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 300
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->getHasMoreAdminPost()Z

    move-result v0

    if-eqz v0, :cond_14

    move-wide v5, v1

    goto :goto_5

    :cond_14
    move-wide v5, v3

    :goto_5
    const/16 v0, 0x1e

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 301
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->getIsAudit()Z

    move-result p2

    if-eqz p2, :cond_15

    goto :goto_6

    :cond_15
    move-wide v1, v3

    :goto_6
    const/16 p2, 0x1f

    invoke-virtual {p1, p2, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    return-void
.end method

.method protected bridge synthetic bindValues(Landroid/database/sqlite/SQLiteStatement;Ljava/lang/Object;)V
    .locals 0

    .line 18
    check-cast p2, Lcom/ido/life/database/table/circleinfo/CircleInfo;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/circleinfo/CircleInfoDao;->bindValues(Landroid/database/sqlite/SQLiteStatement;Lcom/ido/life/database/table/circleinfo/CircleInfo;)V

    return-void
.end method

.method protected final bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Lcom/ido/life/database/table/circleinfo/CircleInfo;)V
    .locals 7

    .line 114
    invoke-interface {p1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->clearBindings()V

    .line 116
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->getCircleId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 118
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 121
    :cond_0
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->getAddr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    .line 123
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 126
    :cond_1
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->getAvatar()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    .line 128
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 131
    :cond_2
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->getBackImage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    .line 133
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 136
    :cond_3
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->getCityName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v1, 0x5

    .line 138
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 141
    :cond_4
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->getCreatedAt()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v1, 0x6

    .line 143
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 145
    :cond_5
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->getIfCertified()Z

    move-result v0

    const-wide/16 v1, 0x1

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_6

    move-wide v5, v1

    goto :goto_0

    :cond_6
    move-wide v5, v3

    :goto_0
    const/4 v0, 0x7

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 146
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->getIfPrivate()Z

    move-result v0

    if-eqz v0, :cond_7

    move-wide v5, v1

    goto :goto_1

    :cond_7
    move-wide v5, v3

    :goto_1
    const/16 v0, 0x8

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 148
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->getIntroduction()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v5, 0x9

    .line 150
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 152
    :cond_8
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->getIsMember()Z

    move-result v0

    if-eqz v0, :cond_9

    move-wide v5, v1

    goto :goto_2

    :cond_9
    move-wide v5, v3

    :goto_2
    const/16 v0, 0xa

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0xb

    .line 153
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->getLatitude()D

    move-result-wide v5

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindDouble(ID)V

    const/16 v0, 0xc

    .line 154
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->getLongitude()D

    move-result-wide v5

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindDouble(ID)V

    .line 156
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v5, 0xd

    .line 158
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 161
    :cond_a
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->getNotice()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v5, 0xe

    .line 163
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 166
    :cond_b
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->getNoticeTime()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 v5, 0xf

    .line 168
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 171
    :cond_c
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->getRegion()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 v5, 0x10

    .line 173
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 175
    :cond_d
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->getSource()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x11

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 176
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->getStatus()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x12

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 178
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->getTopVitalityMembers()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 v5, 0x13

    .line 180
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 182
    :cond_e
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->getTotalMembers()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x14

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0x15

    .line 183
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->getUserId()J

    move-result-wide v5

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0x16

    .line 184
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->getLastVisitedAt()J

    move-result-wide v5

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 185
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->getIsRecommend()Z

    move-result v0

    if-eqz v0, :cond_f

    move-wide v5, v1

    goto :goto_3

    :cond_f
    move-wide v5, v3

    :goto_3
    const/16 v0, 0x17

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 186
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->getPostVersion()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x18

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 188
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->getPostCursor()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 v5, 0x19

    .line 190
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 193
    :cond_10
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->getRecommendSort()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    const/16 v5, 0x1a

    .line 195
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 197
    :cond_11
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->getAdminPostVersion()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x1b

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 199
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->getAdminPostCursor()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    const/16 v5, 0x1c

    .line 201
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 203
    :cond_12
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->getHasMorePost()Z

    move-result v0

    if-eqz v0, :cond_13

    move-wide v5, v1

    goto :goto_4

    :cond_13
    move-wide v5, v3

    :goto_4
    const/16 v0, 0x1d

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 204
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->getHasMoreAdminPost()Z

    move-result v0

    if-eqz v0, :cond_14

    move-wide v5, v1

    goto :goto_5

    :cond_14
    move-wide v5, v3

    :goto_5
    const/16 v0, 0x1e

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 205
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->getIsAudit()Z

    move-result p2

    if-eqz p2, :cond_15

    goto :goto_6

    :cond_15
    move-wide v1, v3

    :goto_6
    const/16 p2, 0x1f

    invoke-interface {p1, p2, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    return-void
.end method

.method protected bridge synthetic bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Ljava/lang/Object;)V
    .locals 0

    .line 18
    check-cast p2, Lcom/ido/life/database/table/circleinfo/CircleInfo;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/circleinfo/CircleInfoDao;->bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Lcom/ido/life/database/table/circleinfo/CircleInfo;)V

    return-void
.end method

.method public getKey(Lcom/ido/life/database/table/circleinfo/CircleInfo;)Ljava/lang/Long;
    .locals 0

    if-eqz p1, :cond_0

    .line 391
    invoke-virtual {p1}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->getCircleId()Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic getKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18
    check-cast p1, Lcom/ido/life/database/table/circleinfo/CircleInfo;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/circleinfo/CircleInfoDao;->getKey(Lcom/ido/life/database/table/circleinfo/CircleInfo;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public hasKey(Lcom/ido/life/database/table/circleinfo/CircleInfo;)Z
    .locals 0

    .line 399
    invoke-virtual {p1}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->getCircleId()Ljava/lang/Long;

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
    check-cast p1, Lcom/ido/life/database/table/circleinfo/CircleInfo;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/circleinfo/CircleInfoDao;->hasKey(Lcom/ido/life/database/table/circleinfo/CircleInfo;)Z

    move-result p1

    return p1
.end method

.method protected final isEntityUpdateable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public readEntity(Landroid/database/Cursor;I)Lcom/ido/life/database/table/circleinfo/CircleInfo;
    .locals 41

    move-object/from16 v0, p1

    .line 311
    new-instance v36, Lcom/ido/life/database/table/circleinfo/CircleInfo;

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
    invoke-interface {v0, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    :goto_2
    add-int/lit8 v5, p2, 0x3

    .line 315
    invoke-interface {v0, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_3

    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    :goto_3
    add-int/lit8 v6, p2, 0x4

    .line 316
    invoke-interface {v0, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_4

    const/4 v6, 0x0

    goto :goto_4

    :cond_4
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    :goto_4
    add-int/lit8 v7, p2, 0x5

    .line 317
    invoke-interface {v0, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_5

    const/4 v7, 0x0

    goto :goto_5

    :cond_5
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    :goto_5
    add-int/lit8 v8, p2, 0x6

    .line 318
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getShort(I)S

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v8, :cond_6

    move v8, v10

    goto :goto_6

    :cond_6
    move v8, v9

    :goto_6
    add-int/lit8 v11, p2, 0x7

    .line 319
    invoke-interface {v0, v11}, Landroid/database/Cursor;->getShort(I)S

    move-result v11

    if-eqz v11, :cond_7

    move v11, v10

    goto :goto_7

    :cond_7
    move v11, v9

    :goto_7
    add-int/lit8 v12, p2, 0x8

    .line 320
    invoke-interface {v0, v12}, Landroid/database/Cursor;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_8

    const/4 v12, 0x0

    goto :goto_8

    :cond_8
    invoke-interface {v0, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    :goto_8
    add-int/lit8 v13, p2, 0x9

    .line 321
    invoke-interface {v0, v13}, Landroid/database/Cursor;->getShort(I)S

    move-result v13

    if-eqz v13, :cond_9

    move v13, v10

    goto :goto_9

    :cond_9
    move v13, v9

    :goto_9
    add-int/lit8 v14, p2, 0xa

    .line 322
    invoke-interface {v0, v14}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v14

    add-int/lit8 v2, p2, 0xb

    .line 323
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v17

    add-int/lit8 v2, p2, 0xc

    .line 324
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v19

    if-eqz v19, :cond_a

    const/16 v19, 0x0

    goto :goto_a

    :cond_a
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v19, v2

    :goto_a
    add-int/lit8 v2, p2, 0xd

    .line 325
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_b

    const/16 v20, 0x0

    goto :goto_b

    :cond_b
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v20, v2

    :goto_b
    add-int/lit8 v2, p2, 0xe

    .line 326
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_c

    const/16 v21, 0x0

    goto :goto_c

    :cond_c
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v21, v2

    :goto_c
    add-int/lit8 v2, p2, 0xf

    .line 327
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v22

    if-eqz v22, :cond_d

    const/16 v22, 0x0

    goto :goto_d

    :cond_d
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v22, v2

    :goto_d
    add-int/lit8 v2, p2, 0x10

    .line 328
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v23

    add-int/lit8 v2, p2, 0x11

    .line 329
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v24

    add-int/lit8 v2, p2, 0x12

    .line 330
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v25

    if-eqz v25, :cond_e

    const/16 v25, 0x0

    goto :goto_e

    :cond_e
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v25, v2

    :goto_e
    add-int/lit8 v2, p2, 0x13

    .line 331
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v26

    add-int/lit8 v2, p2, 0x14

    .line 332
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v27

    add-int/lit8 v2, p2, 0x15

    .line 333
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v29

    add-int/lit8 v2, p2, 0x16

    .line 334
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getShort(I)S

    move-result v2

    if-eqz v2, :cond_f

    move/from16 v31, v10

    goto :goto_f

    :cond_f
    move/from16 v31, v9

    :goto_f
    add-int/lit8 v2, p2, 0x17

    .line 335
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v32

    add-int/lit8 v2, p2, 0x18

    .line 336
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v33

    if-eqz v33, :cond_10

    const/16 v33, 0x0

    goto :goto_10

    :cond_10
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v33, v2

    :goto_10
    add-int/lit8 v2, p2, 0x19

    .line 337
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v34

    if-eqz v34, :cond_11

    const/16 v34, 0x0

    goto :goto_11

    :cond_11
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v34, v2

    :goto_11
    add-int/lit8 v2, p2, 0x1a

    .line 338
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v35

    add-int/lit8 v2, p2, 0x1b

    .line 339
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v37

    if-eqz v37, :cond_12

    const/16 v37, 0x0

    goto :goto_12

    :cond_12
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v37, v2

    :goto_12
    add-int/lit8 v2, p2, 0x1c

    .line 340
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getShort(I)S

    move-result v2

    if-eqz v2, :cond_13

    move/from16 v38, v10

    goto :goto_13

    :cond_13
    move/from16 v38, v9

    :goto_13
    add-int/lit8 v2, p2, 0x1d

    .line 341
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getShort(I)S

    move-result v2

    if-eqz v2, :cond_14

    move/from16 v39, v10

    goto :goto_14

    :cond_14
    move/from16 v39, v9

    :goto_14
    add-int/lit8 v2, p2, 0x1e

    .line 342
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_15

    move/from16 v40, v10

    goto :goto_15

    :cond_15
    move/from16 v40, v9

    :goto_15
    move-object/from16 v0, v36

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move v7, v8

    move v8, v11

    move-object v9, v12

    move v10, v13

    move-wide v11, v14

    move-wide/from16 v13, v17

    move-object/from16 v15, v19

    move-object/from16 v16, v20

    move-object/from16 v17, v21

    move-object/from16 v18, v22

    move/from16 v19, v23

    move/from16 v20, v24

    move-object/from16 v21, v25

    move/from16 v22, v26

    move-wide/from16 v23, v27

    move-wide/from16 v25, v29

    move/from16 v27, v31

    move/from16 v28, v32

    move-object/from16 v29, v33

    move-object/from16 v30, v34

    move/from16 v31, v35

    move-object/from16 v32, v37

    move/from16 v33, v38

    move/from16 v34, v39

    move/from16 v35, v40

    invoke-direct/range {v0 .. v35}, Lcom/ido/life/database/table/circleinfo/CircleInfo;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;IJJZILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZZ)V

    return-object v36
.end method

.method public bridge synthetic readEntity(Landroid/database/Cursor;I)Ljava/lang/Object;
    .locals 0

    .line 18
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/circleinfo/CircleInfoDao;->readEntity(Landroid/database/Cursor;I)Lcom/ido/life/database/table/circleinfo/CircleInfo;

    move-result-object p1

    return-object p1
.end method

.method public readEntity(Landroid/database/Cursor;Lcom/ido/life/database/table/circleinfo/CircleInfo;I)V
    .locals 6

    .line 349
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
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->setCircleId(Ljava/lang/Long;)V

    add-int/lit8 v0, p3, 0x1

    .line 350
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v0, v1

    goto :goto_1

    :cond_1
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->setAddr(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x2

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
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->setAvatar(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x3

    .line 352
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v0, v1

    goto :goto_3

    :cond_3
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->setBackImage(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x4

    .line 353
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v0, v1

    goto :goto_4

    :cond_4
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->setCityName(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x5

    .line 354
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_5

    move-object v0, v1

    goto :goto_5

    :cond_5
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->setCreatedAt(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x6

    .line 355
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
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->setIfCertified(Z)V

    add-int/lit8 v0, p3, 0x7

    .line 356
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_7

    move v0, v3

    goto :goto_7

    :cond_7
    move v0, v2

    :goto_7
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->setIfPrivate(Z)V

    add-int/lit8 v0, p3, 0x8

    .line 357
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_8

    move-object v0, v1

    goto :goto_8

    :cond_8
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->setIntroduction(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x9

    .line 358
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_9

    move v0, v3

    goto :goto_9

    :cond_9
    move v0, v2

    :goto_9
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->setIsMember(Z)V

    add-int/lit8 v0, p3, 0xa

    .line 359
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v4

    invoke-virtual {p2, v4, v5}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->setLatitude(D)V

    add-int/lit8 v0, p3, 0xb

    .line 360
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v4

    invoke-virtual {p2, v4, v5}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->setLongitude(D)V

    add-int/lit8 v0, p3, 0xc

    .line 361
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_a

    move-object v0, v1

    goto :goto_a

    :cond_a
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->setName(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0xd

    .line 362
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_b

    move-object v0, v1

    goto :goto_b

    :cond_b
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->setNotice(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0xe

    .line 363
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_c

    move-object v0, v1

    goto :goto_c

    :cond_c
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->setNoticeTime(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0xf

    .line 364
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_d

    move-object v0, v1

    goto :goto_d

    :cond_d
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_d
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->setRegion(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x10

    .line 365
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->setSource(I)V

    add-int/lit8 v0, p3, 0x11

    .line 366
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->setStatus(I)V

    add-int/lit8 v0, p3, 0x12

    .line 367
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_e

    move-object v0, v1

    goto :goto_e

    :cond_e
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->setTopVitalityMembers(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x13

    .line 368
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->setTotalMembers(I)V

    add-int/lit8 v0, p3, 0x14

    .line 369
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    invoke-virtual {p2, v4, v5}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->setUserId(J)V

    add-int/lit8 v0, p3, 0x15

    .line 370
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    invoke-virtual {p2, v4, v5}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->setLastVisitedAt(J)V

    add-int/lit8 v0, p3, 0x16

    .line 371
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_f

    move v0, v3

    goto :goto_f

    :cond_f
    move v0, v2

    :goto_f
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->setIsRecommend(Z)V

    add-int/lit8 v0, p3, 0x17

    .line 372
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->setPostVersion(I)V

    add-int/lit8 v0, p3, 0x18

    .line 373
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_10

    move-object v0, v1

    goto :goto_10

    :cond_10
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_10
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->setPostCursor(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x19

    .line 374
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_11

    move-object v0, v1

    goto :goto_11

    :cond_11
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_11
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->setRecommendSort(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x1a

    .line 375
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->setAdminPostVersion(I)V

    add-int/lit8 v0, p3, 0x1b

    .line 376
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_12

    goto :goto_12

    :cond_12
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_12
    invoke-virtual {p2, v1}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->setAdminPostCursor(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x1c

    .line 377
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_13

    move v0, v3

    goto :goto_13

    :cond_13
    move v0, v2

    :goto_13
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->setHasMorePost(Z)V

    add-int/lit8 v0, p3, 0x1d

    .line 378
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_14

    move v0, v3

    goto :goto_14

    :cond_14
    move v0, v2

    :goto_14
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->setHasMoreAdminPost(Z)V

    add-int/lit8 p3, p3, 0x1e

    .line 379
    invoke-interface {p1, p3}, Landroid/database/Cursor;->getShort(I)S

    move-result p1

    if-eqz p1, :cond_15

    move v2, v3

    :cond_15
    invoke-virtual {p2, v2}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->setIsAudit(Z)V

    return-void
.end method

.method public bridge synthetic readEntity(Landroid/database/Cursor;Ljava/lang/Object;I)V
    .locals 0

    .line 18
    check-cast p2, Lcom/ido/life/database/table/circleinfo/CircleInfo;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/circleinfo/CircleInfoDao;->readEntity(Landroid/database/Cursor;Lcom/ido/life/database/table/circleinfo/CircleInfo;I)V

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

    .line 18
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/circleinfo/CircleInfoDao;->readKey(Landroid/database/Cursor;I)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method protected final updateKeyAfterInsert(Lcom/ido/life/database/table/circleinfo/CircleInfo;J)Ljava/lang/Long;
    .locals 0

    .line 384
    invoke-virtual {p1, p2, p3}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->setCircleId(J)V

    .line 385
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic updateKeyAfterInsert(Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 0

    .line 18
    check-cast p1, Lcom/ido/life/database/table/circleinfo/CircleInfo;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/circleinfo/CircleInfoDao;->updateKeyAfterInsert(Lcom/ido/life/database/table/circleinfo/CircleInfo;J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

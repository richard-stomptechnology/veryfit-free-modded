.class public Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao;
.super Lorg/greenrobot/greendao/AbstractDao;
.source "FamilyAccountInfoDao.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao$Properties;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/greenrobot/greendao/AbstractDao<",
        "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final TABLENAME:Ljava/lang/String; = "FAMILY_ACCOUNT_INFO"


# instance fields
.field private final memberVipInfoConverter:Lcom/ido/life/database/converter/ConvertVipInfo;


# direct methods
.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V
    .locals 0

    .line 76
    invoke-direct {p0, p1}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V

    .line 73
    new-instance p1, Lcom/ido/life/database/converter/ConvertVipInfo;

    invoke-direct {p1}, Lcom/ido/life/database/converter/ConvertVipInfo;-><init>()V

    iput-object p1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao;->memberVipInfoConverter:Lcom/ido/life/database/converter/ConvertVipInfo;

    return-void
.end method

.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lcom/ido/life/database/table/activityTime/DaoSession;)V
    .locals 0

    .line 80
    invoke-direct {p0, p1, p2}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lorg/greenrobot/greendao/AbstractDaoSession;)V

    .line 73
    new-instance p1, Lcom/ido/life/database/converter/ConvertVipInfo;

    invoke-direct {p1}, Lcom/ido/life/database/converter/ConvertVipInfo;-><init>()V

    iput-object p1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao;->memberVipInfoConverter:Lcom/ido/life/database/converter/ConvertVipInfo;

    return-void
.end method

.method public static createTable(Lorg/greenrobot/greendao/database/Database;Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 85
    const-string p1, "IF NOT EXISTS "

    goto :goto_0

    :cond_0
    const-string p1, ""

    .line 86
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CREATE TABLE "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\"FAMILY_ACCOUNT_INFO\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"PARRENT_USER_ID\" INTEGER NOT NULL ,\"USER_ID\" INTEGER NOT NULL ,\"DISPLAY_NAME\" TEXT,\"AVATAR_URL\" TEXT,\"SECURE_EMAIL\" TEXT,\"GENDER\" INTEGER NOT NULL ,\"BIRTH_DAY\" TEXT,\"HEIGHT\" REAL NOT NULL ,\"WEIGHT\" REAL NOT NULL ,\"COUNTRY\" TEXT,\"CITY\" TEXT,\"AREA_CODE\" TEXT,\"ACCOUNT_NAME\" TEXT,\"HEIGHT_UNIT\" INTEGER NOT NULL ,\"WEIGHT_UNIT\" INTEGER NOT NULL ,\"TIME_STAMP\" INTEGER NOT NULL ,\"HAS_UPLOAD\" INTEGER NOT NULL ,\"CREATE_TIME\" TEXT,\"ADMIN_TOKEN\" TEXT,\"READ_TOKEN\" TEXT,\"EMAIL_VERIFY_TYPE\" INTEGER NOT NULL ,\"VALID_EMAIL\" INTEGER NOT NULL ,\"MEMBER_VIP_INFO\" TEXT,\"SORT\" INTEGER NOT NULL ,\"FAMILY_RELATION_TYPE\" TEXT,\"NUM\" INTEGER NOT NULL ,\"REMARK\" TEXT,\"SLEEP_REMIND\" INTEGER NOT NULL ,\"MENSTRUAL_REMIND\" INTEGER NOT NULL ,\"STATUS_REMIND\" INTEGER NOT NULL ,\"CARE_REMIND\" INTEGER NOT NULL ,\"USER_STATUS_TYPE\" TEXT,\"READONLY\" INTEGER NOT NULL ,\"ADMINISTRATIVE\" INTEGER NOT NULL ,\"CLICK_LOVE_TIME_LONG\" INTEGER NOT NULL ,\"LOVE_UPLOAD\" INTEGER NOT NULL ,\"SWITCH_UPLOAD\" INTEGER NOT NULL ,\"WEIGHT_UPDATE_TIME_STAMP\" INTEGER NOT NULL ,\"HEIGHT_UPDATE_TIME_STAMP\" INTEGER NOT NULL ,\"START_TIME\" INTEGER NOT NULL );"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public static dropTable(Lorg/greenrobot/greendao/database/Database;Z)V
    .locals 2

    .line 132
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

    const-string v0, "\"FAMILY_ACCOUNT_INFO\""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 133
    invoke-interface {p0, p1}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final bindValues(Landroid/database/sqlite/SQLiteStatement;Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;)V
    .locals 7

    .line 248
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->clearBindings()V

    .line 250
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 252
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v1, v2, v3}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    :cond_0
    const/4 v0, 0x2

    .line 254
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getParrentUserId()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/4 v0, 0x3

    .line 255
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserId()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 257
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x4

    .line 259
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 262
    :cond_1
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x5

    .line 264
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 267
    :cond_2
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getSecureEmail()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x6

    .line 269
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 271
    :cond_3
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getGender()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x7

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 273
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getBirthDay()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v1, 0x8

    .line 275
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 277
    :cond_4
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getHeight()F

    move-result v0

    float-to-double v0, v0

    const/16 v2, 0x9

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindDouble(ID)V

    .line 278
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getWeight()F

    move-result v0

    float-to-double v0, v0

    const/16 v2, 0xa

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindDouble(ID)V

    .line 280
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getCountry()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v1, 0xb

    .line 282
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 285
    :cond_5
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getCity()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v1, 0xc

    .line 287
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 290
    :cond_6
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getAreaCode()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v1, 0xd

    .line 292
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 295
    :cond_7
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getAccountName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v1, 0xe

    .line 297
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 299
    :cond_8
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getHeightUnit()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xf

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 300
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getWeightUnit()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x10

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0x11

    .line 301
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getTimeStamp()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 302
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getHasUpload()Z

    move-result v0

    const-wide/16 v1, 0x1

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_9

    move-wide v5, v1

    goto :goto_0

    :cond_9
    move-wide v5, v3

    :goto_0
    const/16 v0, 0x12

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 304
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getCreateTime()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v5, 0x13

    .line 306
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 309
    :cond_a
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getAdminToken()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v5, 0x14

    .line 311
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 314
    :cond_b
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getReadToken()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 v5, 0x15

    .line 316
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 318
    :cond_c
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getEmailVerifyType()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x16

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 319
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getValidEmail()Z

    move-result v0

    if-eqz v0, :cond_d

    move-wide v5, v1

    goto :goto_1

    :cond_d
    move-wide v5, v3

    :goto_1
    const/16 v0, 0x17

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 321
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getMemberVipInfo()Lcom/ido/life/bean/MemberVipInfo;

    move-result-object v0

    if-eqz v0, :cond_e

    .line 323
    iget-object v5, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao;->memberVipInfoConverter:Lcom/ido/life/database/converter/ConvertVipInfo;

    invoke-virtual {v5, v0}, Lcom/ido/life/database/converter/ConvertVipInfo;->convertToDatabaseValue(Lcom/ido/life/bean/MemberVipInfo;)Ljava/lang/String;

    move-result-object v0

    const/16 v5, 0x18

    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 325
    :cond_e
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getSort()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x19

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 327
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getFamilyRelationType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 v5, 0x1a

    .line 329
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 331
    :cond_f
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getNum()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x1b

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 333
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getRemark()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 v5, 0x1c

    .line 335
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 337
    :cond_10
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getSleepRemind()Z

    move-result v0

    if-eqz v0, :cond_11

    move-wide v5, v1

    goto :goto_2

    :cond_11
    move-wide v5, v3

    :goto_2
    const/16 v0, 0x1d

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 338
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getMenstrualRemind()Z

    move-result v0

    if-eqz v0, :cond_12

    move-wide v5, v1

    goto :goto_3

    :cond_12
    move-wide v5, v3

    :goto_3
    const/16 v0, 0x1e

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 339
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getStatusRemind()Z

    move-result v0

    if-eqz v0, :cond_13

    move-wide v5, v1

    goto :goto_4

    :cond_13
    move-wide v5, v3

    :goto_4
    const/16 v0, 0x1f

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 340
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getCareRemind()Z

    move-result v0

    if-eqz v0, :cond_14

    move-wide v5, v1

    goto :goto_5

    :cond_14
    move-wide v5, v3

    :goto_5
    const/16 v0, 0x20

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 342
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserStatusType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    const/16 v5, 0x21

    .line 344
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 346
    :cond_15
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getReadonly()Z

    move-result v0

    if-eqz v0, :cond_16

    move-wide v5, v1

    goto :goto_6

    :cond_16
    move-wide v5, v3

    :goto_6
    const/16 v0, 0x22

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 347
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getAdministrative()Z

    move-result v0

    if-eqz v0, :cond_17

    move-wide v5, v1

    goto :goto_7

    :cond_17
    move-wide v5, v3

    :goto_7
    const/16 v0, 0x23

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0x24

    .line 348
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getClickLoveTimeLong()J

    move-result-wide v5

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 349
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getLoveUpload()Z

    move-result v0

    if-eqz v0, :cond_18

    move-wide v5, v1

    goto :goto_8

    :cond_18
    move-wide v5, v3

    :goto_8
    const/16 v0, 0x25

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 350
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getSwitchUpload()Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_9

    :cond_19
    move-wide v1, v3

    :goto_9
    const/16 v0, 0x26

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0x27

    .line 351
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getWeightUpdateTimeStamp()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0x28

    .line 352
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getHeightUpdateTimeStamp()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0x29

    .line 353
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getStartTime()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    return-void
.end method

.method protected bridge synthetic bindValues(Landroid/database/sqlite/SQLiteStatement;Ljava/lang/Object;)V
    .locals 0

    .line 21
    check-cast p2, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao;->bindValues(Landroid/database/sqlite/SQLiteStatement;Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;)V

    return-void
.end method

.method protected final bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;)V
    .locals 7

    .line 138
    invoke-interface {p1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->clearBindings()V

    .line 140
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 142
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    :cond_0
    const/4 v0, 0x2

    .line 144
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getParrentUserId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/4 v0, 0x3

    .line 145
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 147
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x4

    .line 149
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 152
    :cond_1
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x5

    .line 154
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 157
    :cond_2
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getSecureEmail()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x6

    .line 159
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 161
    :cond_3
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getGender()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x7

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 163
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getBirthDay()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v1, 0x8

    .line 165
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 167
    :cond_4
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getHeight()F

    move-result v0

    float-to-double v0, v0

    const/16 v2, 0x9

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindDouble(ID)V

    .line 168
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getWeight()F

    move-result v0

    float-to-double v0, v0

    const/16 v2, 0xa

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindDouble(ID)V

    .line 170
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getCountry()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v1, 0xb

    .line 172
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 175
    :cond_5
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getCity()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v1, 0xc

    .line 177
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 180
    :cond_6
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getAreaCode()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v1, 0xd

    .line 182
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 185
    :cond_7
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getAccountName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v1, 0xe

    .line 187
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 189
    :cond_8
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getHeightUnit()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xf

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 190
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getWeightUnit()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x10

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0x11

    .line 191
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getTimeStamp()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 192
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getHasUpload()Z

    move-result v0

    const-wide/16 v1, 0x1

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_9

    move-wide v5, v1

    goto :goto_0

    :cond_9
    move-wide v5, v3

    :goto_0
    const/16 v0, 0x12

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 194
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getCreateTime()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v5, 0x13

    .line 196
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 199
    :cond_a
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getAdminToken()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v5, 0x14

    .line 201
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 204
    :cond_b
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getReadToken()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 v5, 0x15

    .line 206
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 208
    :cond_c
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getEmailVerifyType()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x16

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 209
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getValidEmail()Z

    move-result v0

    if-eqz v0, :cond_d

    move-wide v5, v1

    goto :goto_1

    :cond_d
    move-wide v5, v3

    :goto_1
    const/16 v0, 0x17

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 211
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getMemberVipInfo()Lcom/ido/life/bean/MemberVipInfo;

    move-result-object v0

    if-eqz v0, :cond_e

    .line 213
    iget-object v5, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao;->memberVipInfoConverter:Lcom/ido/life/database/converter/ConvertVipInfo;

    invoke-virtual {v5, v0}, Lcom/ido/life/database/converter/ConvertVipInfo;->convertToDatabaseValue(Lcom/ido/life/bean/MemberVipInfo;)Ljava/lang/String;

    move-result-object v0

    const/16 v5, 0x18

    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 215
    :cond_e
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getSort()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x19

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 217
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getFamilyRelationType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 v5, 0x1a

    .line 219
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 221
    :cond_f
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getNum()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x1b

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 223
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getRemark()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 v5, 0x1c

    .line 225
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 227
    :cond_10
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getSleepRemind()Z

    move-result v0

    if-eqz v0, :cond_11

    move-wide v5, v1

    goto :goto_2

    :cond_11
    move-wide v5, v3

    :goto_2
    const/16 v0, 0x1d

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 228
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getMenstrualRemind()Z

    move-result v0

    if-eqz v0, :cond_12

    move-wide v5, v1

    goto :goto_3

    :cond_12
    move-wide v5, v3

    :goto_3
    const/16 v0, 0x1e

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 229
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getStatusRemind()Z

    move-result v0

    if-eqz v0, :cond_13

    move-wide v5, v1

    goto :goto_4

    :cond_13
    move-wide v5, v3

    :goto_4
    const/16 v0, 0x1f

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 230
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getCareRemind()Z

    move-result v0

    if-eqz v0, :cond_14

    move-wide v5, v1

    goto :goto_5

    :cond_14
    move-wide v5, v3

    :goto_5
    const/16 v0, 0x20

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 232
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserStatusType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    const/16 v5, 0x21

    .line 234
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 236
    :cond_15
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getReadonly()Z

    move-result v0

    if-eqz v0, :cond_16

    move-wide v5, v1

    goto :goto_6

    :cond_16
    move-wide v5, v3

    :goto_6
    const/16 v0, 0x22

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 237
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getAdministrative()Z

    move-result v0

    if-eqz v0, :cond_17

    move-wide v5, v1

    goto :goto_7

    :cond_17
    move-wide v5, v3

    :goto_7
    const/16 v0, 0x23

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0x24

    .line 238
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getClickLoveTimeLong()J

    move-result-wide v5

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 239
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getLoveUpload()Z

    move-result v0

    if-eqz v0, :cond_18

    move-wide v5, v1

    goto :goto_8

    :cond_18
    move-wide v5, v3

    :goto_8
    const/16 v0, 0x25

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 240
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getSwitchUpload()Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_9

    :cond_19
    move-wide v1, v3

    :goto_9
    const/16 v0, 0x26

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0x27

    .line 241
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getWeightUpdateTimeStamp()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0x28

    .line 242
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getHeightUpdateTimeStamp()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0x29

    .line 243
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getStartTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    return-void
.end method

.method protected bridge synthetic bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Ljava/lang/Object;)V
    .locals 0

    .line 21
    check-cast p2, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao;->bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;)V

    return-void
.end method

.method public getKey(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;)Ljava/lang/Long;
    .locals 0

    if-eqz p1, :cond_0

    .line 463
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getId()Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic getKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 21
    check-cast p1, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao;->getKey(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public hasKey(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;)Z
    .locals 0

    .line 471
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getId()Ljava/lang/Long;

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
    check-cast p1, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao;->hasKey(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;)Z

    move-result p1

    return p1
.end method

.method protected final isEntityUpdateable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public readEntity(Landroid/database/Cursor;I)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;
    .locals 56

    move-object/from16 v0, p1

    .line 363
    new-instance v50, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    .line 364
    invoke-interface/range {p1 .. p2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    invoke-interface/range {p1 .. p2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v3, v1

    :goto_0
    add-int/lit8 v1, p2, 0x1

    .line 365
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    add-int/lit8 v1, p2, 0x2

    .line 366
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    add-int/lit8 v1, p2, 0x3

    .line 367
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_1

    const/4 v8, 0x0

    goto :goto_1

    :cond_1
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object v8, v1

    :goto_1
    add-int/lit8 v1, p2, 0x4

    .line 368
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_2

    const/4 v9, 0x0

    goto :goto_2

    :cond_2
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object v9, v1

    :goto_2
    add-int/lit8 v1, p2, 0x5

    .line 369
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_3

    const/4 v10, 0x0

    goto :goto_3

    :cond_3
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object v10, v1

    :goto_3
    add-int/lit8 v1, p2, 0x6

    .line 370
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    add-int/lit8 v1, p2, 0x7

    .line 371
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v12

    if-eqz v12, :cond_4

    const/4 v12, 0x0

    goto :goto_4

    :cond_4
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object v12, v1

    :goto_4
    add-int/lit8 v1, p2, 0x8

    .line 372
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getFloat(I)F

    move-result v13

    add-int/lit8 v1, p2, 0x9

    .line 373
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getFloat(I)F

    move-result v14

    add-int/lit8 v1, p2, 0xa

    .line 374
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_5

    const/4 v15, 0x0

    goto :goto_5

    :cond_5
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object v15, v1

    :goto_5
    add-int/lit8 v1, p2, 0xb

    .line 375
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_6

    const/16 v16, 0x0

    goto :goto_6

    :cond_6
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v16, v1

    :goto_6
    add-int/lit8 v1, p2, 0xc

    .line 376
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v17

    if-eqz v17, :cond_7

    const/16 v17, 0x0

    goto :goto_7

    :cond_7
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v17, v1

    :goto_7
    add-int/lit8 v1, p2, 0xd

    .line 377
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_8

    const/16 v18, 0x0

    goto :goto_8

    :cond_8
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v18, v1

    :goto_8
    add-int/lit8 v1, p2, 0xe

    .line 378
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v19

    add-int/lit8 v1, p2, 0xf

    .line 379
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v20

    add-int/lit8 v1, p2, 0x10

    .line 380
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v21

    add-int/lit8 v1, p2, 0x11

    .line 381
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getShort(I)S

    move-result v1

    const/16 v23, 0x0

    const/16 v24, 0x1

    if-eqz v1, :cond_9

    move/from16 v25, v24

    goto :goto_9

    :cond_9
    move/from16 v25, v23

    :goto_9
    add-int/lit8 v1, p2, 0x12

    .line 382
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v26

    if-eqz v26, :cond_a

    const/16 v26, 0x0

    goto :goto_a

    :cond_a
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v26, v1

    :goto_a
    add-int/lit8 v1, p2, 0x13

    .line 383
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v27

    if-eqz v27, :cond_b

    const/16 v27, 0x0

    goto :goto_b

    :cond_b
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v27, v1

    :goto_b
    add-int/lit8 v1, p2, 0x14

    .line 384
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v28

    if-eqz v28, :cond_c

    const/16 v28, 0x0

    goto :goto_c

    :cond_c
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v28, v1

    :goto_c
    add-int/lit8 v1, p2, 0x15

    .line 385
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v29

    add-int/lit8 v1, p2, 0x16

    .line 386
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getShort(I)S

    move-result v1

    if-eqz v1, :cond_d

    move/from16 v30, v24

    goto :goto_d

    :cond_d
    move/from16 v30, v23

    :goto_d
    add-int/lit8 v1, p2, 0x17

    .line 387
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v31

    if-eqz v31, :cond_e

    move-object/from16 v31, v15

    const/16 v33, 0x0

    move-object/from16 v15, p0

    goto :goto_e

    :cond_e
    move-object/from16 v31, v15

    move-object/from16 v15, p0

    iget-object v2, v15, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao;->memberVipInfoConverter:Lcom/ido/life/database/converter/ConvertVipInfo;

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/ido/life/database/converter/ConvertVipInfo;->convertToEntityProperty(Ljava/lang/String;)Lcom/ido/life/bean/MemberVipInfo;

    move-result-object v1

    move-object/from16 v33, v1

    :goto_e
    add-int/lit8 v1, p2, 0x18

    .line 388
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v34

    add-int/lit8 v1, p2, 0x19

    .line 389
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_f

    const/16 v35, 0x0

    goto :goto_f

    :cond_f
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v35, v1

    :goto_f
    add-int/lit8 v1, p2, 0x1a

    .line 390
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v36

    add-int/lit8 v1, p2, 0x1b

    .line 391
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_10

    const/16 v37, 0x0

    goto :goto_10

    :cond_10
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v37, v1

    :goto_10
    add-int/lit8 v1, p2, 0x1c

    .line 392
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getShort(I)S

    move-result v1

    if-eqz v1, :cond_11

    move/from16 v38, v24

    goto :goto_11

    :cond_11
    move/from16 v38, v23

    :goto_11
    add-int/lit8 v1, p2, 0x1d

    .line 393
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getShort(I)S

    move-result v1

    if-eqz v1, :cond_12

    move/from16 v39, v24

    goto :goto_12

    :cond_12
    move/from16 v39, v23

    :goto_12
    add-int/lit8 v1, p2, 0x1e

    .line 394
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getShort(I)S

    move-result v1

    if-eqz v1, :cond_13

    move/from16 v40, v24

    goto :goto_13

    :cond_13
    move/from16 v40, v23

    :goto_13
    add-int/lit8 v1, p2, 0x1f

    .line 395
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getShort(I)S

    move-result v1

    if-eqz v1, :cond_14

    move/from16 v41, v24

    goto :goto_14

    :cond_14
    move/from16 v41, v23

    :goto_14
    add-int/lit8 v1, p2, 0x20

    .line 396
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_15

    const/16 v42, 0x0

    goto :goto_15

    :cond_15
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v42, v1

    :goto_15
    add-int/lit8 v1, p2, 0x21

    .line 397
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getShort(I)S

    move-result v1

    if-eqz v1, :cond_16

    move/from16 v43, v24

    goto :goto_16

    :cond_16
    move/from16 v43, v23

    :goto_16
    add-int/lit8 v1, p2, 0x22

    .line 398
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getShort(I)S

    move-result v1

    if-eqz v1, :cond_17

    move/from16 v51, v24

    goto :goto_17

    :cond_17
    move/from16 v51, v23

    :goto_17
    add-int/lit8 v1, p2, 0x23

    .line 399
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v52

    add-int/lit8 v1, p2, 0x24

    .line 400
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getShort(I)S

    move-result v1

    if-eqz v1, :cond_18

    move/from16 v54, v24

    goto :goto_18

    :cond_18
    move/from16 v54, v23

    :goto_18
    add-int/lit8 v1, p2, 0x25

    .line 401
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getShort(I)S

    move-result v1

    if-eqz v1, :cond_19

    move/from16 v55, v24

    goto :goto_19

    :cond_19
    move/from16 v55, v23

    :goto_19
    add-int/lit8 v1, p2, 0x26

    .line 402
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v44

    add-int/lit8 v1, p2, 0x27

    .line 403
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v46

    add-int/lit8 v1, p2, 0x28

    .line 404
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v48

    move-object/from16 v1, v50

    move-object v2, v3

    move-wide v3, v4

    move-wide v5, v6

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move v10, v11

    move-object v11, v12

    move v12, v13

    move v13, v14

    move-object/from16 v14, v31

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move/from16 v18, v19

    move/from16 v19, v20

    move-wide/from16 v20, v21

    move/from16 v22, v25

    move-object/from16 v23, v26

    move-object/from16 v24, v27

    move-object/from16 v25, v28

    move/from16 v26, v29

    move/from16 v27, v30

    move-object/from16 v28, v33

    move/from16 v29, v34

    move-object/from16 v30, v35

    move/from16 v31, v36

    move-object/from16 v32, v37

    move/from16 v33, v38

    move/from16 v34, v39

    move/from16 v35, v40

    move/from16 v36, v41

    move-object/from16 v37, v42

    move/from16 v38, v43

    move/from16 v39, v51

    move-wide/from16 v40, v52

    move/from16 v42, v54

    move/from16 v43, v55

    invoke-direct/range {v1 .. v49}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;-><init>(Ljava/lang/Long;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLcom/ido/life/bean/MemberVipInfo;ILjava/lang/String;ILjava/lang/String;ZZZZLjava/lang/String;ZZJZZJJJ)V

    return-object v50
.end method

.method public bridge synthetic readEntity(Landroid/database/Cursor;I)Ljava/lang/Object;
    .locals 0

    .line 21
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao;->readEntity(Landroid/database/Cursor;I)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object p1

    return-object p1
.end method

.method public readEntity(Landroid/database/Cursor;Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;I)V
    .locals 5

    .line 411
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
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setId(Ljava/lang/Long;)V

    add-int/lit8 v0, p3, 0x1

    .line 412
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setParrentUserId(J)V

    add-int/lit8 v0, p3, 0x2

    .line 413
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setUserId(J)V

    add-int/lit8 v0, p3, 0x3

    .line 414
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v0, v1

    goto :goto_1

    :cond_1
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setDisplayName(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x4

    .line 415
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v0, v1

    goto :goto_2

    :cond_2
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setAvatarUrl(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x5

    .line 416
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v0, v1

    goto :goto_3

    :cond_3
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setSecureEmail(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x6

    .line 417
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setGender(I)V

    add-int/lit8 v0, p3, 0x7

    .line 418
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v0, v1

    goto :goto_4

    :cond_4
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setBirthDay(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x8

    .line 419
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getFloat(I)F

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setHeight(F)V

    add-int/lit8 v0, p3, 0x9

    .line 420
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getFloat(I)F

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setWeight(F)V

    add-int/lit8 v0, p3, 0xa

    .line 421
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_5

    move-object v0, v1

    goto :goto_5

    :cond_5
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setCountry(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0xb

    .line 422
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_6

    move-object v0, v1

    goto :goto_6

    :cond_6
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setCity(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0xc

    .line 423
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_7

    move-object v0, v1

    goto :goto_7

    :cond_7
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setAreaCode(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0xd

    .line 424
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_8

    move-object v0, v1

    goto :goto_8

    :cond_8
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setAccountName(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0xe

    .line 425
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setHeightUnit(I)V

    add-int/lit8 v0, p3, 0xf

    .line 426
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setWeightUnit(I)V

    add-int/lit8 v0, p3, 0x10

    .line 427
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setTimeStamp(J)V

    add-int/lit8 v0, p3, 0x11

    .line 428
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_9

    move v0, v3

    goto :goto_9

    :cond_9
    move v0, v2

    :goto_9
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setHasUpload(Z)V

    add-int/lit8 v0, p3, 0x12

    .line 429
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_a

    move-object v0, v1

    goto :goto_a

    :cond_a
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setCreateTime(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x13

    .line 430
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_b

    move-object v0, v1

    goto :goto_b

    :cond_b
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setAdminToken(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x14

    .line 431
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_c

    move-object v0, v1

    goto :goto_c

    :cond_c
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setReadToken(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x15

    .line 432
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setEmailVerifyType(I)V

    add-int/lit8 v0, p3, 0x16

    .line 433
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_d

    move v0, v3

    goto :goto_d

    :cond_d
    move v0, v2

    :goto_d
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setValidEmail(Z)V

    add-int/lit8 v0, p3, 0x17

    .line 434
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_e

    move-object v0, v1

    goto :goto_e

    :cond_e
    iget-object v4, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao;->memberVipInfoConverter:Lcom/ido/life/database/converter/ConvertVipInfo;

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ido/life/database/converter/ConvertVipInfo;->convertToEntityProperty(Ljava/lang/String;)Lcom/ido/life/bean/MemberVipInfo;

    move-result-object v0

    :goto_e
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setMemberVipInfo(Lcom/ido/life/bean/MemberVipInfo;)V

    add-int/lit8 v0, p3, 0x18

    .line 435
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setSort(I)V

    add-int/lit8 v0, p3, 0x19

    .line 436
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_f

    move-object v0, v1

    goto :goto_f

    :cond_f
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setFamilyRelationType(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x1a

    .line 437
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setNum(I)V

    add-int/lit8 v0, p3, 0x1b

    .line 438
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_10

    move-object v0, v1

    goto :goto_10

    :cond_10
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_10
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setRemark(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x1c

    .line 439
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_11

    move v0, v3

    goto :goto_11

    :cond_11
    move v0, v2

    :goto_11
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setSleepRemind(Z)V

    add-int/lit8 v0, p3, 0x1d

    .line 440
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_12

    move v0, v3

    goto :goto_12

    :cond_12
    move v0, v2

    :goto_12
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setMenstrualRemind(Z)V

    add-int/lit8 v0, p3, 0x1e

    .line 441
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_13

    move v0, v3

    goto :goto_13

    :cond_13
    move v0, v2

    :goto_13
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setStatusRemind(Z)V

    add-int/lit8 v0, p3, 0x1f

    .line 442
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_14

    move v0, v3

    goto :goto_14

    :cond_14
    move v0, v2

    :goto_14
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setCareRemind(Z)V

    add-int/lit8 v0, p3, 0x20

    .line 443
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_15

    goto :goto_15

    :cond_15
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_15
    invoke-virtual {p2, v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setUserStatusType(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x21

    .line 444
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_16

    move v0, v3

    goto :goto_16

    :cond_16
    move v0, v2

    :goto_16
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setReadonly(Z)V

    add-int/lit8 v0, p3, 0x22

    .line 445
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_17

    move v0, v3

    goto :goto_17

    :cond_17
    move v0, v2

    :goto_17
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setAdministrative(Z)V

    add-int/lit8 v0, p3, 0x23

    .line 446
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setClickLoveTimeLong(J)V

    add-int/lit8 v0, p3, 0x24

    .line 447
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_18

    move v0, v3

    goto :goto_18

    :cond_18
    move v0, v2

    :goto_18
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setLoveUpload(Z)V

    add-int/lit8 v0, p3, 0x25

    .line 448
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_19

    move v2, v3

    :cond_19
    invoke-virtual {p2, v2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setSwitchUpload(Z)V

    add-int/lit8 v0, p3, 0x26

    .line 449
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setWeightUpdateTimeStamp(J)V

    add-int/lit8 v0, p3, 0x27

    .line 450
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setHeightUpdateTimeStamp(J)V

    add-int/lit8 p3, p3, 0x28

    .line 451
    invoke-interface {p1, p3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setStartTime(J)V

    return-void
.end method

.method public bridge synthetic readEntity(Landroid/database/Cursor;Ljava/lang/Object;I)V
    .locals 0

    .line 21
    check-cast p2, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao;->readEntity(Landroid/database/Cursor;Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;I)V

    return-void
.end method

.method public readKey(Landroid/database/Cursor;I)Ljava/lang/Long;
    .locals 1

    .line 358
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
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao;->readKey(Landroid/database/Cursor;I)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method protected final updateKeyAfterInsert(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;J)Ljava/lang/Long;
    .locals 1

    .line 456
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setId(Ljava/lang/Long;)V

    .line 457
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic updateKeyAfterInsert(Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 0

    .line 21
    check-cast p1, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao;->updateKeyAfterInsert(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

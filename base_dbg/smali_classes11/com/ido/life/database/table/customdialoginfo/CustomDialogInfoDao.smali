.class public Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao;
.super Lorg/greenrobot/greendao/AbstractDao;
.source "CustomDialogInfoDao.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao$Properties;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/greenrobot/greendao/AbstractDao<",
        "Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final TABLENAME:Ljava/lang/String; = "CUSTOM_DIALOG_INFO"


# instance fields
.field private final jumpFaceTypeResultConverter:Lcom/ido/life/bean/converter/CustomDialogDialBeanConverter;


# direct methods
.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V
    .locals 0

    .line 82
    invoke-direct {p0, p1}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V

    .line 79
    new-instance p1, Lcom/ido/life/bean/converter/CustomDialogDialBeanConverter;

    invoke-direct {p1}, Lcom/ido/life/bean/converter/CustomDialogDialBeanConverter;-><init>()V

    iput-object p1, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao;->jumpFaceTypeResultConverter:Lcom/ido/life/bean/converter/CustomDialogDialBeanConverter;

    return-void
.end method

.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lcom/ido/life/database/table/activityTime/DaoSession;)V
    .locals 0

    .line 86
    invoke-direct {p0, p1, p2}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lorg/greenrobot/greendao/AbstractDaoSession;)V

    .line 79
    new-instance p1, Lcom/ido/life/bean/converter/CustomDialogDialBeanConverter;

    invoke-direct {p1}, Lcom/ido/life/bean/converter/CustomDialogDialBeanConverter;-><init>()V

    iput-object p1, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao;->jumpFaceTypeResultConverter:Lcom/ido/life/bean/converter/CustomDialogDialBeanConverter;

    return-void
.end method

.method public static createTable(Lorg/greenrobot/greendao/database/Database;Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 91
    const-string p1, "IF NOT EXISTS "

    goto :goto_0

    :cond_0
    const-string p1, ""

    .line 92
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CREATE TABLE "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\"CUSTOM_DIALOG_INFO\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"DIALOG_ID\" INTEGER NOT NULL ,\"MARKET_ACTIVITY_ID\" INTEGER NOT NULL ,\"APPLY_TO\" INTEGER NOT NULL ,\"ACTIVITY_POPUP_TYPE\" TEXT,\"NEVER_SHOW\" INTEGER NOT NULL ,\"TITLE\" TEXT,\"REMARK\" TEXT,\"TOP_IMG_URL\" TEXT,\"UNDER_IMG_URL\" TEXT,\"REMARK_POSITION\" TEXT,\"SCENE_TYPE\" TEXT,\"DESCRIPTION\" TEXT,\"DESCRIPTION_POSITION\" TEXT,\"POPUP_NATIVE_PAGE_CODE\" TEXT,\"MAIN_BUTTON\" TEXT,\"MAIN_BUTTON_URL\" TEXT,\"OTHER_BUTTON\" TEXT,\"POPUP_TYPE\" INTEGER NOT NULL ,\"POPUP_COUNT\" INTEGER NOT NULL ,\"ANDROID_MAIN_URL_POSITION\" TEXT,\"ANDROID_MAIN_BUTTON_DOMESTIC_URL\" TEXT,\"IOS_MAIN_BUTTON_URL\" TEXT,\"IOS_MAIN_BUTTON_DOMESTIC_URL\" TEXT,\"IOS_MAIN_URL_POSITION\" TEXT,\"ANDROID_MAIN_BUTTON_URL\" TEXT,\"TYPE\" INTEGER NOT NULL ,\"POPUP_UNIT\" INTEGER NOT NULL ,\"POPUP_VALUE\" REAL NOT NULL ,\"START_TIME_SLOT\" TEXT,\"END_TIME_SLOT\" TEXT,\"POPUP_COLOR\" TEXT,\"MAIN_BUTTON_BG_COLOR\" TEXT,\"MAIN_BUTTON_WT_COLOR\" TEXT,\"OTHER_BUTTON_SHOW\" TEXT,\"MAIN_BUTTON_POSITION\" TEXT,\"NUMBER_OF_POP_UPS\" INTEGER NOT NULL ,\"LAST_POP_DATE\" TEXT,\"IS_PULL_DOWN_DATA\" INTEGER NOT NULL ,\"CYCLE_TYPE\" INTEGER NOT NULL ,\"JUMP_FACE_TYPE_RESULT\" TEXT,\"REMIND\" TEXT,\"REMIND_SWITCH\" INTEGER NOT NULL ,\"LANGUAGE\" TEXT,\"POPUP_CLOSED\" INTEGER NOT NULL ,\"POPUP_TOTAL\" INTEGER NOT NULL );"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public static dropTable(Lorg/greenrobot/greendao/database/Database;Z)V
    .locals 2

    .line 144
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

    const-string v0, "\"CUSTOM_DIALOG_INFO\""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 145
    invoke-interface {p0, p1}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final bindValues(Landroid/database/sqlite/SQLiteStatement;Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;)V
    .locals 7

    .line 326
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->clearBindings()V

    .line 328
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getDbId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 330
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v1, v2, v3}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    :cond_0
    const/4 v0, 0x2

    .line 332
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getUserId()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/4 v0, 0x3

    .line 333
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getDialogId()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 334
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getMarketActivityId()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x4

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 335
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getApplyTo()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x5

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 337
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getActivityPopupType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x6

    .line 339
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 341
    :cond_1
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getNeverShow()Z

    move-result v0

    const-wide/16 v1, 0x1

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_2

    move-wide v5, v1

    goto :goto_0

    :cond_2
    move-wide v5, v3

    :goto_0
    const/4 v0, 0x7

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 343
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v5, 0x8

    .line 345
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 348
    :cond_3
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getRemark()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v5, 0x9

    .line 350
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 353
    :cond_4
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getTopImgUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v5, 0xa

    .line 355
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 358
    :cond_5
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getUnderImgUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v5, 0xb

    .line 360
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 363
    :cond_6
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getRemarkPosition()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v5, 0xc

    .line 365
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 368
    :cond_7
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getSceneType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v5, 0xd

    .line 370
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 373
    :cond_8
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getDescription()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v5, 0xe

    .line 375
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 378
    :cond_9
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getDescriptionPosition()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v5, 0xf

    .line 380
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 383
    :cond_a
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getPopupNativePageCode()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v5, 0x10

    .line 385
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 388
    :cond_b
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getMainButton()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 v5, 0x11

    .line 390
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 393
    :cond_c
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getMainButtonUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 v5, 0x12

    .line 395
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 398
    :cond_d
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getOtherButton()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 v5, 0x13

    .line 400
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 402
    :cond_e
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getPopupType()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x14

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 403
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getPopupCount()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x15

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 405
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getAndroidMainUrlPosition()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 v5, 0x16

    .line 407
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 410
    :cond_f
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getAndroidMainButtonDomesticUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 v5, 0x17

    .line 412
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 415
    :cond_10
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getIosMainButtonUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    const/16 v5, 0x18

    .line 417
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 420
    :cond_11
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getIosMainButtonDomesticUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    const/16 v5, 0x19

    .line 422
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 425
    :cond_12
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getIosMainUrlPosition()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    const/16 v5, 0x1a

    .line 427
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 430
    :cond_13
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getAndroidMainButtonUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    const/16 v5, 0x1b

    .line 432
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 434
    :cond_14
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getType()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x1c

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 435
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getPopupUnit()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x1d

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 436
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getPopupValue()F

    move-result v0

    float-to-double v5, v0

    const/16 v0, 0x1e

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindDouble(ID)V

    .line 438
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getStartTimeSlot()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    const/16 v5, 0x1f

    .line 440
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 443
    :cond_15
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getEndTimeSlot()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    const/16 v5, 0x20

    .line 445
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 448
    :cond_16
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getPopupColor()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    const/16 v5, 0x21

    .line 450
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 453
    :cond_17
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getMainButtonBgColor()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    const/16 v5, 0x22

    .line 455
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 458
    :cond_18
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getMainButtonWtColor()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    const/16 v5, 0x23

    .line 460
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 463
    :cond_19
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getOtherButtonShow()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    const/16 v5, 0x24

    .line 465
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 468
    :cond_1a
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getMainButtonPosition()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    const/16 v5, 0x25

    .line 470
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 472
    :cond_1b
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getNumberOfPopUps()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x26

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 474
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getLastPopDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    const/16 v5, 0x27

    .line 476
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 478
    :cond_1c
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getIsPullDownData()Z

    move-result v0

    if-eqz v0, :cond_1d

    move-wide v5, v1

    goto :goto_1

    :cond_1d
    move-wide v5, v3

    :goto_1
    const/16 v0, 0x28

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 479
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getCycleType()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x29

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 481
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getJumpFaceTypeResult()Lcom/ido/life/bean/JumpFaceTypeResultBean;

    move-result-object v0

    if-eqz v0, :cond_1e

    .line 483
    iget-object v5, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao;->jumpFaceTypeResultConverter:Lcom/ido/life/bean/converter/CustomDialogDialBeanConverter;

    invoke-virtual {v5, v0}, Lcom/ido/life/bean/converter/CustomDialogDialBeanConverter;->convertToDatabaseValue(Lcom/ido/life/bean/JumpFaceTypeResultBean;)Ljava/lang/String;

    move-result-object v0

    const/16 v5, 0x2a

    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 486
    :cond_1e
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getRemind()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    const/16 v5, 0x2b

    .line 488
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 490
    :cond_1f
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getRemindSwitch()Z

    move-result v0

    if-eqz v0, :cond_20

    move-wide v5, v1

    goto :goto_2

    :cond_20
    move-wide v5, v3

    :goto_2
    const/16 v0, 0x2c

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 492
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getLanguage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21

    const/16 v5, 0x2d

    .line 494
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 496
    :cond_21
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getPopupClosed()Z

    move-result v0

    if-eqz v0, :cond_22

    goto :goto_3

    :cond_22
    move-wide v1, v3

    :goto_3
    const/16 v0, 0x2e

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 497
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getPopupTotal()I

    move-result p2

    int-to-long v0, p2

    const/16 p2, 0x2f

    invoke-virtual {p1, p2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    return-void
.end method

.method protected bridge synthetic bindValues(Landroid/database/sqlite/SQLiteStatement;Ljava/lang/Object;)V
    .locals 0

    .line 21
    check-cast p2, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao;->bindValues(Landroid/database/sqlite/SQLiteStatement;Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;)V

    return-void
.end method

.method protected final bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;)V
    .locals 7

    .line 150
    invoke-interface {p1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->clearBindings()V

    .line 152
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getDbId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 154
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    :cond_0
    const/4 v0, 0x2

    .line 156
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getUserId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/4 v0, 0x3

    .line 157
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getDialogId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 158
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getMarketActivityId()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x4

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 159
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getApplyTo()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x5

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 161
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getActivityPopupType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x6

    .line 163
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 165
    :cond_1
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getNeverShow()Z

    move-result v0

    const-wide/16 v1, 0x1

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_2

    move-wide v5, v1

    goto :goto_0

    :cond_2
    move-wide v5, v3

    :goto_0
    const/4 v0, 0x7

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 167
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v5, 0x8

    .line 169
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 172
    :cond_3
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getRemark()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v5, 0x9

    .line 174
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 177
    :cond_4
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getTopImgUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v5, 0xa

    .line 179
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 182
    :cond_5
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getUnderImgUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v5, 0xb

    .line 184
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 187
    :cond_6
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getRemarkPosition()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v5, 0xc

    .line 189
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 192
    :cond_7
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getSceneType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v5, 0xd

    .line 194
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 197
    :cond_8
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getDescription()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v5, 0xe

    .line 199
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 202
    :cond_9
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getDescriptionPosition()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v5, 0xf

    .line 204
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 207
    :cond_a
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getPopupNativePageCode()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v5, 0x10

    .line 209
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 212
    :cond_b
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getMainButton()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 v5, 0x11

    .line 214
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 217
    :cond_c
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getMainButtonUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 v5, 0x12

    .line 219
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 222
    :cond_d
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getOtherButton()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 v5, 0x13

    .line 224
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 226
    :cond_e
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getPopupType()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x14

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 227
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getPopupCount()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x15

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 229
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getAndroidMainUrlPosition()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 v5, 0x16

    .line 231
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 234
    :cond_f
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getAndroidMainButtonDomesticUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 v5, 0x17

    .line 236
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 239
    :cond_10
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getIosMainButtonUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    const/16 v5, 0x18

    .line 241
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 244
    :cond_11
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getIosMainButtonDomesticUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    const/16 v5, 0x19

    .line 246
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 249
    :cond_12
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getIosMainUrlPosition()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    const/16 v5, 0x1a

    .line 251
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 254
    :cond_13
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getAndroidMainButtonUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    const/16 v5, 0x1b

    .line 256
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 258
    :cond_14
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getType()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x1c

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 259
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getPopupUnit()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x1d

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 260
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getPopupValue()F

    move-result v0

    float-to-double v5, v0

    const/16 v0, 0x1e

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindDouble(ID)V

    .line 262
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getStartTimeSlot()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    const/16 v5, 0x1f

    .line 264
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 267
    :cond_15
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getEndTimeSlot()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    const/16 v5, 0x20

    .line 269
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 272
    :cond_16
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getPopupColor()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    const/16 v5, 0x21

    .line 274
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 277
    :cond_17
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getMainButtonBgColor()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    const/16 v5, 0x22

    .line 279
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 282
    :cond_18
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getMainButtonWtColor()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    const/16 v5, 0x23

    .line 284
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 287
    :cond_19
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getOtherButtonShow()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    const/16 v5, 0x24

    .line 289
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 292
    :cond_1a
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getMainButtonPosition()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    const/16 v5, 0x25

    .line 294
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 296
    :cond_1b
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getNumberOfPopUps()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x26

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 298
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getLastPopDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    const/16 v5, 0x27

    .line 300
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 302
    :cond_1c
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getIsPullDownData()Z

    move-result v0

    if-eqz v0, :cond_1d

    move-wide v5, v1

    goto :goto_1

    :cond_1d
    move-wide v5, v3

    :goto_1
    const/16 v0, 0x28

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 303
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getCycleType()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x29

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 305
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getJumpFaceTypeResult()Lcom/ido/life/bean/JumpFaceTypeResultBean;

    move-result-object v0

    if-eqz v0, :cond_1e

    .line 307
    iget-object v5, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao;->jumpFaceTypeResultConverter:Lcom/ido/life/bean/converter/CustomDialogDialBeanConverter;

    invoke-virtual {v5, v0}, Lcom/ido/life/bean/converter/CustomDialogDialBeanConverter;->convertToDatabaseValue(Lcom/ido/life/bean/JumpFaceTypeResultBean;)Ljava/lang/String;

    move-result-object v0

    const/16 v5, 0x2a

    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 310
    :cond_1e
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getRemind()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    const/16 v5, 0x2b

    .line 312
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 314
    :cond_1f
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getRemindSwitch()Z

    move-result v0

    if-eqz v0, :cond_20

    move-wide v5, v1

    goto :goto_2

    :cond_20
    move-wide v5, v3

    :goto_2
    const/16 v0, 0x2c

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 316
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getLanguage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21

    const/16 v5, 0x2d

    .line 318
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 320
    :cond_21
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getPopupClosed()Z

    move-result v0

    if-eqz v0, :cond_22

    goto :goto_3

    :cond_22
    move-wide v1, v3

    :goto_3
    const/16 v0, 0x2e

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 321
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getPopupTotal()I

    move-result p2

    int-to-long v0, p2

    const/16 p2, 0x2f

    invoke-interface {p1, p2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    return-void
.end method

.method protected bridge synthetic bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Ljava/lang/Object;)V
    .locals 0

    .line 21
    check-cast p2, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao;->bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;)V

    return-void
.end method

.method public getKey(Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;)Ljava/lang/Long;
    .locals 0

    if-eqz p1, :cond_0

    .line 619
    invoke-virtual {p1}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getDbId()Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic getKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 21
    check-cast p1, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao;->getKey(Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public hasKey(Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;)Z
    .locals 0

    .line 627
    invoke-virtual {p1}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getDbId()Ljava/lang/Long;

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
    check-cast p1, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao;->hasKey(Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;)Z

    move-result p1

    return p1
.end method

.method protected final isEntityUpdateable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public readEntity(Landroid/database/Cursor;I)Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;
    .locals 55

    move-object/from16 v0, p1

    .line 507
    new-instance v50, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;

    .line 508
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

    .line 509
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    add-int/lit8 v5, p2, 0x2

    .line 510
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    add-int/lit8 v7, p2, 0x3

    .line 511
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    add-int/lit8 v8, p2, 0x4

    .line 512
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    add-int/lit8 v9, p2, 0x5

    .line 513
    invoke-interface {v0, v9}, Landroid/database/Cursor;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_1

    const/4 v9, 0x0

    goto :goto_1

    :cond_1
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    :goto_1
    add-int/lit8 v10, p2, 0x6

    .line 514
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getShort(I)S

    move-result v10

    if-eqz v10, :cond_2

    const/4 v10, 0x1

    goto :goto_2

    :cond_2
    const/4 v10, 0x0

    :goto_2
    add-int/lit8 v13, p2, 0x7

    .line 515
    invoke-interface {v0, v13}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_3

    const/4 v13, 0x0

    goto :goto_3

    :cond_3
    invoke-interface {v0, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    :goto_3
    add-int/lit8 v14, p2, 0x8

    .line 516
    invoke-interface {v0, v14}, Landroid/database/Cursor;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_4

    const/4 v14, 0x0

    goto :goto_4

    :cond_4
    invoke-interface {v0, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    :goto_4
    add-int/lit8 v15, p2, 0x9

    .line 517
    invoke-interface {v0, v15}, Landroid/database/Cursor;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_5

    const/4 v15, 0x0

    goto :goto_5

    :cond_5
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    :goto_5
    add-int/lit8 v2, p2, 0xa

    .line 518
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v17

    if-eqz v17, :cond_6

    const/16 v17, 0x0

    goto :goto_6

    :cond_6
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v17, v2

    :goto_6
    add-int/lit8 v2, p2, 0xb

    .line 519
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_7

    const/16 v18, 0x0

    goto :goto_7

    :cond_7
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v18, v2

    :goto_7
    add-int/lit8 v2, p2, 0xc

    .line 520
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v19

    if-eqz v19, :cond_8

    const/16 v19, 0x0

    goto :goto_8

    :cond_8
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v19, v2

    :goto_8
    add-int/lit8 v2, p2, 0xd

    .line 521
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_9

    const/16 v20, 0x0

    goto :goto_9

    :cond_9
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v20, v2

    :goto_9
    add-int/lit8 v2, p2, 0xe

    .line 522
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_a

    const/16 v21, 0x0

    goto :goto_a

    :cond_a
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v21, v2

    :goto_a
    add-int/lit8 v2, p2, 0xf

    .line 523
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v22

    if-eqz v22, :cond_b

    const/16 v22, 0x0

    goto :goto_b

    :cond_b
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v22, v2

    :goto_b
    add-int/lit8 v2, p2, 0x10

    .line 524
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v23

    if-eqz v23, :cond_c

    const/16 v23, 0x0

    goto :goto_c

    :cond_c
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v23, v2

    :goto_c
    add-int/lit8 v2, p2, 0x11

    .line 525
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v24

    if-eqz v24, :cond_d

    const/16 v24, 0x0

    goto :goto_d

    :cond_d
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v24, v2

    :goto_d
    add-int/lit8 v2, p2, 0x12

    .line 526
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

    .line 527
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v26

    add-int/lit8 v2, p2, 0x14

    .line 528
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v27

    add-int/lit8 v2, p2, 0x15

    .line 529
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v28

    if-eqz v28, :cond_f

    const/16 v28, 0x0

    goto :goto_f

    :cond_f
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v28, v2

    :goto_f
    add-int/lit8 v2, p2, 0x16

    .line 530
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v29

    if-eqz v29, :cond_10

    const/16 v29, 0x0

    goto :goto_10

    :cond_10
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v29, v2

    :goto_10
    add-int/lit8 v2, p2, 0x17

    .line 531
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v30

    if-eqz v30, :cond_11

    const/16 v30, 0x0

    goto :goto_11

    :cond_11
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v30, v2

    :goto_11
    add-int/lit8 v2, p2, 0x18

    .line 532
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v31

    if-eqz v31, :cond_12

    const/16 v31, 0x0

    goto :goto_12

    :cond_12
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v31, v2

    :goto_12
    add-int/lit8 v2, p2, 0x19

    .line 533
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v32

    if-eqz v32, :cond_13

    const/16 v32, 0x0

    goto :goto_13

    :cond_13
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v32, v2

    :goto_13
    add-int/lit8 v2, p2, 0x1a

    .line 534
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v33

    if-eqz v33, :cond_14

    const/16 v33, 0x0

    goto :goto_14

    :cond_14
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v33, v2

    :goto_14
    add-int/lit8 v2, p2, 0x1b

    .line 535
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v34

    add-int/lit8 v2, p2, 0x1c

    .line 536
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v35

    add-int/lit8 v2, p2, 0x1d

    .line 537
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getFloat(I)F

    move-result v36

    add-int/lit8 v2, p2, 0x1e

    .line 538
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v37

    if-eqz v37, :cond_15

    const/16 v37, 0x0

    goto :goto_15

    :cond_15
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v37, v2

    :goto_15
    add-int/lit8 v2, p2, 0x1f

    .line 539
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v38

    if-eqz v38, :cond_16

    const/16 v38, 0x0

    goto :goto_16

    :cond_16
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v38, v2

    :goto_16
    add-int/lit8 v2, p2, 0x20

    .line 540
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v39

    if-eqz v39, :cond_17

    const/16 v39, 0x0

    goto :goto_17

    :cond_17
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v39, v2

    :goto_17
    add-int/lit8 v2, p2, 0x21

    .line 541
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v40

    if-eqz v40, :cond_18

    const/16 v40, 0x0

    goto :goto_18

    :cond_18
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v40, v2

    :goto_18
    add-int/lit8 v2, p2, 0x22

    .line 542
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v41

    if-eqz v41, :cond_19

    const/16 v41, 0x0

    goto :goto_19

    :cond_19
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v41, v2

    :goto_19
    add-int/lit8 v2, p2, 0x23

    .line 543
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v42

    if-eqz v42, :cond_1a

    const/16 v42, 0x0

    goto :goto_1a

    :cond_1a
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v42, v2

    :goto_1a
    add-int/lit8 v2, p2, 0x24

    .line 544
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v43

    if-eqz v43, :cond_1b

    const/16 v43, 0x0

    goto :goto_1b

    :cond_1b
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v43, v2

    :goto_1b
    add-int/lit8 v2, p2, 0x25

    .line 545
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v44

    add-int/lit8 v2, p2, 0x26

    .line 546
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v45

    if-eqz v45, :cond_1c

    const/16 v45, 0x0

    goto :goto_1c

    :cond_1c
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v45, v2

    :goto_1c
    add-int/lit8 v2, p2, 0x27

    .line 547
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getShort(I)S

    move-result v2

    if-eqz v2, :cond_1d

    const/16 v46, 0x1

    goto :goto_1d

    :cond_1d
    const/16 v46, 0x0

    :goto_1d
    add-int/lit8 v2, p2, 0x28

    .line 548
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v47

    add-int/lit8 v2, p2, 0x29

    .line 549
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v48

    if-eqz v48, :cond_1e

    const/16 v51, 0x0

    move-object/from16 v12, p0

    goto :goto_1e

    :cond_1e
    move-object/from16 v12, p0

    iget-object v11, v12, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao;->jumpFaceTypeResultConverter:Lcom/ido/life/bean/converter/CustomDialogDialBeanConverter;

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Lcom/ido/life/bean/converter/CustomDialogDialBeanConverter;->convertToEntityProperty(Ljava/lang/String;)Lcom/ido/life/bean/JumpFaceTypeResultBean;

    move-result-object v2

    move-object/from16 v51, v2

    :goto_1e
    add-int/lit8 v2, p2, 0x2a

    .line 550
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_1f

    const/16 v52, 0x0

    goto :goto_1f

    :cond_1f
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v52, v2

    :goto_1f
    add-int/lit8 v2, p2, 0x2b

    .line 551
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getShort(I)S

    move-result v2

    if-eqz v2, :cond_20

    const/16 v53, 0x1

    goto :goto_20

    :cond_20
    const/16 v53, 0x0

    :goto_20
    add-int/lit8 v2, p2, 0x2c

    .line 552
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_21

    const/16 v54, 0x0

    goto :goto_21

    :cond_21
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v54, v2

    :goto_21
    add-int/lit8 v2, p2, 0x2d

    .line 553
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getShort(I)S

    move-result v2

    if-eqz v2, :cond_22

    const/16 v48, 0x1

    goto :goto_22

    :cond_22
    const/16 v48, 0x0

    :goto_22
    add-int/lit8 v2, p2, 0x2e

    .line 554
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v49

    move-object/from16 v0, v50

    move-wide v2, v3

    move-wide v4, v5

    move v6, v7

    move v7, v8

    move-object v8, v9

    move v9, v10

    move-object v10, v13

    move-object v11, v14

    move-object v12, v15

    move-object/from16 v13, v17

    move-object/from16 v14, v18

    move-object/from16 v15, v19

    move-object/from16 v16, v20

    move-object/from16 v17, v21

    move-object/from16 v18, v22

    move-object/from16 v19, v23

    move-object/from16 v20, v24

    move-object/from16 v21, v25

    move/from16 v22, v26

    move/from16 v23, v27

    move-object/from16 v24, v28

    move-object/from16 v25, v29

    move-object/from16 v26, v30

    move-object/from16 v27, v31

    move-object/from16 v28, v32

    move-object/from16 v29, v33

    move/from16 v30, v34

    move/from16 v31, v35

    move/from16 v32, v36

    move-object/from16 v33, v37

    move-object/from16 v34, v38

    move-object/from16 v35, v39

    move-object/from16 v36, v40

    move-object/from16 v37, v41

    move-object/from16 v38, v42

    move-object/from16 v39, v43

    move/from16 v40, v44

    move-object/from16 v41, v45

    move/from16 v42, v46

    move/from16 v43, v47

    move-object/from16 v44, v51

    move-object/from16 v45, v52

    move/from16 v46, v53

    move-object/from16 v47, v54

    invoke-direct/range {v0 .. v49}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;-><init>(Ljava/lang/Long;JJIILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZILcom/ido/life/bean/JumpFaceTypeResultBean;Ljava/lang/String;ZLjava/lang/String;ZI)V

    return-object v50
.end method

.method public bridge synthetic readEntity(Landroid/database/Cursor;I)Ljava/lang/Object;
    .locals 0

    .line 21
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao;->readEntity(Landroid/database/Cursor;I)Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;

    move-result-object p1

    return-object p1
.end method

.method public readEntity(Landroid/database/Cursor;Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;I)V
    .locals 5

    .line 561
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
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setDbId(Ljava/lang/Long;)V

    add-int/lit8 v0, p3, 0x1

    .line 562
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setUserId(J)V

    add-int/lit8 v0, p3, 0x2

    .line 563
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setDialogId(J)V

    add-int/lit8 v0, p3, 0x3

    .line 564
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setMarketActivityId(I)V

    add-int/lit8 v0, p3, 0x4

    .line 565
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setApplyTo(I)V

    add-int/lit8 v0, p3, 0x5

    .line 566
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v0, v1

    goto :goto_1

    :cond_1
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setActivityPopupType(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x6

    .line 567
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    move v0, v3

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setNeverShow(Z)V

    add-int/lit8 v0, p3, 0x7

    .line 568
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_3

    move-object v0, v1

    goto :goto_3

    :cond_3
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setTitle(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x8

    .line 569
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_4

    move-object v0, v1

    goto :goto_4

    :cond_4
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setRemark(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x9

    .line 570
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_5

    move-object v0, v1

    goto :goto_5

    :cond_5
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setTopImgUrl(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0xa

    .line 571
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_6

    move-object v0, v1

    goto :goto_6

    :cond_6
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setUnderImgUrl(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0xb

    .line 572
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_7

    move-object v0, v1

    goto :goto_7

    :cond_7
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setRemarkPosition(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0xc

    .line 573
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_8

    move-object v0, v1

    goto :goto_8

    :cond_8
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setSceneType(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0xd

    .line 574
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_9

    move-object v0, v1

    goto :goto_9

    :cond_9
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setDescription(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0xe

    .line 575
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_a

    move-object v0, v1

    goto :goto_a

    :cond_a
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setDescriptionPosition(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0xf

    .line 576
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_b

    move-object v0, v1

    goto :goto_b

    :cond_b
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setPopupNativePageCode(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x10

    .line 577
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_c

    move-object v0, v1

    goto :goto_c

    :cond_c
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setMainButton(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x11

    .line 578
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_d

    move-object v0, v1

    goto :goto_d

    :cond_d
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_d
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setMainButtonUrl(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x12

    .line 579
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_e

    move-object v0, v1

    goto :goto_e

    :cond_e
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setOtherButton(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x13

    .line 580
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setPopupType(I)V

    add-int/lit8 v0, p3, 0x14

    .line 581
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setPopupCount(I)V

    add-int/lit8 v0, p3, 0x15

    .line 582
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_f

    move-object v0, v1

    goto :goto_f

    :cond_f
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setAndroidMainUrlPosition(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x16

    .line 583
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_10

    move-object v0, v1

    goto :goto_10

    :cond_10
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_10
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setAndroidMainButtonDomesticUrl(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x17

    .line 584
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_11

    move-object v0, v1

    goto :goto_11

    :cond_11
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_11
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setIosMainButtonUrl(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x18

    .line 585
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_12

    move-object v0, v1

    goto :goto_12

    :cond_12
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_12
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setIosMainButtonDomesticUrl(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x19

    .line 586
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_13

    move-object v0, v1

    goto :goto_13

    :cond_13
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_13
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setIosMainUrlPosition(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x1a

    .line 587
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_14

    move-object v0, v1

    goto :goto_14

    :cond_14
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_14
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setAndroidMainButtonUrl(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x1b

    .line 588
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setType(I)V

    add-int/lit8 v0, p3, 0x1c

    .line 589
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setPopupUnit(I)V

    add-int/lit8 v0, p3, 0x1d

    .line 590
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getFloat(I)F

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setPopupValue(F)V

    add-int/lit8 v0, p3, 0x1e

    .line 591
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_15

    move-object v0, v1

    goto :goto_15

    :cond_15
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_15
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setStartTimeSlot(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x1f

    .line 592
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_16

    move-object v0, v1

    goto :goto_16

    :cond_16
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_16
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setEndTimeSlot(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x20

    .line 593
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_17

    move-object v0, v1

    goto :goto_17

    :cond_17
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_17
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setPopupColor(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x21

    .line 594
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_18

    move-object v0, v1

    goto :goto_18

    :cond_18
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_18
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setMainButtonBgColor(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x22

    .line 595
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_19

    move-object v0, v1

    goto :goto_19

    :cond_19
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_19
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setMainButtonWtColor(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x23

    .line 596
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_1a

    move-object v0, v1

    goto :goto_1a

    :cond_1a
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1a
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setOtherButtonShow(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x24

    .line 597
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_1b

    move-object v0, v1

    goto :goto_1b

    :cond_1b
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1b
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setMainButtonPosition(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x25

    .line 598
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setNumberOfPopUps(I)V

    add-int/lit8 v0, p3, 0x26

    .line 599
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_1c

    move-object v0, v1

    goto :goto_1c

    :cond_1c
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1c
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setLastPopDate(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x27

    .line 600
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_1d

    move v0, v3

    goto :goto_1d

    :cond_1d
    move v0, v2

    :goto_1d
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setIsPullDownData(Z)V

    add-int/lit8 v0, p3, 0x28

    .line 601
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setCycleType(I)V

    add-int/lit8 v0, p3, 0x29

    .line 602
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_1e

    move-object v0, v1

    goto :goto_1e

    :cond_1e
    iget-object v4, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao;->jumpFaceTypeResultConverter:Lcom/ido/life/bean/converter/CustomDialogDialBeanConverter;

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ido/life/bean/converter/CustomDialogDialBeanConverter;->convertToEntityProperty(Ljava/lang/String;)Lcom/ido/life/bean/JumpFaceTypeResultBean;

    move-result-object v0

    :goto_1e
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setJumpFaceTypeResult(Lcom/ido/life/bean/JumpFaceTypeResultBean;)V

    add-int/lit8 v0, p3, 0x2a

    .line 603
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_1f

    move-object v0, v1

    goto :goto_1f

    :cond_1f
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1f
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setRemind(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x2b

    .line 604
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_20

    move v0, v3

    goto :goto_20

    :cond_20
    move v0, v2

    :goto_20
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setRemindSwitch(Z)V

    add-int/lit8 v0, p3, 0x2c

    .line 605
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_21

    goto :goto_21

    :cond_21
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_21
    invoke-virtual {p2, v1}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setLanguage(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x2d

    .line 606
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_22

    move v2, v3

    :cond_22
    invoke-virtual {p2, v2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setPopupClosed(Z)V

    add-int/lit8 p3, p3, 0x2e

    .line 607
    invoke-interface {p1, p3}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setPopupTotal(I)V

    return-void
.end method

.method public bridge synthetic readEntity(Landroid/database/Cursor;Ljava/lang/Object;I)V
    .locals 0

    .line 21
    check-cast p2, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao;->readEntity(Landroid/database/Cursor;Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;I)V

    return-void
.end method

.method public readKey(Landroid/database/Cursor;I)Ljava/lang/Long;
    .locals 1

    .line 502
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
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao;->readKey(Landroid/database/Cursor;I)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method protected final updateKeyAfterInsert(Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;J)Ljava/lang/Long;
    .locals 1

    .line 612
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setDbId(Ljava/lang/Long;)V

    .line 613
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic updateKeyAfterInsert(Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 0

    .line 21
    check-cast p1, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao;->updateKeyAfterInsert(Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

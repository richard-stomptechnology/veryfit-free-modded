.class public Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;
.super Ljava/lang/Object;
.source "CustomDialogInfo.java"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final KEY_DEVICE:Ljava/lang/String; = "DEVICE"

.field public static final KEY_ENTER_APP_THEME_MARKET_PAGE:Ljava/lang/String; = "ENTER_APP_THEME_MARKET_PAGE"

.field public static final KEY_ENTER_BREATH_TRAIN_PAGE:Ljava/lang/String; = "ENTER_BREATH_TRAIN_PAGE"

.field public static final KEY_ENTER_INTEGRAL_CENTER_PAGE:Ljava/lang/String; = "ENTER_INTEGRAL_CENTER_PAGE"

.field public static final KEY_ENTER_INTEGRAL_MARKET_PAGE:Ljava/lang/String; = "ENTER_INTEGRAL_MARKET_PAGE"

.field public static final KEY_ENTER_SLEEP_MUSIC_PAGE:Ljava/lang/String; = "ENTER_SLEEP_MUSIC_PAGE"

.field public static final KEY_ENTER_SPORT_PARTNER_MARKET_PAGE:Ljava/lang/String; = "ENTER_SPORT_PARTNER_MARKET_PAGE"

.field public static final KEY_ENTER_VIP_CENTER_PAGE:Ljava/lang/String; = "ENTER_VIP_CENTER_PAGE"

.field public static final KEY_EXERCISE:Ljava/lang/String; = "EXERCISE"

.field public static final KEY_FACE_STORE:Ljava/lang/String; = "FACE_STORE"

.field public static final KEY_FIND:Ljava/lang/String; = "DISCOVER_PAGE"

.field public static final KEY_INDEX:Ljava/lang/String; = "INDEX"

.field public static final KEY_INDEX_SETTING:Ljava/lang/String; = "INDEX_SETTING"

.field public static final KEY_MINE:Ljava/lang/String; = "MINE"

.field public static final KEY_WALLPAPER_PAGE:Ljava/lang/String; = "WALLPAPER_PAGE"

.field public static final TYPE_ACTIVE_DIALOG_COUPON_RECEIVED_TYPE:Ljava/lang/String; = "COUPON_RECEIVED"

.field public static final TYPE_ACTIVE_DIALOG_COUPON_WAIT_RECEIVE_TYPE:Ljava/lang/String; = "COUPON_WAIT_RECEIVE"

.field public static final TYPE_ACTIVE_DIALOG_PROMOTION_TYPE:Ljava/lang/String; = "ACTIVITY_PROMOTION"

.field public static final TYPE_DIALOG_ACTIVE:I = 0x2

.field public static final TYPE_DIALOG_CUSTOM:I = 0x0

.field public static final TYPE_DIALOG_NORMAL:I = 0x1

.field public static final VALUE_APP:Ljava/lang/String; = "3"

.field public static final VALUE_APP_DIAL:Ljava/lang/String; = "4"

.field public static final VALUE_APP_INSIDE:Ljava/lang/String; = "1"

.field public static final VALUE_APP_OUTSIDE:Ljava/lang/String; = "2"

.field public static final VALUE_BUBBLE_POPUP:I = 0x3

.field public static final VALUE_DAY:I = 0x2

.field public static final VALUE_EVERY_TIME:I = 0x1

.field public static final VALUE_HOUR:I = 0x1

.field public static final VALUE_MORE_THAN_ONCE:I = 0x3

.field public static final VALUE_NO_BACKGROUND_POPUP:I = 0x2

.field public static final VALUE_ONCE:I = 0x2

.field public static final VALUE_REGULAR_POPUP:I = 0x1


# instance fields
.field private activityPopupType:Ljava/lang/String;

.field private androidMainButtonDomesticUrl:Ljava/lang/String;

.field private androidMainButtonUrl:Ljava/lang/String;

.field private androidMainUrlPosition:Ljava/lang/String;

.field private applyTo:I

.field private cycleType:I

.field private dbId:Ljava/lang/Long;

.field private description:Ljava/lang/String;

.field private descriptionPosition:Ljava/lang/String;

.field private dialogId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private endTimeSlot:Ljava/lang/String;

.field private iosMainButtonDomesticUrl:Ljava/lang/String;

.field private iosMainButtonUrl:Ljava/lang/String;

.field private iosMainUrlPosition:Ljava/lang/String;

.field private isPullDownData:Z

.field private jumpFaceTypeResult:Lcom/ido/life/bean/JumpFaceTypeResultBean;

.field private language:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field private lastPopDate:Ljava/lang/String;

.field private mainButton:Ljava/lang/String;

.field private mainButtonBgColor:Ljava/lang/String;

.field private mainButtonPosition:Ljava/lang/String;

.field private mainButtonUrl:Ljava/lang/String;

.field private mainButtonWtColor:Ljava/lang/String;

.field private marketActivityId:I

.field private neverShow:Z

.field private numberOfPopUps:I

.field private otherButton:Ljava/lang/String;

.field private otherButtonShow:Ljava/lang/String;

.field private popupClosed:Z

.field private popupColor:Ljava/lang/String;

.field private popupCount:I

.field private popupNativePageCode:Ljava/lang/String;

.field private popupTotal:I

.field private popupType:I

.field private popupUnit:I

.field private popupValue:F

.field private remark:Ljava/lang/String;

.field private remarkPosition:Ljava/lang/String;

.field private remind:Ljava/lang/String;

.field private remindSwitch:Z

.field private sceneType:Ljava/lang/String;

.field private startTimeSlot:Ljava/lang/String;

.field private title:Ljava/lang/String;

.field private topImgUrl:Ljava/lang/String;

.field private type:I

.field private underImgUrl:Ljava/lang/String;

.field private userId:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 215
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 155
    iput v0, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->applyTo:I

    .line 159
    iput-boolean v0, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->neverShow:Z

    .line 207
    iput-boolean v0, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->popupClosed:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;JJIILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZILcom/ido/life/bean/JumpFaceTypeResultBean;Ljava/lang/String;ZLjava/lang/String;ZI)V
    .locals 3

    move-object v0, p0

    .line 227
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 228
    iput-object v1, v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->dbId:Ljava/lang/Long;

    move-wide v1, p2

    .line 229
    iput-wide v1, v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->userId:J

    move-wide v1, p4

    .line 230
    iput-wide v1, v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->dialogId:J

    move v1, p6

    .line 231
    iput v1, v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->marketActivityId:I

    move v1, p7

    .line 232
    iput v1, v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->applyTo:I

    move-object v1, p8

    .line 233
    iput-object v1, v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->activityPopupType:Ljava/lang/String;

    move v1, p9

    .line 234
    iput-boolean v1, v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->neverShow:Z

    move-object v1, p10

    .line 235
    iput-object v1, v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->title:Ljava/lang/String;

    move-object v1, p11

    .line 236
    iput-object v1, v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->remark:Ljava/lang/String;

    move-object v1, p12

    .line 237
    iput-object v1, v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->topImgUrl:Ljava/lang/String;

    move-object/from16 v1, p13

    .line 238
    iput-object v1, v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->underImgUrl:Ljava/lang/String;

    move-object/from16 v1, p14

    .line 239
    iput-object v1, v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->remarkPosition:Ljava/lang/String;

    move-object/from16 v1, p15

    .line 240
    iput-object v1, v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->sceneType:Ljava/lang/String;

    move-object/from16 v1, p16

    .line 241
    iput-object v1, v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->description:Ljava/lang/String;

    move-object/from16 v1, p17

    .line 242
    iput-object v1, v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->descriptionPosition:Ljava/lang/String;

    move-object/from16 v1, p18

    .line 243
    iput-object v1, v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->popupNativePageCode:Ljava/lang/String;

    move-object/from16 v1, p19

    .line 244
    iput-object v1, v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->mainButton:Ljava/lang/String;

    move-object/from16 v1, p20

    .line 245
    iput-object v1, v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->mainButtonUrl:Ljava/lang/String;

    move-object/from16 v1, p21

    .line 246
    iput-object v1, v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->otherButton:Ljava/lang/String;

    move/from16 v1, p22

    .line 247
    iput v1, v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->popupType:I

    move/from16 v1, p23

    .line 248
    iput v1, v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->popupCount:I

    move-object/from16 v1, p24

    .line 249
    iput-object v1, v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->androidMainUrlPosition:Ljava/lang/String;

    move-object/from16 v1, p25

    .line 250
    iput-object v1, v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->androidMainButtonDomesticUrl:Ljava/lang/String;

    move-object/from16 v1, p26

    .line 251
    iput-object v1, v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->iosMainButtonUrl:Ljava/lang/String;

    move-object/from16 v1, p27

    .line 252
    iput-object v1, v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->iosMainButtonDomesticUrl:Ljava/lang/String;

    move-object/from16 v1, p28

    .line 253
    iput-object v1, v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->iosMainUrlPosition:Ljava/lang/String;

    move-object/from16 v1, p29

    .line 254
    iput-object v1, v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->androidMainButtonUrl:Ljava/lang/String;

    move/from16 v1, p30

    .line 255
    iput v1, v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->type:I

    move/from16 v1, p31

    .line 256
    iput v1, v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->popupUnit:I

    move/from16 v1, p32

    .line 257
    iput v1, v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->popupValue:F

    move-object/from16 v1, p33

    .line 258
    iput-object v1, v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->startTimeSlot:Ljava/lang/String;

    move-object/from16 v1, p34

    .line 259
    iput-object v1, v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->endTimeSlot:Ljava/lang/String;

    move-object/from16 v1, p35

    .line 260
    iput-object v1, v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->popupColor:Ljava/lang/String;

    move-object/from16 v1, p36

    .line 261
    iput-object v1, v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->mainButtonBgColor:Ljava/lang/String;

    move-object/from16 v1, p37

    .line 262
    iput-object v1, v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->mainButtonWtColor:Ljava/lang/String;

    move-object/from16 v1, p38

    .line 263
    iput-object v1, v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->otherButtonShow:Ljava/lang/String;

    move-object/from16 v1, p39

    .line 264
    iput-object v1, v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->mainButtonPosition:Ljava/lang/String;

    move/from16 v1, p40

    .line 265
    iput v1, v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->numberOfPopUps:I

    move-object/from16 v1, p41

    .line 266
    iput-object v1, v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->lastPopDate:Ljava/lang/String;

    move/from16 v1, p42

    .line 267
    iput-boolean v1, v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->isPullDownData:Z

    move/from16 v1, p43

    .line 268
    iput v1, v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->cycleType:I

    move-object/from16 v1, p44

    .line 269
    iput-object v1, v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->jumpFaceTypeResult:Lcom/ido/life/bean/JumpFaceTypeResultBean;

    move-object/from16 v1, p45

    .line 270
    iput-object v1, v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->remind:Ljava/lang/String;

    move/from16 v1, p46

    .line 271
    iput-boolean v1, v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->remindSwitch:Z

    move-object/from16 v1, p47

    .line 272
    iput-object v1, v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->language:Ljava/lang/String;

    move/from16 v1, p48

    .line 273
    iput-boolean v1, v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->popupClosed:Z

    move/from16 v1, p49

    .line 274
    iput v1, v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->popupTotal:I

    return-void
.end method


# virtual methods
.method public getActivityPopupType()Ljava/lang/String;
    .locals 1

    .line 318
    iget-object v0, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->activityPopupType:Ljava/lang/String;

    return-object v0
.end method

.method public getAndroidMainButtonDomesticUrl()Ljava/lang/String;
    .locals 1

    .line 446
    iget-object v0, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->androidMainButtonDomesticUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getAndroidMainButtonUrl()Ljava/lang/String;
    .locals 1

    .line 478
    iget-object v0, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->androidMainButtonUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getAndroidMainUrlPosition()Ljava/lang/String;
    .locals 1

    .line 438
    iget-object v0, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->androidMainUrlPosition:Ljava/lang/String;

    return-object v0
.end method

.method public getApplyTo()I
    .locals 1

    .line 310
    iget v0, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->applyTo:I

    return v0
.end method

.method public getCycleType()I
    .locals 1

    .line 622
    iget v0, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->cycleType:I

    return v0
.end method

.method public getDbId()Ljava/lang/Long;
    .locals 1

    .line 278
    iget-object v0, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->dbId:Ljava/lang/Long;

    return-object v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    .line 382
    iget-object v0, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->description:Ljava/lang/String;

    return-object v0
.end method

.method public getDescriptionPosition()Ljava/lang/String;
    .locals 1

    .line 390
    iget-object v0, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->descriptionPosition:Ljava/lang/String;

    return-object v0
.end method

.method public getDialogId()J
    .locals 2

    .line 294
    iget-wide v0, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->dialogId:J

    return-wide v0
.end method

.method public getEndTimeSlot()Ljava/lang/String;
    .locals 1

    .line 518
    iget-object v0, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->endTimeSlot:Ljava/lang/String;

    return-object v0
.end method

.method public getIosMainButtonDomesticUrl()Ljava/lang/String;
    .locals 1

    .line 462
    iget-object v0, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->iosMainButtonDomesticUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getIosMainButtonUrl()Ljava/lang/String;
    .locals 1

    .line 454
    iget-object v0, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->iosMainButtonUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getIosMainUrlPosition()Ljava/lang/String;
    .locals 1

    .line 470
    iget-object v0, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->iosMainUrlPosition:Ljava/lang/String;

    return-object v0
.end method

.method public getIsPullDownData()Z
    .locals 1

    .line 582
    iget-boolean v0, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->isPullDownData:Z

    return v0
.end method

.method public getJumpFaceTypeResult()Lcom/ido/life/bean/JumpFaceTypeResultBean;
    .locals 1

    .line 590
    iget-object v0, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->jumpFaceTypeResult:Lcom/ido/life/bean/JumpFaceTypeResultBean;

    return-object v0
.end method

.method public getLanguage()Ljava/lang/String;
    .locals 1

    .line 614
    iget-object v0, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->language:Ljava/lang/String;

    return-object v0
.end method

.method public getLastPopDate()Ljava/lang/String;
    .locals 1

    .line 574
    iget-object v0, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->lastPopDate:Ljava/lang/String;

    return-object v0
.end method

.method public getMainButton()Ljava/lang/String;
    .locals 1

    .line 398
    iget-object v0, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->mainButton:Ljava/lang/String;

    return-object v0
.end method

.method public getMainButtonBgColor()Ljava/lang/String;
    .locals 1

    .line 534
    iget-object v0, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->mainButtonBgColor:Ljava/lang/String;

    return-object v0
.end method

.method public getMainButtonPosition()Ljava/lang/String;
    .locals 1

    .line 558
    iget-object v0, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->mainButtonPosition:Ljava/lang/String;

    return-object v0
.end method

.method public getMainButtonUrl()Ljava/lang/String;
    .locals 1

    .line 406
    iget-object v0, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->mainButtonUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getMainButtonWtColor()Ljava/lang/String;
    .locals 1

    .line 542
    iget-object v0, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->mainButtonWtColor:Ljava/lang/String;

    return-object v0
.end method

.method public getMarketActivityId()I
    .locals 1

    .line 302
    iget v0, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->marketActivityId:I

    return v0
.end method

.method public getNeverShow()Z
    .locals 1

    .line 326
    iget-boolean v0, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->neverShow:Z

    return v0
.end method

.method public getNumberOfPopUps()I
    .locals 1

    .line 566
    iget v0, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->numberOfPopUps:I

    return v0
.end method

.method public getOtherButton()Ljava/lang/String;
    .locals 1

    .line 414
    iget-object v0, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->otherButton:Ljava/lang/String;

    return-object v0
.end method

.method public getOtherButtonShow()Ljava/lang/String;
    .locals 1

    .line 550
    iget-object v0, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->otherButtonShow:Ljava/lang/String;

    return-object v0
.end method

.method public getPopupClosed()Z
    .locals 1

    .line 638
    iget-boolean v0, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->popupClosed:Z

    return v0
.end method

.method public getPopupColor()Ljava/lang/String;
    .locals 1

    .line 526
    iget-object v0, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->popupColor:Ljava/lang/String;

    return-object v0
.end method

.method public getPopupCount()I
    .locals 1

    .line 430
    iget v0, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->popupCount:I

    return v0
.end method

.method public getPopupNativePageCode()Ljava/lang/String;
    .locals 1

    .line 630
    iget-object v0, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->popupNativePageCode:Ljava/lang/String;

    return-object v0
.end method

.method public getPopupTotal()I
    .locals 1

    .line 697
    iget v0, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->popupTotal:I

    return v0
.end method

.method public getPopupType()I
    .locals 1

    .line 422
    iget v0, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->popupType:I

    return v0
.end method

.method public getPopupUnit()I
    .locals 1

    .line 494
    iget v0, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->popupUnit:I

    return v0
.end method

.method public getPopupValue()F
    .locals 1

    .line 502
    iget v0, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->popupValue:F

    return v0
.end method

.method public getRemark()Ljava/lang/String;
    .locals 1

    .line 342
    iget-object v0, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->remark:Ljava/lang/String;

    return-object v0
.end method

.method public getRemarkPosition()Ljava/lang/String;
    .locals 1

    .line 366
    iget-object v0, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->remarkPosition:Ljava/lang/String;

    return-object v0
.end method

.method public getRemind()Ljava/lang/String;
    .locals 1

    .line 598
    iget-object v0, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->remind:Ljava/lang/String;

    return-object v0
.end method

.method public getRemindSwitch()Z
    .locals 1

    .line 606
    iget-boolean v0, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->remindSwitch:Z

    return v0
.end method

.method public getSceneType()Ljava/lang/String;
    .locals 1

    .line 374
    iget-object v0, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->sceneType:Ljava/lang/String;

    return-object v0
.end method

.method public getStartTimeSlot()Ljava/lang/String;
    .locals 1

    .line 510
    iget-object v0, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->startTimeSlot:Ljava/lang/String;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 334
    iget-object v0, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->title:Ljava/lang/String;

    return-object v0
.end method

.method public getTopImgUrl()Ljava/lang/String;
    .locals 1

    .line 350
    iget-object v0, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->topImgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 486
    iget v0, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->type:I

    return v0
.end method

.method public getUnderImgUrl()Ljava/lang/String;
    .locals 1

    .line 358
    iget-object v0, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->underImgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getUserId()J
    .locals 2

    .line 286
    iget-wide v0, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->userId:J

    return-wide v0
.end method

.method public setActivityPopupType(Ljava/lang/String;)V
    .locals 0

    .line 322
    iput-object p1, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->activityPopupType:Ljava/lang/String;

    return-void
.end method

.method public setAndroidMainButtonDomesticUrl(Ljava/lang/String;)V
    .locals 0

    .line 450
    iput-object p1, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->androidMainButtonDomesticUrl:Ljava/lang/String;

    return-void
.end method

.method public setAndroidMainButtonUrl(Ljava/lang/String;)V
    .locals 0

    .line 482
    iput-object p1, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->androidMainButtonUrl:Ljava/lang/String;

    return-void
.end method

.method public setAndroidMainUrlPosition(Ljava/lang/String;)V
    .locals 0

    .line 442
    iput-object p1, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->androidMainUrlPosition:Ljava/lang/String;

    return-void
.end method

.method public setApplyTo(I)V
    .locals 0

    .line 314
    iput p1, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->applyTo:I

    return-void
.end method

.method public setCycleType(I)V
    .locals 0

    .line 626
    iput p1, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->cycleType:I

    return-void
.end method

.method public setDbId(Ljava/lang/Long;)V
    .locals 0

    .line 282
    iput-object p1, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->dbId:Ljava/lang/Long;

    return-void
.end method

.method public setDescription(Ljava/lang/String;)V
    .locals 0

    .line 386
    iput-object p1, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->description:Ljava/lang/String;

    return-void
.end method

.method public setDescriptionPosition(Ljava/lang/String;)V
    .locals 0

    .line 394
    iput-object p1, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->descriptionPosition:Ljava/lang/String;

    return-void
.end method

.method public setDialogId(J)V
    .locals 0

    .line 298
    iput-wide p1, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->dialogId:J

    return-void
.end method

.method public setEndTimeSlot(Ljava/lang/String;)V
    .locals 0

    .line 522
    iput-object p1, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->endTimeSlot:Ljava/lang/String;

    return-void
.end method

.method public setIosMainButtonDomesticUrl(Ljava/lang/String;)V
    .locals 0

    .line 466
    iput-object p1, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->iosMainButtonDomesticUrl:Ljava/lang/String;

    return-void
.end method

.method public setIosMainButtonUrl(Ljava/lang/String;)V
    .locals 0

    .line 458
    iput-object p1, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->iosMainButtonUrl:Ljava/lang/String;

    return-void
.end method

.method public setIosMainUrlPosition(Ljava/lang/String;)V
    .locals 0

    .line 474
    iput-object p1, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->iosMainUrlPosition:Ljava/lang/String;

    return-void
.end method

.method public setIsPullDownData(Z)V
    .locals 0

    .line 586
    iput-boolean p1, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->isPullDownData:Z

    return-void
.end method

.method public setJumpFaceTypeResult(Lcom/ido/life/bean/JumpFaceTypeResultBean;)V
    .locals 0

    .line 594
    iput-object p1, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->jumpFaceTypeResult:Lcom/ido/life/bean/JumpFaceTypeResultBean;

    return-void
.end method

.method public setLanguage(Ljava/lang/String;)V
    .locals 0

    .line 618
    iput-object p1, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->language:Ljava/lang/String;

    return-void
.end method

.method public setLastPopDate(Ljava/lang/String;)V
    .locals 0

    .line 578
    iput-object p1, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->lastPopDate:Ljava/lang/String;

    return-void
.end method

.method public setMainButton(Ljava/lang/String;)V
    .locals 0

    .line 402
    iput-object p1, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->mainButton:Ljava/lang/String;

    return-void
.end method

.method public setMainButtonBgColor(Ljava/lang/String;)V
    .locals 0

    .line 538
    iput-object p1, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->mainButtonBgColor:Ljava/lang/String;

    return-void
.end method

.method public setMainButtonPosition(Ljava/lang/String;)V
    .locals 0

    .line 562
    iput-object p1, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->mainButtonPosition:Ljava/lang/String;

    return-void
.end method

.method public setMainButtonUrl(Ljava/lang/String;)V
    .locals 0

    .line 410
    iput-object p1, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->mainButtonUrl:Ljava/lang/String;

    return-void
.end method

.method public setMainButtonWtColor(Ljava/lang/String;)V
    .locals 0

    .line 546
    iput-object p1, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->mainButtonWtColor:Ljava/lang/String;

    return-void
.end method

.method public setMarketActivityId(I)V
    .locals 0

    .line 306
    iput p1, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->marketActivityId:I

    return-void
.end method

.method public setNeverShow(Z)V
    .locals 0

    .line 330
    iput-boolean p1, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->neverShow:Z

    return-void
.end method

.method public setNumberOfPopUps(I)V
    .locals 0

    .line 570
    iput p1, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->numberOfPopUps:I

    return-void
.end method

.method public setOtherButton(Ljava/lang/String;)V
    .locals 0

    .line 418
    iput-object p1, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->otherButton:Ljava/lang/String;

    return-void
.end method

.method public setOtherButtonShow(Ljava/lang/String;)V
    .locals 0

    .line 554
    iput-object p1, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->otherButtonShow:Ljava/lang/String;

    return-void
.end method

.method public setPopupClosed(Z)V
    .locals 0

    .line 641
    iput-boolean p1, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->popupClosed:Z

    return-void
.end method

.method public setPopupColor(Ljava/lang/String;)V
    .locals 0

    .line 530
    iput-object p1, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->popupColor:Ljava/lang/String;

    return-void
.end method

.method public setPopupCount(I)V
    .locals 0

    .line 434
    iput p1, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->popupCount:I

    return-void
.end method

.method public setPopupNativePageCode(Ljava/lang/String;)V
    .locals 0

    .line 634
    iput-object p1, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->popupNativePageCode:Ljava/lang/String;

    return-void
.end method

.method public setPopupTotal(I)V
    .locals 0

    .line 701
    iput p1, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->popupTotal:I

    return-void
.end method

.method public setPopupType(I)V
    .locals 0

    .line 426
    iput p1, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->popupType:I

    return-void
.end method

.method public setPopupUnit(I)V
    .locals 0

    .line 498
    iput p1, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->popupUnit:I

    return-void
.end method

.method public setPopupValue(F)V
    .locals 0

    .line 506
    iput p1, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->popupValue:F

    return-void
.end method

.method public setRemark(Ljava/lang/String;)V
    .locals 0

    .line 346
    iput-object p1, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->remark:Ljava/lang/String;

    return-void
.end method

.method public setRemarkPosition(Ljava/lang/String;)V
    .locals 0

    .line 370
    iput-object p1, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->remarkPosition:Ljava/lang/String;

    return-void
.end method

.method public setRemind(Ljava/lang/String;)V
    .locals 0

    .line 602
    iput-object p1, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->remind:Ljava/lang/String;

    return-void
.end method

.method public setRemindSwitch(Z)V
    .locals 0

    .line 610
    iput-boolean p1, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->remindSwitch:Z

    return-void
.end method

.method public setSceneType(Ljava/lang/String;)V
    .locals 0

    .line 378
    iput-object p1, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->sceneType:Ljava/lang/String;

    return-void
.end method

.method public setStartTimeSlot(Ljava/lang/String;)V
    .locals 0

    .line 514
    iput-object p1, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->startTimeSlot:Ljava/lang/String;

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 338
    iput-object p1, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->title:Ljava/lang/String;

    return-void
.end method

.method public setTopImgUrl(Ljava/lang/String;)V
    .locals 0

    .line 354
    iput-object p1, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->topImgUrl:Ljava/lang/String;

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 490
    iput p1, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->type:I

    return-void
.end method

.method public setUnderImgUrl(Ljava/lang/String;)V
    .locals 0

    .line 362
    iput-object p1, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->underImgUrl:Ljava/lang/String;

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 290
    iput-wide p1, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->userId:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 646
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CustomDialogInfo{dbId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->dbId:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->userId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", dialogId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->dialogId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", marketActivityId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->marketActivityId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", applyTo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->applyTo:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", activityPopupType=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->activityPopupType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', neverShow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->neverShow:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", title=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', remark=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->remark:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', topImgUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->topImgUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', underImgUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->underImgUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', remarkPosition=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->remarkPosition:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', sceneType=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->sceneType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', description=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->description:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', descriptionPosition=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->descriptionPosition:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', popupNativePageCode=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->popupNativePageCode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', mainButton=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->mainButton:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', mainButtonUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->mainButtonUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', otherButton=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->otherButton:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', popupType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->popupType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", popupCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->popupCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", androidMainUrlPosition=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->androidMainUrlPosition:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', androidMainButtonDomesticUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->androidMainButtonDomesticUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', iosMainButtonUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->iosMainButtonUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', iosMainButtonDomesticUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->iosMainButtonDomesticUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', iosMainUrlPosition=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->iosMainUrlPosition:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', androidMainButtonUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->androidMainButtonUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", popupUnit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->popupUnit:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", popupValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->popupValue:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", startTimeSlot=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->startTimeSlot:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', endTimeSlot=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->endTimeSlot:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', popupColor=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->popupColor:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', mainButtonBgColor=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->mainButtonBgColor:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', mainButtonWtColor=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->mainButtonWtColor:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', otherButtonShow=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->otherButtonShow:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', mainButtonPosition=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->mainButtonPosition:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', numberOfPopUps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->numberOfPopUps:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", lastPopDate=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->lastPopDate:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', isPullDownData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->isPullDownData:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", cycleType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->cycleType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", jumpFaceTypeResult="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->jumpFaceTypeResult:Lcom/ido/life/bean/JumpFaceTypeResultBean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", remind=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->remind:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', remindSwitch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->remindSwitch:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", language=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->language:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', popupClosed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->popupClosed:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

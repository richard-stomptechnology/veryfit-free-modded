.class public Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao$Properties;
.super Ljava/lang/Object;
.source "CustomDialogInfoDao.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Properties"
.end annotation


# static fields
.field public static final ActivityPopupType:Lorg/greenrobot/greendao/Property;

.field public static final AndroidMainButtonDomesticUrl:Lorg/greenrobot/greendao/Property;

.field public static final AndroidMainButtonUrl:Lorg/greenrobot/greendao/Property;

.field public static final AndroidMainUrlPosition:Lorg/greenrobot/greendao/Property;

.field public static final ApplyTo:Lorg/greenrobot/greendao/Property;

.field public static final CycleType:Lorg/greenrobot/greendao/Property;

.field public static final DbId:Lorg/greenrobot/greendao/Property;

.field public static final Description:Lorg/greenrobot/greendao/Property;

.field public static final DescriptionPosition:Lorg/greenrobot/greendao/Property;

.field public static final DialogId:Lorg/greenrobot/greendao/Property;

.field public static final EndTimeSlot:Lorg/greenrobot/greendao/Property;

.field public static final IosMainButtonDomesticUrl:Lorg/greenrobot/greendao/Property;

.field public static final IosMainButtonUrl:Lorg/greenrobot/greendao/Property;

.field public static final IosMainUrlPosition:Lorg/greenrobot/greendao/Property;

.field public static final IsPullDownData:Lorg/greenrobot/greendao/Property;

.field public static final JumpFaceTypeResult:Lorg/greenrobot/greendao/Property;

.field public static final Language:Lorg/greenrobot/greendao/Property;

.field public static final LastPopDate:Lorg/greenrobot/greendao/Property;

.field public static final MainButton:Lorg/greenrobot/greendao/Property;

.field public static final MainButtonBgColor:Lorg/greenrobot/greendao/Property;

.field public static final MainButtonPosition:Lorg/greenrobot/greendao/Property;

.field public static final MainButtonUrl:Lorg/greenrobot/greendao/Property;

.field public static final MainButtonWtColor:Lorg/greenrobot/greendao/Property;

.field public static final MarketActivityId:Lorg/greenrobot/greendao/Property;

.field public static final NeverShow:Lorg/greenrobot/greendao/Property;

.field public static final NumberOfPopUps:Lorg/greenrobot/greendao/Property;

.field public static final OtherButton:Lorg/greenrobot/greendao/Property;

.field public static final OtherButtonShow:Lorg/greenrobot/greendao/Property;

.field public static final PopupClosed:Lorg/greenrobot/greendao/Property;

.field public static final PopupColor:Lorg/greenrobot/greendao/Property;

.field public static final PopupCount:Lorg/greenrobot/greendao/Property;

.field public static final PopupNativePageCode:Lorg/greenrobot/greendao/Property;

.field public static final PopupTotal:Lorg/greenrobot/greendao/Property;

.field public static final PopupType:Lorg/greenrobot/greendao/Property;

.field public static final PopupUnit:Lorg/greenrobot/greendao/Property;

.field public static final PopupValue:Lorg/greenrobot/greendao/Property;

.field public static final Remark:Lorg/greenrobot/greendao/Property;

.field public static final RemarkPosition:Lorg/greenrobot/greendao/Property;

.field public static final Remind:Lorg/greenrobot/greendao/Property;

.field public static final RemindSwitch:Lorg/greenrobot/greendao/Property;

.field public static final SceneType:Lorg/greenrobot/greendao/Property;

.field public static final StartTimeSlot:Lorg/greenrobot/greendao/Property;

.field public static final Title:Lorg/greenrobot/greendao/Property;

.field public static final TopImgUrl:Lorg/greenrobot/greendao/Property;

.field public static final Type:Lorg/greenrobot/greendao/Property;

.field public static final UnderImgUrl:Lorg/greenrobot/greendao/Property;

.field public static final UserId:Lorg/greenrobot/greendao/Property;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 30
    new-instance v6, Lorg/greenrobot/greendao/Property;

    const-class v2, Ljava/lang/Long;

    const/4 v4, 0x1

    const-string v5, "_id"

    const/4 v1, 0x0

    const-string v3, "dbId"

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v6, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao$Properties;->DbId:Lorg/greenrobot/greendao/Property;

    .line 31
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v11, 0x0

    const-string v12, "USER_ID"

    const/4 v8, 0x1

    const-string/jumbo v10, "userId"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    .line 32
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const-string v6, "DIALOG_ID"

    const/4 v2, 0x2

    const-string v4, "dialogId"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao$Properties;->DialogId:Lorg/greenrobot/greendao/Property;

    .line 33
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v12, "MARKET_ACTIVITY_ID"

    const/4 v8, 0x3

    const-string v10, "marketActivityId"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao$Properties;->MarketActivityId:Lorg/greenrobot/greendao/Property;

    .line 34
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v6, "APPLY_TO"

    const/4 v2, 0x4

    const-string v4, "applyTo"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao$Properties;->ApplyTo:Lorg/greenrobot/greendao/Property;

    .line 35
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const-string v12, "ACTIVITY_POPUP_TYPE"

    const/4 v8, 0x5

    const-string v10, "activityPopupType"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao$Properties;->ActivityPopupType:Lorg/greenrobot/greendao/Property;

    .line 36
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-string v6, "NEVER_SHOW"

    const/4 v2, 0x6

    const-string v4, "neverShow"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao$Properties;->NeverShow:Lorg/greenrobot/greendao/Property;

    .line 37
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const-string v12, "TITLE"

    const/4 v8, 0x7

    const-string/jumbo v10, "title"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao$Properties;->Title:Lorg/greenrobot/greendao/Property;

    .line 38
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const-string v6, "REMARK"

    const/16 v2, 0x8

    const-string v4, "remark"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao$Properties;->Remark:Lorg/greenrobot/greendao/Property;

    .line 39
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const-string v12, "TOP_IMG_URL"

    const/16 v8, 0x9

    const-string/jumbo v10, "topImgUrl"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao$Properties;->TopImgUrl:Lorg/greenrobot/greendao/Property;

    .line 40
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const-string v6, "UNDER_IMG_URL"

    const/16 v2, 0xa

    const-string/jumbo v4, "underImgUrl"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao$Properties;->UnderImgUrl:Lorg/greenrobot/greendao/Property;

    .line 41
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const-string v12, "REMARK_POSITION"

    const/16 v8, 0xb

    const-string v10, "remarkPosition"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao$Properties;->RemarkPosition:Lorg/greenrobot/greendao/Property;

    .line 42
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const-string v6, "SCENE_TYPE"

    const/16 v2, 0xc

    const-string v4, "sceneType"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao$Properties;->SceneType:Lorg/greenrobot/greendao/Property;

    .line 43
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const-string v12, "DESCRIPTION"

    const/16 v8, 0xd

    const-string v10, "description"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao$Properties;->Description:Lorg/greenrobot/greendao/Property;

    .line 44
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const-string v6, "DESCRIPTION_POSITION"

    const/16 v2, 0xe

    const-string v4, "descriptionPosition"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao$Properties;->DescriptionPosition:Lorg/greenrobot/greendao/Property;

    .line 45
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const-string v12, "POPUP_NATIVE_PAGE_CODE"

    const/16 v8, 0xf

    const-string v10, "popupNativePageCode"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao$Properties;->PopupNativePageCode:Lorg/greenrobot/greendao/Property;

    .line 46
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const-string v6, "MAIN_BUTTON"

    const/16 v2, 0x10

    const-string v4, "mainButton"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao$Properties;->MainButton:Lorg/greenrobot/greendao/Property;

    .line 47
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const-string v12, "MAIN_BUTTON_URL"

    const/16 v8, 0x11

    const-string v10, "mainButtonUrl"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao$Properties;->MainButtonUrl:Lorg/greenrobot/greendao/Property;

    .line 48
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const-string v6, "OTHER_BUTTON"

    const/16 v2, 0x12

    const-string v4, "otherButton"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao$Properties;->OtherButton:Lorg/greenrobot/greendao/Property;

    .line 49
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v12, "POPUP_TYPE"

    const/16 v8, 0x13

    const-string v10, "popupType"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao$Properties;->PopupType:Lorg/greenrobot/greendao/Property;

    .line 50
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v6, "POPUP_COUNT"

    const/16 v2, 0x14

    const-string v4, "popupCount"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao$Properties;->PopupCount:Lorg/greenrobot/greendao/Property;

    .line 51
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const-string v12, "ANDROID_MAIN_URL_POSITION"

    const/16 v8, 0x15

    const-string v10, "androidMainUrlPosition"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao$Properties;->AndroidMainUrlPosition:Lorg/greenrobot/greendao/Property;

    .line 52
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const-string v6, "ANDROID_MAIN_BUTTON_DOMESTIC_URL"

    const/16 v2, 0x16

    const-string v4, "androidMainButtonDomesticUrl"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao$Properties;->AndroidMainButtonDomesticUrl:Lorg/greenrobot/greendao/Property;

    .line 53
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const-string v12, "IOS_MAIN_BUTTON_URL"

    const/16 v8, 0x17

    const-string v10, "iosMainButtonUrl"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao$Properties;->IosMainButtonUrl:Lorg/greenrobot/greendao/Property;

    .line 54
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const-string v6, "IOS_MAIN_BUTTON_DOMESTIC_URL"

    const/16 v2, 0x18

    const-string v4, "iosMainButtonDomesticUrl"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao$Properties;->IosMainButtonDomesticUrl:Lorg/greenrobot/greendao/Property;

    .line 55
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const-string v12, "IOS_MAIN_URL_POSITION"

    const/16 v8, 0x19

    const-string v10, "iosMainUrlPosition"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao$Properties;->IosMainUrlPosition:Lorg/greenrobot/greendao/Property;

    .line 56
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const-string v6, "ANDROID_MAIN_BUTTON_URL"

    const/16 v2, 0x1a

    const-string v4, "androidMainButtonUrl"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao$Properties;->AndroidMainButtonUrl:Lorg/greenrobot/greendao/Property;

    .line 57
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v12, "TYPE"

    const/16 v8, 0x1b

    const-string/jumbo v10, "type"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao$Properties;->Type:Lorg/greenrobot/greendao/Property;

    .line 58
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v6, "POPUP_UNIT"

    const/16 v2, 0x1c

    const-string v4, "popupUnit"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao$Properties;->PopupUnit:Lorg/greenrobot/greendao/Property;

    .line 59
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v9, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const-string v12, "POPUP_VALUE"

    const/16 v8, 0x1d

    const-string v10, "popupValue"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao$Properties;->PopupValue:Lorg/greenrobot/greendao/Property;

    .line 60
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const-string v6, "START_TIME_SLOT"

    const/16 v2, 0x1e

    const-string/jumbo v4, "startTimeSlot"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao$Properties;->StartTimeSlot:Lorg/greenrobot/greendao/Property;

    .line 61
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const-string v12, "END_TIME_SLOT"

    const/16 v8, 0x1f

    const-string v10, "endTimeSlot"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao$Properties;->EndTimeSlot:Lorg/greenrobot/greendao/Property;

    .line 62
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const-string v6, "POPUP_COLOR"

    const/16 v2, 0x20

    const-string v4, "popupColor"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao$Properties;->PopupColor:Lorg/greenrobot/greendao/Property;

    .line 63
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const-string v12, "MAIN_BUTTON_BG_COLOR"

    const/16 v8, 0x21

    const-string v10, "mainButtonBgColor"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao$Properties;->MainButtonBgColor:Lorg/greenrobot/greendao/Property;

    .line 64
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const-string v6, "MAIN_BUTTON_WT_COLOR"

    const/16 v2, 0x22

    const-string v4, "mainButtonWtColor"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao$Properties;->MainButtonWtColor:Lorg/greenrobot/greendao/Property;

    .line 65
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const-string v12, "OTHER_BUTTON_SHOW"

    const/16 v8, 0x23

    const-string v10, "otherButtonShow"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao$Properties;->OtherButtonShow:Lorg/greenrobot/greendao/Property;

    .line 66
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const-string v6, "MAIN_BUTTON_POSITION"

    const/16 v2, 0x24

    const-string v4, "mainButtonPosition"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao$Properties;->MainButtonPosition:Lorg/greenrobot/greendao/Property;

    .line 67
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v12, "NUMBER_OF_POP_UPS"

    const/16 v8, 0x25

    const-string v10, "numberOfPopUps"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao$Properties;->NumberOfPopUps:Lorg/greenrobot/greendao/Property;

    .line 68
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const-string v6, "LAST_POP_DATE"

    const/16 v2, 0x26

    const-string v4, "lastPopDate"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao$Properties;->LastPopDate:Lorg/greenrobot/greendao/Property;

    .line 69
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-string v12, "IS_PULL_DOWN_DATA"

    const/16 v8, 0x27

    const-string v10, "isPullDownData"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao$Properties;->IsPullDownData:Lorg/greenrobot/greendao/Property;

    .line 70
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v6, "CYCLE_TYPE"

    const/16 v2, 0x28

    const-string v4, "cycleType"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao$Properties;->CycleType:Lorg/greenrobot/greendao/Property;

    .line 71
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const-string v12, "JUMP_FACE_TYPE_RESULT"

    const/16 v8, 0x29

    const-string v10, "jumpFaceTypeResult"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao$Properties;->JumpFaceTypeResult:Lorg/greenrobot/greendao/Property;

    .line 72
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const-string v6, "REMIND"

    const/16 v2, 0x2a

    const-string v4, "remind"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao$Properties;->Remind:Lorg/greenrobot/greendao/Property;

    .line 73
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-string v12, "REMIND_SWITCH"

    const/16 v8, 0x2b

    const-string v10, "remindSwitch"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao$Properties;->RemindSwitch:Lorg/greenrobot/greendao/Property;

    .line 74
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const-string v6, "LANGUAGE"

    const/16 v2, 0x2c

    const-string v4, "language"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao$Properties;->Language:Lorg/greenrobot/greendao/Property;

    .line 75
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-string v12, "POPUP_CLOSED"

    const/16 v8, 0x2d

    const-string v10, "popupClosed"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao$Properties;->PopupClosed:Lorg/greenrobot/greendao/Property;

    .line 76
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v6, "POPUP_TOTAL"

    const/16 v2, 0x2e

    const-string v4, "popupTotal"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao$Properties;->PopupTotal:Lorg/greenrobot/greendao/Property;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

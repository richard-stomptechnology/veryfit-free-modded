.class public final enum Lcom/ido/ble/callback/OperateCallBack$OperateType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/callback/OperateCallBack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "OperateType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/ble/callback/OperateCallBack$OperateType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ido/ble/callback/OperateCallBack$OperateType;

.field public static final enum EMERGENCY_CONTACTS:Lcom/ido/ble/callback/OperateCallBack$OperateType;

.field public static final enum FREQUENT_CONTACTS:Lcom/ido/ble/callback/OperateCallBack$OperateType;

.field public static final enum FUNC_APP_BASE_INFO:Lcom/ido/ble/callback/OperateCallBack$OperateType;

.field public static final enum FUNC_EMOTION_HEALTH:Lcom/ido/ble/callback/OperateCallBack$OperateType;

.field public static final enum FUNC_FAMILY_STEP:Lcom/ido/ble/callback/OperateCallBack$OperateType;

.field public static final enum FUNC_HABIT_FORMATION:Lcom/ido/ble/callback/OperateCallBack$OperateType;

.field public static final enum FUNC_MEDICINE_REMINDER:Lcom/ido/ble/callback/OperateCallBack$OperateType;

.field public static final enum FUNC_OFFLINE_MAP_AUTH:Lcom/ido/ble/callback/OperateCallBack$OperateType;

.field public static final enum FUNC_PHOTO_EFFECT:Lcom/ido/ble/callback/OperateCallBack$OperateType;

.field public static final enum FUNC_PHOTO_VIDEO_SYNC:Lcom/ido/ble/callback/OperateCallBack$OperateType;

.field public static final enum FUNC_PHYSIOLOGICAL_RECORD:Lcom/ido/ble/callback/OperateCallBack$OperateType;

.field public static final enum FUNC_PHYSIOLOGICAL_RECORD_DATA:Lcom/ido/ble/callback/OperateCallBack$OperateType;

.field public static final enum FUNC_TRAINING_COURSE_PLAN:Lcom/ido/ble/callback/OperateCallBack$OperateType;

.field public static final enum FUNC_V3_MENU_LIST:Lcom/ido/ble/callback/OperateCallBack$OperateType;

.field public static final enum MENSTRUATION_CONFIG:Lcom/ido/ble/callback/OperateCallBack$OperateType;

.field public static final enum MESSAGE_NOTIFY_STATE:Lcom/ido/ble/callback/OperateCallBack$OperateType;

.field public static final enum MUSIC_AND_FOLDER:Lcom/ido/ble/callback/OperateCallBack$OperateType;

.field public static final enum SCHEDULE_REMINDER:Lcom/ido/ble/callback/OperateCallBack$OperateType;

.field public static final enum SMALL_QUICK_MODULE_SORT:Lcom/ido/ble/callback/OperateCallBack$OperateType;

.field public static final enum SPORT_100_TYPE_SORT:Lcom/ido/ble/callback/OperateCallBack$OperateType;

.field public static final enum SPORT_RECORD_SHOW_CONFIG:Lcom/ido/ble/callback/OperateCallBack$OperateType;

.field public static final enum SPORT_SUB_ITEM_PARA_SORT:Lcom/ido/ble/callback/OperateCallBack$OperateType;


# direct methods
.method private static synthetic $values()[Lcom/ido/ble/callback/OperateCallBack$OperateType;
    .locals 22

    sget-object v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->EMERGENCY_CONTACTS:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    sget-object v1, Lcom/ido/ble/callback/OperateCallBack$OperateType;->FREQUENT_CONTACTS:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    sget-object v2, Lcom/ido/ble/callback/OperateCallBack$OperateType;->SCHEDULE_REMINDER:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    sget-object v3, Lcom/ido/ble/callback/OperateCallBack$OperateType;->SMALL_QUICK_MODULE_SORT:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    sget-object v4, Lcom/ido/ble/callback/OperateCallBack$OperateType;->SPORT_100_TYPE_SORT:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    sget-object v5, Lcom/ido/ble/callback/OperateCallBack$OperateType;->SPORT_SUB_ITEM_PARA_SORT:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    sget-object v6, Lcom/ido/ble/callback/OperateCallBack$OperateType;->MESSAGE_NOTIFY_STATE:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    sget-object v7, Lcom/ido/ble/callback/OperateCallBack$OperateType;->MUSIC_AND_FOLDER:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    sget-object v8, Lcom/ido/ble/callback/OperateCallBack$OperateType;->SPORT_RECORD_SHOW_CONFIG:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    sget-object v9, Lcom/ido/ble/callback/OperateCallBack$OperateType;->MENSTRUATION_CONFIG:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    sget-object v10, Lcom/ido/ble/callback/OperateCallBack$OperateType;->FUNC_V3_MENU_LIST:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    sget-object v11, Lcom/ido/ble/callback/OperateCallBack$OperateType;->FUNC_HABIT_FORMATION:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    sget-object v12, Lcom/ido/ble/callback/OperateCallBack$OperateType;->FUNC_FAMILY_STEP:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    sget-object v13, Lcom/ido/ble/callback/OperateCallBack$OperateType;->FUNC_APP_BASE_INFO:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    sget-object v14, Lcom/ido/ble/callback/OperateCallBack$OperateType;->FUNC_EMOTION_HEALTH:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    sget-object v15, Lcom/ido/ble/callback/OperateCallBack$OperateType;->FUNC_PHYSIOLOGICAL_RECORD:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    sget-object v16, Lcom/ido/ble/callback/OperateCallBack$OperateType;->FUNC_PHYSIOLOGICAL_RECORD_DATA:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    sget-object v17, Lcom/ido/ble/callback/OperateCallBack$OperateType;->FUNC_OFFLINE_MAP_AUTH:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    sget-object v18, Lcom/ido/ble/callback/OperateCallBack$OperateType;->FUNC_MEDICINE_REMINDER:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    sget-object v19, Lcom/ido/ble/callback/OperateCallBack$OperateType;->FUNC_PHOTO_EFFECT:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    sget-object v20, Lcom/ido/ble/callback/OperateCallBack$OperateType;->FUNC_PHOTO_VIDEO_SYNC:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    sget-object v21, Lcom/ido/ble/callback/OperateCallBack$OperateType;->FUNC_TRAINING_COURSE_PLAN:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    filled-new-array/range {v0 .. v21}, [Lcom/ido/ble/callback/OperateCallBack$OperateType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;

    const-string v1, "EMERGENCY_CONTACTS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/callback/OperateCallBack$OperateType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->EMERGENCY_CONTACTS:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    new-instance v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;

    const-string v1, "FREQUENT_CONTACTS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/callback/OperateCallBack$OperateType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->FREQUENT_CONTACTS:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    new-instance v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;

    const-string v1, "SCHEDULE_REMINDER"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/callback/OperateCallBack$OperateType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->SCHEDULE_REMINDER:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    new-instance v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;

    const-string v1, "SMALL_QUICK_MODULE_SORT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/callback/OperateCallBack$OperateType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->SMALL_QUICK_MODULE_SORT:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    new-instance v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;

    const-string v1, "SPORT_100_TYPE_SORT"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/callback/OperateCallBack$OperateType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->SPORT_100_TYPE_SORT:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    new-instance v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;

    const-string v1, "SPORT_SUB_ITEM_PARA_SORT"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/callback/OperateCallBack$OperateType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->SPORT_SUB_ITEM_PARA_SORT:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    new-instance v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;

    const-string v1, "MESSAGE_NOTIFY_STATE"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/callback/OperateCallBack$OperateType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->MESSAGE_NOTIFY_STATE:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    new-instance v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;

    const-string v1, "MUSIC_AND_FOLDER"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/callback/OperateCallBack$OperateType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->MUSIC_AND_FOLDER:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    new-instance v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;

    const-string v1, "SPORT_RECORD_SHOW_CONFIG"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/callback/OperateCallBack$OperateType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->SPORT_RECORD_SHOW_CONFIG:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    new-instance v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;

    const-string v1, "MENSTRUATION_CONFIG"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/callback/OperateCallBack$OperateType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->MENSTRUATION_CONFIG:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    new-instance v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;

    const-string v1, "FUNC_V3_MENU_LIST"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/callback/OperateCallBack$OperateType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->FUNC_V3_MENU_LIST:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    new-instance v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;

    const-string v1, "FUNC_HABIT_FORMATION"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/callback/OperateCallBack$OperateType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->FUNC_HABIT_FORMATION:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    new-instance v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;

    const-string v1, "FUNC_FAMILY_STEP"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/callback/OperateCallBack$OperateType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->FUNC_FAMILY_STEP:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    new-instance v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;

    const-string v1, "FUNC_APP_BASE_INFO"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/callback/OperateCallBack$OperateType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->FUNC_APP_BASE_INFO:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    new-instance v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;

    const-string v1, "FUNC_EMOTION_HEALTH"

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/callback/OperateCallBack$OperateType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->FUNC_EMOTION_HEALTH:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    new-instance v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;

    const-string v1, "FUNC_PHYSIOLOGICAL_RECORD"

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/callback/OperateCallBack$OperateType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->FUNC_PHYSIOLOGICAL_RECORD:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    new-instance v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;

    const-string v1, "FUNC_PHYSIOLOGICAL_RECORD_DATA"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/callback/OperateCallBack$OperateType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->FUNC_PHYSIOLOGICAL_RECORD_DATA:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    new-instance v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;

    const-string v1, "FUNC_OFFLINE_MAP_AUTH"

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/callback/OperateCallBack$OperateType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->FUNC_OFFLINE_MAP_AUTH:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    new-instance v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;

    const-string v1, "FUNC_MEDICINE_REMINDER"

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/callback/OperateCallBack$OperateType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->FUNC_MEDICINE_REMINDER:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    new-instance v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;

    const-string v1, "FUNC_PHOTO_EFFECT"

    const/16 v2, 0x13

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/callback/OperateCallBack$OperateType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->FUNC_PHOTO_EFFECT:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    new-instance v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;

    const-string v1, "FUNC_PHOTO_VIDEO_SYNC"

    const/16 v2, 0x14

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/callback/OperateCallBack$OperateType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->FUNC_PHOTO_VIDEO_SYNC:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    new-instance v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;

    const-string v1, "FUNC_TRAINING_COURSE_PLAN"

    const/16 v2, 0x15

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/callback/OperateCallBack$OperateType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->FUNC_TRAINING_COURSE_PLAN:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    invoke-static {}, Lcom/ido/ble/callback/OperateCallBack$OperateType;->$values()[Lcom/ido/ble/callback/OperateCallBack$OperateType;

    move-result-object v0

    sput-object v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->$VALUES:[Lcom/ido/ble/callback/OperateCallBack$OperateType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/ble/callback/OperateCallBack$OperateType;
    .locals 1

    const-class v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/callback/OperateCallBack$OperateType;

    return-object p0
.end method

.method public static values()[Lcom/ido/ble/callback/OperateCallBack$OperateType;
    .locals 1

    sget-object v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->$VALUES:[Lcom/ido/ble/callback/OperateCallBack$OperateType;

    invoke-virtual {v0}, [Lcom/ido/ble/callback/OperateCallBack$OperateType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/ble/callback/OperateCallBack$OperateType;

    return-object v0
.end method

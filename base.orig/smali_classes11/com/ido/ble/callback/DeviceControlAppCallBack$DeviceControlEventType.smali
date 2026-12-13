.class public final enum Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/callback/DeviceControlAppCallBack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DeviceControlEventType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

.field public static final enum ANSWER_PHONE:Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

.field public static final enum CLOSE_CAMERA:Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

.field public static final enum MUTE_PHONE:Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

.field public static final enum NEXT:Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

.field public static final enum OPEN_CAMERA:Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

.field public static final enum PAUSE:Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

.field public static final enum PREVIOUS:Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

.field public static final enum REJECT_PHONE:Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

.field public static final enum REQUEST_PAIRED:Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

.field public static final enum REQUEST_PAUSE_CAMERA_PREVIEW:Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

.field public static final enum REQUEST_START_CAMERA_PREVIEW:Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

.field public static final enum REQUEST_STOP_CAMERA_PREVIEW:Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

.field public static final enum START:Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

.field public static final enum STOP:Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

.field public static final enum TAKE_MULTI_PHOTO:Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

.field public static final enum TAKE_ONE_PHOTO:Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

.field public static final enum VOLUME_DOWN:Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

.field public static final enum VOLUME_PERCENTAGE:Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

.field public static final enum VOLUME_UP:Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;


# direct methods
.method private static synthetic $values()[Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;
    .locals 19

    sget-object v0, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;->START:Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    sget-object v1, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;->PAUSE:Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    sget-object v2, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;->STOP:Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    sget-object v3, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;->PREVIOUS:Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    sget-object v4, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;->NEXT:Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    sget-object v5, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;->TAKE_ONE_PHOTO:Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    sget-object v6, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;->TAKE_MULTI_PHOTO:Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    sget-object v7, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;->VOLUME_UP:Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    sget-object v8, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;->VOLUME_DOWN:Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    sget-object v9, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;->OPEN_CAMERA:Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    sget-object v10, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;->CLOSE_CAMERA:Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    sget-object v11, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;->ANSWER_PHONE:Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    sget-object v12, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;->REJECT_PHONE:Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    sget-object v13, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;->MUTE_PHONE:Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    sget-object v14, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;->REQUEST_PAIRED:Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    sget-object v15, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;->VOLUME_PERCENTAGE:Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    sget-object v16, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;->REQUEST_START_CAMERA_PREVIEW:Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    sget-object v17, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;->REQUEST_PAUSE_CAMERA_PREVIEW:Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    sget-object v18, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;->REQUEST_STOP_CAMERA_PREVIEW:Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    filled-new-array/range {v0 .. v18}, [Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    const-string v1, "START"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;->START:Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    new-instance v0, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    const-string v1, "PAUSE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;->PAUSE:Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    new-instance v0, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    const-string v1, "STOP"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;->STOP:Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    new-instance v0, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    const-string v1, "PREVIOUS"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;->PREVIOUS:Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    new-instance v0, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    const-string v1, "NEXT"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;->NEXT:Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    new-instance v0, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    const-string v1, "TAKE_ONE_PHOTO"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;->TAKE_ONE_PHOTO:Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    new-instance v0, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    const-string v1, "TAKE_MULTI_PHOTO"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;->TAKE_MULTI_PHOTO:Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    new-instance v0, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    const-string v1, "VOLUME_UP"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;->VOLUME_UP:Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    new-instance v0, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    const-string v1, "VOLUME_DOWN"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;->VOLUME_DOWN:Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    new-instance v0, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    const-string v1, "OPEN_CAMERA"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;->OPEN_CAMERA:Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    new-instance v0, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    const-string v1, "CLOSE_CAMERA"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;->CLOSE_CAMERA:Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    new-instance v0, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    const-string v1, "ANSWER_PHONE"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;->ANSWER_PHONE:Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    new-instance v0, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    const-string v1, "REJECT_PHONE"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;->REJECT_PHONE:Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    new-instance v0, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    const-string v1, "MUTE_PHONE"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;->MUTE_PHONE:Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    new-instance v0, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    const-string v1, "REQUEST_PAIRED"

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;->REQUEST_PAIRED:Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    new-instance v0, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    const-string v1, "VOLUME_PERCENTAGE"

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;->VOLUME_PERCENTAGE:Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    new-instance v0, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    const-string v1, "REQUEST_START_CAMERA_PREVIEW"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;->REQUEST_START_CAMERA_PREVIEW:Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    new-instance v0, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    const-string v1, "REQUEST_PAUSE_CAMERA_PREVIEW"

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;->REQUEST_PAUSE_CAMERA_PREVIEW:Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    new-instance v0, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    const-string v1, "REQUEST_STOP_CAMERA_PREVIEW"

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;->REQUEST_STOP_CAMERA_PREVIEW:Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    invoke-static {}, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;->$values()[Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    move-result-object v0

    sput-object v0, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;->$VALUES:[Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;
    .locals 1

    const-class v0, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    return-object p0
.end method

.method public static values()[Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;
    .locals 1

    sget-object v0, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;->$VALUES:[Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    invoke-virtual {v0}, [Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    return-object v0
.end method

.class public final enum Lcom/ido/ble/protocol/model/PressCalibrationReplyInfo$PressCalibrationResult;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/protocol/model/PressCalibrationReplyInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PressCalibrationResult"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/ble/protocol/model/PressCalibrationReplyInfo$PressCalibrationResult;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ido/ble/protocol/model/PressCalibrationReplyInfo$PressCalibrationResult;

.field public static final enum FAILED_CALIBRATION_ING:Lcom/ido/ble/protocol/model/PressCalibrationReplyInfo$PressCalibrationResult;

.field public static final enum FAILED_CHARGE_ING:Lcom/ido/ble/protocol/model/PressCalibrationReplyInfo$PressCalibrationResult;

.field public static final enum FAILED_NO_WEAR:Lcom/ido/ble/protocol/model/PressCalibrationReplyInfo$PressCalibrationResult;

.field public static final enum FAILED_SPORT_ING:Lcom/ido/ble/protocol/model/PressCalibrationReplyInfo$PressCalibrationResult;

.field public static final enum STATUS_INVALID:Lcom/ido/ble/protocol/model/PressCalibrationReplyInfo$PressCalibrationResult;

.field public static final enum SUCCESS:Lcom/ido/ble/protocol/model/PressCalibrationReplyInfo$PressCalibrationResult;


# direct methods
.method private static synthetic $values()[Lcom/ido/ble/protocol/model/PressCalibrationReplyInfo$PressCalibrationResult;
    .locals 6

    sget-object v0, Lcom/ido/ble/protocol/model/PressCalibrationReplyInfo$PressCalibrationResult;->SUCCESS:Lcom/ido/ble/protocol/model/PressCalibrationReplyInfo$PressCalibrationResult;

    sget-object v1, Lcom/ido/ble/protocol/model/PressCalibrationReplyInfo$PressCalibrationResult;->FAILED_CALIBRATION_ING:Lcom/ido/ble/protocol/model/PressCalibrationReplyInfo$PressCalibrationResult;

    sget-object v2, Lcom/ido/ble/protocol/model/PressCalibrationReplyInfo$PressCalibrationResult;->FAILED_CHARGE_ING:Lcom/ido/ble/protocol/model/PressCalibrationReplyInfo$PressCalibrationResult;

    sget-object v3, Lcom/ido/ble/protocol/model/PressCalibrationReplyInfo$PressCalibrationResult;->FAILED_NO_WEAR:Lcom/ido/ble/protocol/model/PressCalibrationReplyInfo$PressCalibrationResult;

    sget-object v4, Lcom/ido/ble/protocol/model/PressCalibrationReplyInfo$PressCalibrationResult;->FAILED_SPORT_ING:Lcom/ido/ble/protocol/model/PressCalibrationReplyInfo$PressCalibrationResult;

    sget-object v5, Lcom/ido/ble/protocol/model/PressCalibrationReplyInfo$PressCalibrationResult;->STATUS_INVALID:Lcom/ido/ble/protocol/model/PressCalibrationReplyInfo$PressCalibrationResult;

    filled-new-array/range {v0 .. v5}, [Lcom/ido/ble/protocol/model/PressCalibrationReplyInfo$PressCalibrationResult;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/ido/ble/protocol/model/PressCalibrationReplyInfo$PressCalibrationResult;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/protocol/model/PressCalibrationReplyInfo$PressCalibrationResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/protocol/model/PressCalibrationReplyInfo$PressCalibrationResult;->SUCCESS:Lcom/ido/ble/protocol/model/PressCalibrationReplyInfo$PressCalibrationResult;

    new-instance v0, Lcom/ido/ble/protocol/model/PressCalibrationReplyInfo$PressCalibrationResult;

    const-string v1, "FAILED_CALIBRATION_ING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/protocol/model/PressCalibrationReplyInfo$PressCalibrationResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/protocol/model/PressCalibrationReplyInfo$PressCalibrationResult;->FAILED_CALIBRATION_ING:Lcom/ido/ble/protocol/model/PressCalibrationReplyInfo$PressCalibrationResult;

    new-instance v0, Lcom/ido/ble/protocol/model/PressCalibrationReplyInfo$PressCalibrationResult;

    const-string v1, "FAILED_CHARGE_ING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/protocol/model/PressCalibrationReplyInfo$PressCalibrationResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/protocol/model/PressCalibrationReplyInfo$PressCalibrationResult;->FAILED_CHARGE_ING:Lcom/ido/ble/protocol/model/PressCalibrationReplyInfo$PressCalibrationResult;

    new-instance v0, Lcom/ido/ble/protocol/model/PressCalibrationReplyInfo$PressCalibrationResult;

    const-string v1, "FAILED_NO_WEAR"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/protocol/model/PressCalibrationReplyInfo$PressCalibrationResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/protocol/model/PressCalibrationReplyInfo$PressCalibrationResult;->FAILED_NO_WEAR:Lcom/ido/ble/protocol/model/PressCalibrationReplyInfo$PressCalibrationResult;

    new-instance v0, Lcom/ido/ble/protocol/model/PressCalibrationReplyInfo$PressCalibrationResult;

    const-string v1, "FAILED_SPORT_ING"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/protocol/model/PressCalibrationReplyInfo$PressCalibrationResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/protocol/model/PressCalibrationReplyInfo$PressCalibrationResult;->FAILED_SPORT_ING:Lcom/ido/ble/protocol/model/PressCalibrationReplyInfo$PressCalibrationResult;

    new-instance v0, Lcom/ido/ble/protocol/model/PressCalibrationReplyInfo$PressCalibrationResult;

    const-string v1, "STATUS_INVALID"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/protocol/model/PressCalibrationReplyInfo$PressCalibrationResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/protocol/model/PressCalibrationReplyInfo$PressCalibrationResult;->STATUS_INVALID:Lcom/ido/ble/protocol/model/PressCalibrationReplyInfo$PressCalibrationResult;

    invoke-static {}, Lcom/ido/ble/protocol/model/PressCalibrationReplyInfo$PressCalibrationResult;->$values()[Lcom/ido/ble/protocol/model/PressCalibrationReplyInfo$PressCalibrationResult;

    move-result-object v0

    sput-object v0, Lcom/ido/ble/protocol/model/PressCalibrationReplyInfo$PressCalibrationResult;->$VALUES:[Lcom/ido/ble/protocol/model/PressCalibrationReplyInfo$PressCalibrationResult;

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

.method public static valueOf(Ljava/lang/String;)Lcom/ido/ble/protocol/model/PressCalibrationReplyInfo$PressCalibrationResult;
    .locals 1

    const-class v0, Lcom/ido/ble/protocol/model/PressCalibrationReplyInfo$PressCalibrationResult;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/PressCalibrationReplyInfo$PressCalibrationResult;

    return-object p0
.end method

.method public static values()[Lcom/ido/ble/protocol/model/PressCalibrationReplyInfo$PressCalibrationResult;
    .locals 1

    sget-object v0, Lcom/ido/ble/protocol/model/PressCalibrationReplyInfo$PressCalibrationResult;->$VALUES:[Lcom/ido/ble/protocol/model/PressCalibrationReplyInfo$PressCalibrationResult;

    invoke-virtual {v0}, [Lcom/ido/ble/protocol/model/PressCalibrationReplyInfo$PressCalibrationResult;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/ble/protocol/model/PressCalibrationReplyInfo$PressCalibrationResult;

    return-object v0
.end method

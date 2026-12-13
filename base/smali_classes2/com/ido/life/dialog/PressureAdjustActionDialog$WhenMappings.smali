.class public final synthetic Lcom/ido/life/dialog/PressureAdjustActionDialog$WhenMappings;
.super Ljava/lang/Object;
.source "PressureAdjustActionDialog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/dialog/PressureAdjustActionDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "WhenMappings"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I

.field public static final synthetic $EnumSwitchMapping$1:[I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    invoke-static {}, Lcom/ido/life/enums/PressureEnum;->values()[Lcom/ido/life/enums/PressureEnum;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Lcom/ido/life/enums/PressureEnum;->RELAX:Lcom/ido/life/enums/PressureEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/PressureEnum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x2

    :try_start_1
    sget-object v3, Lcom/ido/life/enums/PressureEnum;->NORMAL:Lcom/ido/life/enums/PressureEnum;

    invoke-virtual {v3}, Lcom/ido/life/enums/PressureEnum;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v3, 0x3

    :try_start_2
    sget-object v4, Lcom/ido/life/enums/PressureEnum;->HIGH:Lcom/ido/life/enums/PressureEnum;

    invoke-virtual {v4}, Lcom/ido/life/enums/PressureEnum;->ordinal()I

    move-result v4

    aput v3, v0, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    sput-object v0, Lcom/ido/life/dialog/PressureAdjustActionDialog$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-static {}, Lcom/ido/ble/protocol/model/PressCalibrationReplyInfo$PressCalibrationResult;->values()[Lcom/ido/ble/protocol/model/PressCalibrationReplyInfo$PressCalibrationResult;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_3
    sget-object v4, Lcom/ido/ble/protocol/model/PressCalibrationReplyInfo$PressCalibrationResult;->FAILED_SPORT_ING:Lcom/ido/ble/protocol/model/PressCalibrationReplyInfo$PressCalibrationResult;

    invoke-virtual {v4}, Lcom/ido/ble/protocol/model/PressCalibrationReplyInfo$PressCalibrationResult;->ordinal()I

    move-result v4

    aput v1, v0, v4
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    sget-object v1, Lcom/ido/ble/protocol/model/PressCalibrationReplyInfo$PressCalibrationResult;->FAILED_CHARGE_ING:Lcom/ido/ble/protocol/model/PressCalibrationReplyInfo$PressCalibrationResult;

    invoke-virtual {v1}, Lcom/ido/ble/protocol/model/PressCalibrationReplyInfo$PressCalibrationResult;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :try_start_5
    sget-object v1, Lcom/ido/ble/protocol/model/PressCalibrationReplyInfo$PressCalibrationResult;->SUCCESS:Lcom/ido/ble/protocol/model/PressCalibrationReplyInfo$PressCalibrationResult;

    invoke-virtual {v1}, Lcom/ido/ble/protocol/model/PressCalibrationReplyInfo$PressCalibrationResult;->ordinal()I

    move-result v1

    aput v3, v0, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    sput-object v0, Lcom/ido/life/dialog/PressureAdjustActionDialog$WhenMappings;->$EnumSwitchMapping$1:[I

    return-void
.end method

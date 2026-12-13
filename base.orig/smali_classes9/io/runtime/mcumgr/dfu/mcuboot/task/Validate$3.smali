.class synthetic Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$3;
.super Ljava/lang/Object;
.source "Validate.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$io$runtime$mcumgr$dfu$mcuboot$FirmwareUpgradeManager$Mode:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 301
    invoke-static {}, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;->values()[Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$3;->$SwitchMap$io$runtime$mcumgr$dfu$mcuboot$FirmwareUpgradeManager$Mode:[I

    :try_start_0
    sget-object v1, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;->TEST_AND_CONFIRM:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;

    invoke-virtual {v1}, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$3;->$SwitchMap$io$runtime$mcumgr$dfu$mcuboot$FirmwareUpgradeManager$Mode:[I

    sget-object v1, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;->TEST_ONLY:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;

    invoke-virtual {v1}, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$3;->$SwitchMap$io$runtime$mcumgr$dfu$mcuboot$FirmwareUpgradeManager$Mode:[I

    sget-object v1, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;->CONFIRM_ONLY:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;

    invoke-virtual {v1}, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    return-void
.end method

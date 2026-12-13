.class public final enum Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;
.super Ljava/lang/Enum;
.source "FirmwareUpgradeManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Mode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;

.field public static final enum CONFIRM_ONLY:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;

.field public static final enum NONE:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;

.field public static final enum TEST_AND_CONFIRM:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;

.field public static final enum TEST_ONLY:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;


# direct methods
.method private static synthetic $values()[Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;
    .locals 4

    .line 53
    sget-object v0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;->TEST_ONLY:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;

    sget-object v1, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;->CONFIRM_ONLY:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;

    sget-object v2, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;->TEST_AND_CONFIRM:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;

    sget-object v3, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;->NONE:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;

    filled-new-array {v0, v1, v2, v3}, [Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 63
    new-instance v0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;

    const-string v1, "TEST_ONLY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;->TEST_ONLY:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;

    .line 71
    new-instance v0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;

    const-string v1, "CONFIRM_ONLY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;->CONFIRM_ONLY:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;

    .line 79
    new-instance v0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;

    const-string v1, "TEST_AND_CONFIRM"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;->TEST_AND_CONFIRM:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;

    .line 93
    new-instance v0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;

    const-string v1, "NONE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;->NONE:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;

    .line 53
    invoke-static {}, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;->$values()[Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;

    move-result-object v0

    sput-object v0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;->$VALUES:[Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 53
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 53
    const-class v0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;

    return-object p0
.end method

.method public static values()[Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;
    .locals 1

    .line 53
    sget-object v0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;->$VALUES:[Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;

    invoke-virtual {v0}, [Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;

    return-object v0
.end method

.class public final enum Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;
.super Ljava/lang/Enum;
.source "FirmwareUpgradeManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;

.field public static final enum CONFIRM:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;

.field public static final enum NONE:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;

.field public static final enum RESET:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;

.field public static final enum TEST:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;

.field public static final enum UPLOAD:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;

.field public static final enum VALIDATE:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;


# direct methods
.method private static synthetic $values()[Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;
    .locals 6

    .line 41
    sget-object v0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;->NONE:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;

    sget-object v1, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;->VALIDATE:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;

    sget-object v2, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;->UPLOAD:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;

    sget-object v3, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;->TEST:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;

    sget-object v4, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;->RESET:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;

    sget-object v5, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;->CONFIRM:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;

    filled-new-array/range {v0 .. v5}, [Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 42
    new-instance v0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;->NONE:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;

    new-instance v0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;

    const-string v1, "VALIDATE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;->VALIDATE:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;

    new-instance v0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;

    const-string v1, "UPLOAD"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;->UPLOAD:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;

    new-instance v0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;

    const-string v1, "TEST"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;->TEST:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;

    new-instance v0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;

    const-string v1, "RESET"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;->RESET:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;

    new-instance v0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;

    const-string v1, "CONFIRM"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;->CONFIRM:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;

    .line 41
    invoke-static {}, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;->$values()[Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;

    move-result-object v0

    sput-object v0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;->$VALUES:[Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;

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

    .line 41
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 41
    const-class v0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;

    return-object p0
.end method

.method public static values()[Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;
    .locals 1

    .line 41
    sget-object v0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;->$VALUES:[Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;

    invoke-virtual {v0}, [Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;

    return-object v0
.end method


# virtual methods
.method public isInProgress()Z
    .locals 1

    .line 45
    sget-object v0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;->NONE:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

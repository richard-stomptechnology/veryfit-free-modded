.class public final enum Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;
.super Ljava/lang/Enum;
.source "SUITUpgradeManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;

.field public static final enum NONE:Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;

.field public static final enum PROCESSING:Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;

.field public static final enum UPLOADING_ENVELOPE:Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;

.field public static final enum UPLOADING_RESOURCE:Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;


# direct methods
.method private static synthetic $values()[Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;
    .locals 4

    .line 24
    sget-object v0, Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;->NONE:Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;

    sget-object v1, Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;->UPLOADING_ENVELOPE:Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;

    sget-object v2, Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;->PROCESSING:Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;

    sget-object v3, Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;->UPLOADING_RESOURCE:Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;

    filled-new-array {v0, v1, v2, v3}, [Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 25
    new-instance v0, Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;->NONE:Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;

    .line 27
    new-instance v0, Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;

    const-string v1, "UPLOADING_ENVELOPE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;->UPLOADING_ENVELOPE:Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;

    .line 29
    new-instance v0, Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;

    const-string v1, "PROCESSING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;->PROCESSING:Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;

    .line 31
    new-instance v0, Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;

    const-string v1, "UPLOADING_RESOURCE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;->UPLOADING_RESOURCE:Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;

    .line 24
    invoke-static {}, Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;->$values()[Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;

    move-result-object v0

    sput-object v0, Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;->$VALUES:[Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;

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

    .line 24
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 24
    const-class v0, Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;

    return-object p0
.end method

.method public static values()[Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;
    .locals 1

    .line 24
    sget-object v0, Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;->$VALUES:[Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;

    invoke-virtual {v0}, [Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;

    return-object v0
.end method

.class public final enum Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;
.super Ljava/lang/Enum;
.source "BasicManager.java"

# interfaces
.implements Lio/runtime/mcumgr/McuMgrGroupReturnCode;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/runtime/mcumgr/managers/BasicManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ReturnCode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;",
        ">;",
        "Lio/runtime/mcumgr/McuMgrGroupReturnCode;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;

.field public static final enum FLASH_CONFIG_QUERY_FAIL:Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;

.field public static final enum FLASH_ERASE_FAILED:Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;

.field public static final enum FLASH_OPEN_FAILED:Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;

.field public static final enum OK:Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;

.field public static final enum UNKNOWN:Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;


# instance fields
.field private final mCode:I


# direct methods
.method private static synthetic $values()[Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;
    .locals 5

    .line 27
    sget-object v0, Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;->OK:Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;

    sget-object v1, Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;->UNKNOWN:Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;

    sget-object v2, Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;->FLASH_OPEN_FAILED:Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;

    sget-object v3, Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;->FLASH_CONFIG_QUERY_FAIL:Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;

    sget-object v4, Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;->FLASH_ERASE_FAILED:Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;

    filled-new-array {v0, v1, v2, v3, v4}, [Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 29
    new-instance v0, Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;

    const-string v1, "OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;->OK:Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;

    .line 32
    new-instance v0, Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;->UNKNOWN:Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;

    .line 35
    new-instance v0, Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;

    const-string v1, "FLASH_OPEN_FAILED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;->FLASH_OPEN_FAILED:Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;

    .line 38
    new-instance v0, Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;

    const-string v1, "FLASH_CONFIG_QUERY_FAIL"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;->FLASH_CONFIG_QUERY_FAIL:Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;

    .line 41
    new-instance v0, Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;

    const-string v1, "FLASH_ERASE_FAILED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;->FLASH_ERASE_FAILED:Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;

    .line 27
    invoke-static {}, Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;->$values()[Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;

    move-result-object v0

    sput-object v0, Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;->$VALUES:[Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 45
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 46
    iput p3, p0, Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;->mCode:I

    return-void
.end method

.method public static valueOf(Lio/runtime/mcumgr/response/HasReturnCode$GroupReturnCode;)Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;
    .locals 6

    if-eqz p0, :cond_3

    .line 54
    iget v0, p0, Lio/runtime/mcumgr/response/HasReturnCode$GroupReturnCode;->group:I

    const/16 v1, 0x3f

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 57
    :cond_0
    invoke-static {}, Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;->values()[Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    .line 58
    invoke-virtual {v3}, Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;->value()I

    move-result v4

    iget v5, p0, Lio/runtime/mcumgr/response/HasReturnCode$GroupReturnCode;->rc:I

    if-ne v4, v5, :cond_1

    return-object v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 62
    :cond_2
    sget-object p0, Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;->UNKNOWN:Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;

    return-object p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 27
    const-class v0, Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;

    return-object p0
.end method

.method public static values()[Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;
    .locals 1

    .line 27
    sget-object v0, Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;->$VALUES:[Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;

    invoke-virtual {v0}, [Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;

    return-object v0
.end method


# virtual methods
.method public value()I
    .locals 1

    .line 50
    iget v0, p0, Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;->mCode:I

    return v0
.end method

.class public final enum Lio/runtime/mcumgr/managers/CrashManager$Test;
.super Ljava/lang/Enum;
.source "CrashManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/runtime/mcumgr/managers/CrashManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Test"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/runtime/mcumgr/managers/CrashManager$Test;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/runtime/mcumgr/managers/CrashManager$Test;

.field public static final enum ASSERT:Lio/runtime/mcumgr/managers/CrashManager$Test;

.field public static final enum DIV_0:Lio/runtime/mcumgr/managers/CrashManager$Test;

.field public static final enum JUMP_0:Lio/runtime/mcumgr/managers/CrashManager$Test;

.field public static final enum REF_0:Lio/runtime/mcumgr/managers/CrashManager$Test;

.field public static final enum WDOG:Lio/runtime/mcumgr/managers/CrashManager$Test;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lio/runtime/mcumgr/managers/CrashManager$Test;
    .locals 5

    .line 25
    sget-object v0, Lio/runtime/mcumgr/managers/CrashManager$Test;->DIV_0:Lio/runtime/mcumgr/managers/CrashManager$Test;

    sget-object v1, Lio/runtime/mcumgr/managers/CrashManager$Test;->JUMP_0:Lio/runtime/mcumgr/managers/CrashManager$Test;

    sget-object v2, Lio/runtime/mcumgr/managers/CrashManager$Test;->REF_0:Lio/runtime/mcumgr/managers/CrashManager$Test;

    sget-object v3, Lio/runtime/mcumgr/managers/CrashManager$Test;->ASSERT:Lio/runtime/mcumgr/managers/CrashManager$Test;

    sget-object v4, Lio/runtime/mcumgr/managers/CrashManager$Test;->WDOG:Lio/runtime/mcumgr/managers/CrashManager$Test;

    filled-new-array {v0, v1, v2, v3, v4}, [Lio/runtime/mcumgr/managers/CrashManager$Test;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 26
    new-instance v0, Lio/runtime/mcumgr/managers/CrashManager$Test;

    const/4 v1, 0x0

    const-string v2, "div0"

    const-string v3, "DIV_0"

    invoke-direct {v0, v3, v1, v2}, Lio/runtime/mcumgr/managers/CrashManager$Test;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lio/runtime/mcumgr/managers/CrashManager$Test;->DIV_0:Lio/runtime/mcumgr/managers/CrashManager$Test;

    .line 27
    new-instance v0, Lio/runtime/mcumgr/managers/CrashManager$Test;

    const/4 v1, 0x1

    const-string v2, "jump0"

    const-string v3, "JUMP_0"

    invoke-direct {v0, v3, v1, v2}, Lio/runtime/mcumgr/managers/CrashManager$Test;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lio/runtime/mcumgr/managers/CrashManager$Test;->JUMP_0:Lio/runtime/mcumgr/managers/CrashManager$Test;

    .line 28
    new-instance v0, Lio/runtime/mcumgr/managers/CrashManager$Test;

    const/4 v1, 0x2

    const-string v2, "ref0"

    const-string v3, "REF_0"

    invoke-direct {v0, v3, v1, v2}, Lio/runtime/mcumgr/managers/CrashManager$Test;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lio/runtime/mcumgr/managers/CrashManager$Test;->REF_0:Lio/runtime/mcumgr/managers/CrashManager$Test;

    .line 29
    new-instance v0, Lio/runtime/mcumgr/managers/CrashManager$Test;

    const/4 v1, 0x3

    const-string v2, "assert"

    const-string v3, "ASSERT"

    invoke-direct {v0, v3, v1, v2}, Lio/runtime/mcumgr/managers/CrashManager$Test;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lio/runtime/mcumgr/managers/CrashManager$Test;->ASSERT:Lio/runtime/mcumgr/managers/CrashManager$Test;

    .line 30
    new-instance v0, Lio/runtime/mcumgr/managers/CrashManager$Test;

    const/4 v1, 0x4

    const-string v2, "wdog"

    const-string v3, "WDOG"

    invoke-direct {v0, v3, v1, v2}, Lio/runtime/mcumgr/managers/CrashManager$Test;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lio/runtime/mcumgr/managers/CrashManager$Test;->WDOG:Lio/runtime/mcumgr/managers/CrashManager$Test;

    .line 25
    invoke-static {}, Lio/runtime/mcumgr/managers/CrashManager$Test;->$values()[Lio/runtime/mcumgr/managers/CrashManager$Test;

    move-result-object v0

    sput-object v0, Lio/runtime/mcumgr/managers/CrashManager$Test;->$VALUES:[Lio/runtime/mcumgr/managers/CrashManager$Test;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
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
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 34
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 35
    iput-object p3, p0, Lio/runtime/mcumgr/managers/CrashManager$Test;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/runtime/mcumgr/managers/CrashManager$Test;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 25
    const-class v0, Lio/runtime/mcumgr/managers/CrashManager$Test;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/runtime/mcumgr/managers/CrashManager$Test;

    return-object p0
.end method

.method public static values()[Lio/runtime/mcumgr/managers/CrashManager$Test;
    .locals 1

    .line 25
    sget-object v0, Lio/runtime/mcumgr/managers/CrashManager$Test;->$VALUES:[Lio/runtime/mcumgr/managers/CrashManager$Test;

    invoke-virtual {v0}, [Lio/runtime/mcumgr/managers/CrashManager$Test;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/runtime/mcumgr/managers/CrashManager$Test;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 41
    iget-object v0, p0, Lio/runtime/mcumgr/managers/CrashManager$Test;->value:Ljava/lang/String;

    return-object v0
.end method

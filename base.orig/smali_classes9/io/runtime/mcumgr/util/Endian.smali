.class public final enum Lio/runtime/mcumgr/util/Endian;
.super Ljava/lang/Enum;
.source "Endian.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/runtime/mcumgr/util/Endian;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/runtime/mcumgr/util/Endian;

.field public static final enum BIG:Lio/runtime/mcumgr/util/Endian;

.field public static final enum LITTLE:Lio/runtime/mcumgr/util/Endian;


# direct methods
.method private static synthetic $values()[Lio/runtime/mcumgr/util/Endian;
    .locals 2

    .line 9
    sget-object v0, Lio/runtime/mcumgr/util/Endian;->LITTLE:Lio/runtime/mcumgr/util/Endian;

    sget-object v1, Lio/runtime/mcumgr/util/Endian;->BIG:Lio/runtime/mcumgr/util/Endian;

    filled-new-array {v0, v1}, [Lio/runtime/mcumgr/util/Endian;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 10
    new-instance v0, Lio/runtime/mcumgr/util/Endian;

    const-string v1, "LITTLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio/runtime/mcumgr/util/Endian;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/runtime/mcumgr/util/Endian;->LITTLE:Lio/runtime/mcumgr/util/Endian;

    .line 11
    new-instance v0, Lio/runtime/mcumgr/util/Endian;

    const-string v1, "BIG"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lio/runtime/mcumgr/util/Endian;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/runtime/mcumgr/util/Endian;->BIG:Lio/runtime/mcumgr/util/Endian;

    .line 9
    invoke-static {}, Lio/runtime/mcumgr/util/Endian;->$values()[Lio/runtime/mcumgr/util/Endian;

    move-result-object v0

    sput-object v0, Lio/runtime/mcumgr/util/Endian;->$VALUES:[Lio/runtime/mcumgr/util/Endian;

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

    .line 9
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/runtime/mcumgr/util/Endian;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 9
    const-class v0, Lio/runtime/mcumgr/util/Endian;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/runtime/mcumgr/util/Endian;

    return-object p0
.end method

.method public static values()[Lio/runtime/mcumgr/util/Endian;
    .locals 1

    .line 9
    sget-object v0, Lio/runtime/mcumgr/util/Endian;->$VALUES:[Lio/runtime/mcumgr/util/Endian;

    invoke-virtual {v0}, [Lio/runtime/mcumgr/util/Endian;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/runtime/mcumgr/util/Endian;

    return-object v0
.end method

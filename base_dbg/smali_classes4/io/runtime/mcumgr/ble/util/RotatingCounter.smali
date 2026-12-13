.class public final Lio/runtime/mcumgr/ble/util/RotatingCounter;
.super Ljava/lang/Object;
.source "RotatingCounter.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0006\u0010\u0007\u001a\u00020\u0003J\u000c\u0010\u0008\u001a\u00020\u0003*\u00020\u0003H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "Lio/runtime/mcumgr/ble/util/RotatingCounter;",
        "",
        "max",
        "",
        "<init>",
        "(I)V",
        "value",
        "getAndRotate",
        "rotate",
        "mcumgr-ble"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x32
.end annotation


# instance fields
.field private final max:I

.field private value:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lio/runtime/mcumgr/ble/util/RotatingCounter;->max:I

    return-void
.end method

.method private final rotate(I)I
    .locals 1

    .line 18
    iget v0, p0, Lio/runtime/mcumgr/ble/util/RotatingCounter;->max:I

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    add-int/lit8 p1, p1, 0x1

    :goto_0
    return p1
.end method


# virtual methods
.method public final getAndRotate()I
    .locals 2

    .line 12
    iget v0, p0, Lio/runtime/mcumgr/ble/util/RotatingCounter;->value:I

    .line 13
    invoke-direct {p0, v0}, Lio/runtime/mcumgr/ble/util/RotatingCounter;->rotate(I)I

    move-result v1

    iput v1, p0, Lio/runtime/mcumgr/ble/util/RotatingCounter;->value:I

    return v0
.end method

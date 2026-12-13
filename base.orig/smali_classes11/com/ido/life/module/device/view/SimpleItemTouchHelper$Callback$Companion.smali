.class public final Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback$Companion;
.super Ljava/lang/Object;
.source "SimpleItemTouchHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\n\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u0012\u001a\u00020\u0005J\u0016\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u0005J\u0016\u0010\u0016\u001a\u00020\u00052\u0006\u0010\u0017\u001a\u00020\u00052\u0006\u0010\u0018\u001a\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u000e\u0010\n\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback$Companion;",
        "",
        "<init>",
        "()V",
        "DEFAULT_DRAG_ANIMATION_DURATION",
        "",
        "DEFAULT_SWIPE_ANIMATION_DURATION",
        "RELATIVE_DIR_FLAGS",
        "getRELATIVE_DIR_FLAGS",
        "()I",
        "ABS_HORIZONTAL_DIR_FLAGS",
        "sDragScrollInterpolator",
        "Landroid/view/animation/Interpolator;",
        "sDragViewScrollCapInterpolator",
        "DRAG_SCROLL_ACCELERATION_LIMIT_TIME_MS",
        "",
        "convertToRelativeDirection",
        "flags",
        "layoutDirection",
        "makeMovementFlags",
        "dragFlags",
        "swipeFlags",
        "makeFlag",
        "actionState",
        "directions",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1420
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final convertToRelativeDirection(II)I
    .locals 2

    .line 1442
    invoke-static {}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;->access$getABS_HORIZONTAL_DIR_FLAGS$cp()I

    move-result v0

    and-int/2addr v0, p1

    if-nez v0, :cond_0

    return p1

    :cond_0
    not-int v1, v0

    and-int/2addr p1, v1

    if-nez p2, :cond_1

    shl-int/lit8 p2, v0, 0x2

    :goto_0
    or-int/2addr p1, p2

    return p1

    :cond_1
    shl-int/lit8 p2, v0, 0x1

    .line 1454
    invoke-static {}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;->access$getABS_HORIZONTAL_DIR_FLAGS$cp()I

    move-result v0

    not-int v0, v0

    and-int/2addr v0, p2

    or-int/2addr p1, v0

    .line 1456
    invoke-static {}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;->access$getABS_HORIZONTAL_DIR_FLAGS$cp()I

    move-result v0

    and-int/2addr p2, v0

    shl-int/lit8 p2, p2, 0x2

    goto :goto_0
.end method

.method public final getRELATIVE_DIR_FLAGS()I
    .locals 1

    .line 1423
    invoke-static {}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;->access$getRELATIVE_DIR_FLAGS$cp()I

    move-result v0

    return v0
.end method

.method public final makeFlag(II)I
    .locals 1

    .line 1468
    sget-object v0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->Companion:Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Companion;->getDIRECTION_FLAG_COUNTS()I

    move-result v0

    mul-int/2addr p1, v0

    shl-int p1, p2, p1

    return p1
.end method

.method public final makeMovementFlags(II)I
    .locals 2

    const/4 v0, 0x0

    or-int v1, p2, p1

    .line 1462
    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback$Companion;->makeFlag(II)I

    move-result v0

    const/4 v1, 0x1

    .line 1463
    invoke-virtual {p0, v1, p2}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback$Companion;->makeFlag(II)I

    move-result p2

    or-int/2addr p2, v0

    const/4 v0, 0x2

    .line 1464
    invoke-virtual {p0, v0, p1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback$Companion;->makeFlag(II)I

    move-result p1

    or-int/2addr p1, p2

    return p1
.end method

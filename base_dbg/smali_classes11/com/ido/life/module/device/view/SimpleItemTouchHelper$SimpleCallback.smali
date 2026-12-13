.class public abstract Lcom/ido/life/module/device/view/SimpleItemTouchHelper$SimpleCallback;
.super Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;
.source "SimpleItemTouchHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/view/SimpleItemTouchHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "SimpleCallback"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008&\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000e\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0003J\u000e\u0010\n\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u0003J\u0016\u0010\u000c\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010J\u0016\u0010\u0011\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010J\u0018\u0010\u0012\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/ido/life/module/device/view/SimpleItemTouchHelper$SimpleCallback;",
        "Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;",
        "mDefaultDragDirs",
        "",
        "mDefaultSwipeDirs",
        "<init>",
        "(II)V",
        "setDefaultSwipeDirs",
        "",
        "defaultSwipeDirs",
        "setDefaultDragDirs",
        "defaultDragDirs",
        "getSwipeDirs",
        "recyclerView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "viewHolder",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "getDragDirs",
        "getMovementFlags",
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


# instance fields
.field private mDefaultDragDirs:I

.field private mDefaultSwipeDirs:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1473
    invoke-direct {p0}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;-><init>()V

    .line 1475
    iput p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$SimpleCallback;->mDefaultDragDirs:I

    .line 1476
    iput p2, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$SimpleCallback;->mDefaultSwipeDirs:I

    return-void
.end method


# virtual methods
.method public final getDragDirs(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "viewHolder"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1527
    iget p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$SimpleCallback;->mDefaultDragDirs:I

    return p1
.end method

.method public getMovementFlags(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I
    .locals 2

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "viewHolder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1534
    sget-object v0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;->Companion:Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback$Companion;

    .line 1535
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$SimpleCallback;->getDragDirs(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I

    move-result v1

    .line 1536
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$SimpleCallback;->getSwipeDirs(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I

    move-result p1

    .line 1534
    invoke-virtual {v0, v1, p1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback$Companion;->makeMovementFlags(II)I

    move-result p1

    return p1
.end method

.method public final getSwipeDirs(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "viewHolder"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1511
    iget p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$SimpleCallback;->mDefaultSwipeDirs:I

    return p1
.end method

.method public final setDefaultDragDirs(I)V
    .locals 0

    .line 1495
    iput p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$SimpleCallback;->mDefaultDragDirs:I

    return-void
.end method

.method public final setDefaultSwipeDirs(I)V
    .locals 0

    .line 1485
    iput p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$SimpleCallback;->mDefaultSwipeDirs:I

    return-void
.end method

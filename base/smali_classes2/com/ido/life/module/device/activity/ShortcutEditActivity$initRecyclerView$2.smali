.class public final Lcom/ido/life/module/device/activity/ShortcutEditActivity$initRecyclerView$2;
.super Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;
.source "ShortcutEditActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/ShortcutEditActivity;->initRecyclerView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J \u0010\u0008\u001a\u00020\t2\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0007H\u0016J\u0018\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u0003H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/ido/life/module/device/activity/ShortcutEditActivity$initRecyclerView$2",
        "Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;",
        "getMovementFlags",
        "",
        "recyclerView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "viewHolder",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "onMove",
        "",
        "target",
        "onSwiped",
        "",
        "direction",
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
.field final synthetic this$0:Lcom/ido/life/module/device/activity/ShortcutEditActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/activity/ShortcutEditActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/activity/ShortcutEditActivity$initRecyclerView$2;->this$0:Lcom/ido/life/module/device/activity/ShortcutEditActivity;

    .line 188
    invoke-direct {p0}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public getMovementFlags(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewHolder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    instance-of p1, p1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz p1, :cond_0

    const/16 p1, 0xf

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    :goto_0
    const/4 p2, 0x0

    .line 204
    sget-object v0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;->Companion:Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback$Companion;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback$Companion;->makeMovementFlags(II)I

    move-result p1

    return p1
.end method

.method public onMove(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 3

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "viewHolder"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "target"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p1

    .line 214
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p2

    if-ge p1, p2, :cond_0

    move p3, p1

    :goto_0
    if-ge p3, p2, :cond_1

    .line 218
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ShortcutEditActivity$initRecyclerView$2;->this$0:Lcom/ido/life/module/device/activity/ShortcutEditActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->access$getMShortcutAppData$p(Lcom/ido/life/module/device/activity/ShortcutEditActivity;)Ljava/util/ArrayList;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    add-int/lit8 v1, p3, 0x1

    invoke-static {v0, p3, v1}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    move p3, v1

    goto :goto_0

    :cond_0
    add-int/lit8 p3, p2, 0x1

    if-gt p3, p1, :cond_1

    move v0, p1

    .line 222
    :goto_1
    iget-object v1, p0, Lcom/ido/life/module/device/activity/ShortcutEditActivity$initRecyclerView$2;->this$0:Lcom/ido/life/module/device/activity/ShortcutEditActivity;

    invoke-static {v1}, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->access$getMShortcutAppData$p(Lcom/ido/life/module/device/activity/ShortcutEditActivity;)Ljava/util/ArrayList;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    add-int/lit8 v2, v0, -0x1

    invoke-static {v1, v0, v2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    if-eq v0, p3, :cond_1

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    .line 225
    :cond_1
    iget-object p3, p0, Lcom/ido/life/module/device/activity/ShortcutEditActivity$initRecyclerView$2;->this$0:Lcom/ido/life/module/device/activity/ShortcutEditActivity;

    invoke-static {p3}, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->access$getMAdapter$p(Lcom/ido/life/module/device/activity/ShortcutEditActivity;)Lcom/ido/life/adapter/ShortcutAppEditAdapter;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p3, p1, p2}, Lcom/ido/life/adapter/ShortcutAppEditAdapter;->notifyItemMoved(II)V

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public onSwiped(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    const-string p2, "viewHolder"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

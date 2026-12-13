.class public final Lcom/ido/life/module/sport/track/MyRouteFragment$initRecyclerView$1;
.super Ljava/lang/Object;
.source "MyRouteFragment.kt"

# interfaces
.implements Lcom/ido/life/module/sport/track/RouteAdapter$OnRouteItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/track/MyRouteFragment;->initRecyclerView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/ido/life/module/sport/track/MyRouteFragment$initRecyclerView$1",
        "Lcom/ido/life/module/sport/track/RouteAdapter$OnRouteItemClickListener;",
        "onItemClick",
        "",
        "position",
        "",
        "onItemSelectClick",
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
.field final synthetic this$0:Lcom/ido/life/module/sport/track/MyRouteFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/track/MyRouteFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/sport/track/MyRouteFragment$initRecyclerView$1;->this$0:Lcom/ido/life/module/sport/track/MyRouteFragment;

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(I)V
    .locals 7

    .line 114
    iget-object v0, p0, Lcom/ido/life/module/sport/track/MyRouteFragment$initRecyclerView$1;->this$0:Lcom/ido/life/module/sport/track/MyRouteFragment;

    invoke-static {v0}, Lcom/ido/life/module/sport/track/MyRouteFragment;->access$getMTypeId$p(Lcom/ido/life/module/sport/track/MyRouteFragment;)I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 115
    iget-object v0, p0, Lcom/ido/life/module/sport/track/MyRouteFragment$initRecyclerView$1;->this$0:Lcom/ido/life/module/sport/track/MyRouteFragment;

    invoke-static {v0, p1}, Lcom/ido/life/module/sport/track/MyRouteFragment;->access$selectExportFormat(Lcom/ido/life/module/sport/track/MyRouteFragment;I)V

    return-void

    .line 119
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/track/MyRouteFragment$initRecyclerView$1;->this$0:Lcom/ido/life/module/sport/track/MyRouteFragment;

    invoke-static {v0}, Lcom/ido/life/module/sport/track/MyRouteFragment;->access$getMRouteList$p(Lcom/ido/life/module/sport/track/MyRouteFragment;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/database/table/sportRoute/RouteItem;

    if-eqz p1, :cond_3

    .line 120
    iget-object v0, p0, Lcom/ido/life/module/sport/track/MyRouteFragment$initRecyclerView$1;->this$0:Lcom/ido/life/module/sport/track/MyRouteFragment;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/track/MyRouteFragment;->getMRouteAdapter()Lcom/ido/life/module/sport/track/RouteAdapter;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/sport/track/RouteAdapter;->isEdit()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    .line 121
    sget-object v1, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->Companion:Lcom/ido/life/module/sport/track/RouteDetailsActivity$Companion;

    iget-object v0, p0, Lcom/ido/life/module/sport/track/MyRouteFragment$initRecyclerView$1;->this$0:Lcom/ido/life/module/sport/track/MyRouteFragment;

    invoke-static {v0}, Lcom/ido/life/module/sport/track/MyRouteFragment;->access$getMActivity$p$s1662783821(Lcom/ido/life/module/sport/track/MyRouteFragment;)Lcom/ido/life/base/BaseActivity;

    move-result-object v0

    const-string v2, "access$getMActivity$p$s1662783821(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    invoke-virtual {p1}, Lcom/ido/life/database/table/sportRoute/RouteItem;->getId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_1

    :cond_2
    const-wide/16 v3, 0x0

    :goto_1
    invoke-virtual {p1}, Lcom/ido/life/database/table/sportRoute/RouteItem;->getUserId()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/module/sport/track/RouteDetailsActivity$Companion;->startActivity(Landroid/content/Context;JJ)V

    :cond_3
    return-void
.end method

.method public onItemSelectClick(I)V
    .locals 2

    .line 126
    iget-object v0, p0, Lcom/ido/life/module/sport/track/MyRouteFragment$initRecyclerView$1;->this$0:Lcom/ido/life/module/sport/track/MyRouteFragment;

    invoke-static {v0}, Lcom/ido/life/module/sport/track/MyRouteFragment;->access$getMTypeId$p(Lcom/ido/life/module/sport/track/MyRouteFragment;)I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 127
    iget-object v0, p0, Lcom/ido/life/module/sport/track/MyRouteFragment$initRecyclerView$1;->this$0:Lcom/ido/life/module/sport/track/MyRouteFragment;

    invoke-static {v0, p1}, Lcom/ido/life/module/sport/track/MyRouteFragment;->access$selectExportFormat(Lcom/ido/life/module/sport/track/MyRouteFragment;I)V

    return-void

    .line 131
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/track/MyRouteFragment$initRecyclerView$1;->this$0:Lcom/ido/life/module/sport/track/MyRouteFragment;

    invoke-static {v0}, Lcom/ido/life/module/sport/track/MyRouteFragment;->access$getMRouteList$p(Lcom/ido/life/module/sport/track/MyRouteFragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/sportRoute/RouteItem;

    iget-object v1, p0, Lcom/ido/life/module/sport/track/MyRouteFragment$initRecyclerView$1;->this$0:Lcom/ido/life/module/sport/track/MyRouteFragment;

    invoke-static {v1}, Lcom/ido/life/module/sport/track/MyRouteFragment;->access$getMRouteList$p(Lcom/ido/life/module/sport/track/MyRouteFragment;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/sportRoute/RouteItem;

    iget-boolean v1, v1, Lcom/ido/life/database/table/sportRoute/RouteItem;->select:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sportRoute/RouteItem;->setSelect(Z)V

    .line 132
    iget-object v0, p0, Lcom/ido/life/module/sport/track/MyRouteFragment$initRecyclerView$1;->this$0:Lcom/ido/life/module/sport/track/MyRouteFragment;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/track/MyRouteFragment;->getMRouteAdapter()Lcom/ido/life/module/sport/track/RouteAdapter;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/track/RouteAdapter;->notifyItemChanged(I)V

    .line 134
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/sport/track/MyRouteFragment$initRecyclerView$1;->this$0:Lcom/ido/life/module/sport/track/MyRouteFragment;

    invoke-static {p1}, Lcom/ido/life/module/sport/track/MyRouteFragment;->access$getSelectionChangeListener$p(Lcom/ido/life/module/sport/track/MyRouteFragment;)Lcom/ido/life/module/sport/track/MyRouteFragment$OnSelectionChangeListener;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/module/sport/track/MyRouteFragment$OnSelectionChangeListener;->onSelectionChanged()V

    :cond_2
    return-void
.end method

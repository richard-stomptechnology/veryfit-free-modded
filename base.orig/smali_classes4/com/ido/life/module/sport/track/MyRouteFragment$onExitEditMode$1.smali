.class public final Lcom/ido/life/module/sport/track/MyRouteFragment$onExitEditMode$1;
.super Ljava/lang/Object;
.source "MyRouteFragment.kt"

# interfaces
.implements Lcom/ido/life/module/sport/track/MyRouteFragmentPresenter$OnDeleteRouteCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/track/MyRouteFragment;->onExitEditMode(Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/ido/life/module/sport/track/MyRouteFragment$onExitEditMode$1",
        "Lcom/ido/life/module/sport/track/MyRouteFragmentPresenter$OnDeleteRouteCallback;",
        "onSuccess",
        "",
        "message",
        "",
        "onFailed",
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
.field final synthetic $onDeleteComplete:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $selectedItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/sportRoute/RouteItem;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/ido/life/module/sport/track/MyRouteFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/track/MyRouteFragment;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/sport/track/MyRouteFragment;",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/sportRoute/RouteItem;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/sport/track/MyRouteFragment$onExitEditMode$1;->this$0:Lcom/ido/life/module/sport/track/MyRouteFragment;

    iput-object p2, p0, Lcom/ido/life/module/sport/track/MyRouteFragment$onExitEditMode$1;->$selectedItems:Ljava/util/List;

    iput-object p3, p0, Lcom/ido/life/module/sport/track/MyRouteFragment$onExitEditMode$1;->$onDeleteComplete:Lkotlin/jvm/functions/Function0;

    .line 243
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 2

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    iget-object v0, p0, Lcom/ido/life/module/sport/track/MyRouteFragment$onExitEditMode$1;->this$0:Lcom/ido/life/module/sport/track/MyRouteFragment;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/track/MyRouteFragment;->getMRouteAdapter()Lcom/ido/life/module/sport/track/RouteAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/track/RouteAdapter;->setEdit(Z)V

    .line 268
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/track/MyRouteFragment$onExitEditMode$1;->this$0:Lcom/ido/life/module/sport/track/MyRouteFragment;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/track/MyRouteFragment;->getMRouteAdapter()Lcom/ido/life/module/sport/track/RouteAdapter;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/sport/track/RouteAdapter;->notifyDataSetChanged()V

    .line 269
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/sport/track/MyRouteFragment$onExitEditMode$1;->this$0:Lcom/ido/life/module/sport/track/MyRouteFragment;

    invoke-static {v0, p1}, Lcom/ido/life/module/sport/track/MyRouteFragment;->access$showToast(Lcom/ido/life/module/sport/track/MyRouteFragment;Ljava/lang/String;)V

    .line 271
    iget-object p1, p0, Lcom/ido/life/module/sport/track/MyRouteFragment$onExitEditMode$1;->$onDeleteComplete:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 3

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    iget-object p1, p0, Lcom/ido/life/module/sport/track/MyRouteFragment$onExitEditMode$1;->this$0:Lcom/ido/life/module/sport/track/MyRouteFragment;

    invoke-static {p1}, Lcom/ido/life/module/sport/track/MyRouteFragment;->access$getMRouteList$p(Lcom/ido/life/module/sport/track/MyRouteFragment;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/sport/track/MyRouteFragment$onExitEditMode$1;->$selectedItems:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {p1, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 247
    iget-object p1, p0, Lcom/ido/life/module/sport/track/MyRouteFragment$onExitEditMode$1;->this$0:Lcom/ido/life/module/sport/track/MyRouteFragment;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/track/MyRouteFragment;->getMRouteAdapter()Lcom/ido/life/module/sport/track/RouteAdapter;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/track/RouteAdapter;->setEdit(Z)V

    .line 248
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/sport/track/MyRouteFragment$onExitEditMode$1;->this$0:Lcom/ido/life/module/sport/track/MyRouteFragment;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/track/MyRouteFragment;->getMRouteAdapter()Lcom/ido/life/module/sport/track/RouteAdapter;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/module/sport/track/RouteAdapter;->notifyDataSetChanged()V

    .line 251
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/sport/track/MyRouteFragment$onExitEditMode$1;->this$0:Lcom/ido/life/module/sport/track/MyRouteFragment;

    invoke-static {p1}, Lcom/ido/life/module/sport/track/MyRouteFragment;->access$getMRouteList$p(Lcom/ido/life/module/sport/track/MyRouteFragment;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 252
    iget-object p1, p0, Lcom/ido/life/module/sport/track/MyRouteFragment$onExitEditMode$1;->this$0:Lcom/ido/life/module/sport/track/MyRouteFragment;

    invoke-static {p1}, Lcom/ido/life/module/sport/track/MyRouteFragment;->access$getMBinding(Lcom/ido/life/module/sport/track/MyRouteFragment;)Lcom/ido/life/databinding/FragmentItemRouteBinding;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentItemRouteBinding;->layNormalNoData:Lcom/ido/life/databinding/LayoutRouteNoDataBinding;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/databinding/LayoutRouteNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 253
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/sport/track/MyRouteFragment$onExitEditMode$1;->this$0:Lcom/ido/life/module/sport/track/MyRouteFragment;

    invoke-static {p1}, Lcom/ido/life/module/sport/track/MyRouteFragment;->access$getMBinding(Lcom/ido/life/module/sport/track/MyRouteFragment;)Lcom/ido/life/databinding/FragmentItemRouteBinding;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentItemRouteBinding;->routeList:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_3

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 254
    :cond_3
    const-string/jumbo p1, "\u5220\u9664\u540e\u8def\u7ebf\u5217\u8868\u4e3a\u7a7a\uff0c\u663e\u793a\u65e0\u6570\u636e\u9875\u9762"

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 256
    iget-object p1, p0, Lcom/ido/life/module/sport/track/MyRouteFragment$onExitEditMode$1;->this$0:Lcom/ido/life/module/sport/track/MyRouteFragment;

    invoke-static {p1}, Lcom/ido/life/module/sport/track/MyRouteFragment;->access$getMTypeId$p(Lcom/ido/life/module/sport/track/MyRouteFragment;)I

    move-result p1

    if-nez p1, :cond_4

    .line 257
    iget-object p1, p0, Lcom/ido/life/module/sport/track/MyRouteFragment$onExitEditMode$1;->this$0:Lcom/ido/life/module/sport/track/MyRouteFragment;

    invoke-static {p1}, Lcom/ido/life/module/sport/track/MyRouteFragment;->access$getDataStatusChangeListener$p(Lcom/ido/life/module/sport/track/MyRouteFragment;)Lcom/ido/life/module/sport/track/MyRouteFragment$OnDataStatusChangeListener;

    move-result-object p1

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/ido/life/module/sport/track/MyRouteFragment$OnDataStatusChangeListener;->onDataStatusChanged(Z)V

    .line 262
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/sport/track/MyRouteFragment$onExitEditMode$1;->$onDeleteComplete:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    return-void
.end method

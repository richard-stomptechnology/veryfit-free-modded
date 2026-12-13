.class public final Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity$initRecyclerView$2;
.super Ljava/lang/Object;
.source "SearchWeighingScaleActivity.kt"

# interfaces
.implements Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->initRecyclerView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J \u0010\n\u001a\u00020\u000b2\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity$initRecyclerView$2",
        "Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;",
        "onItemClick",
        "",
        "view",
        "Landroid/view/View;",
        "holder",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "position",
        "",
        "onItemLongClick",
        "",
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
.field final synthetic this$0:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity$initRecyclerView$2;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;

    .line 418
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "holder"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 420
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity$initRecyclerView$2;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;

    invoke-static {p1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->access$clearData(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;)V

    .line 421
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity$initRecyclerView$2;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;

    invoke-static {p1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->access$stopSearch(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;)V

    if-ltz p3, :cond_2

    .line 422
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity$initRecyclerView$2;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;

    invoke-static {p1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->access$getMDeviceList$p(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p3, p1, :cond_0

    goto :goto_0

    .line 425
    :cond_0
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity$initRecyclerView$2;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;

    invoke-static {p1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->access$getMPresenter$p$s-1052651957(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->isMostTenDevice()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 426
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity$initRecyclerView$2;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;

    const p2, 0x7f131275

    invoke-virtual {p1, p2}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void

    .line 430
    :cond_1
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity$initRecyclerView$2;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;

    invoke-static {p1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->access$getMPresenter$p$s-1052651957(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;

    iget-object p2, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity$initRecyclerView$2;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;

    invoke-static {p2}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->access$getMDeviceList$p(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->connectDevice(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onItemLongClick(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)Z
    .locals 0

    const-string p3, "view"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "holder"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

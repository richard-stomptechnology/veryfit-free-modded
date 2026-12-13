.class public final Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$initRecyclerView$2;
.super Ljava/lang/Object;
.source "SearchSmartRingActivity.kt"

# interfaces
.implements Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->initRecyclerView()V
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
        "com/ido/life/module/bind/smart_ring/SearchSmartRingActivity$initRecyclerView$2",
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
.field final synthetic this$0:Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$initRecyclerView$2;->this$0:Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;

    .line 651
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "holder"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 653
    iget-object p1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$initRecyclerView$2;->this$0:Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;

    invoke-static {p1}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->access$clearData(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;)V

    .line 654
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isSyncing()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 655
    iget-object p1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$initRecyclerView$2;->this$0:Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;

    const p2, 0x7f130ebf

    invoke-virtual {p1, p2}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->showToast(Ljava/lang/String;)V

    return-void

    .line 658
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$initRecyclerView$2;->this$0:Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;

    invoke-static {p1}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->access$stopSearch(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;)V

    if-ltz p3, :cond_3

    .line 659
    iget-object p1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$initRecyclerView$2;->this$0:Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;

    invoke-static {p1}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->access$getMSmartRingList$p(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p3, p1, :cond_1

    goto :goto_0

    .line 662
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$initRecyclerView$2;->this$0:Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;

    invoke-static {p1}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->access$getMPresenter$p$s543935712(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->isMostTenDevice()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 663
    iget-object p1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$initRecyclerView$2;->this$0:Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;

    const p2, 0x7f131275

    invoke-virtual {p1, p2}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void

    .line 666
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$initRecyclerView$2;->this$0:Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;

    invoke-static {p1}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->access$getMPresenter$p$s543935712(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->clearBTpairedInfo()V

    .line 668
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-object v0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$initRecyclerView$2;->this$0:Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;

    invoke-static {v0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->access$getLastOnBackTime$p(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;)J

    move-result-wide v0

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x12c

    cmp-long p1, p1, v0

    if-ltz p1, :cond_3

    .line 669
    iget-object p1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$initRecyclerView$2;->this$0:Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->access$setLastOnBackTime$p(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;J)V

    .line 670
    iget-object p1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$initRecyclerView$2;->this$0:Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;

    invoke-static {p1}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->access$getMSmartRingList$p(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;

    .line 681
    iget-object p2, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$initRecyclerView$2;->this$0:Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;

    invoke-static {p2}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->access$getMPresenter$p$s543935712(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p2, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    const/4 p3, 0x0

    invoke-virtual {p2, p1, p3}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->connectDevice(Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;Z)V

    :cond_3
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

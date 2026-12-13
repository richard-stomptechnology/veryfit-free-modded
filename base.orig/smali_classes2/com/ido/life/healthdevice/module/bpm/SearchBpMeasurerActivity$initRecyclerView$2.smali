.class public final Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity$initRecyclerView$2;
.super Ljava/lang/Object;
.source "SearchBpMeasurerActivity.kt"

# interfaces
.implements Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->initRecyclerView()V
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
        "com/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity$initRecyclerView$2",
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
.field final synthetic this$0:Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity$initRecyclerView$2;->this$0:Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;

    .line 399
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

    .line 401
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity$initRecyclerView$2;->this$0:Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;

    invoke-static {p1}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->access$clearData(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;)V

    .line 402
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity$initRecyclerView$2;->this$0:Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;

    invoke-static {p1}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->access$stopSearch(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;)V

    if-ltz p3, :cond_2

    .line 403
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity$initRecyclerView$2;->this$0:Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;

    invoke-static {p1}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->access$getMDeviceList$p(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p3, p1, :cond_0

    goto :goto_0

    .line 406
    :cond_0
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity$initRecyclerView$2;->this$0:Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;

    invoke-static {p1}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->access$getMPresenter$p$s-2003932583(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->isMostTenDevice()Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    .line 407
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity$initRecyclerView$2;->this$0:Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;

    const p2, 0x7f131275

    invoke-virtual {p1, p2}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void

    .line 411
    :cond_1
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity$initRecyclerView$2;->this$0:Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;

    invoke-static {p1}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->access$getMPresenter$p$s-2003932583(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity$initRecyclerView$2;->this$0:Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;

    invoke-static {p2}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->access$getMDeviceList$p(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$DevInfo;

    invoke-virtual {p2}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$DevInfo;->getTpdInfo()Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->connectDevice(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V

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

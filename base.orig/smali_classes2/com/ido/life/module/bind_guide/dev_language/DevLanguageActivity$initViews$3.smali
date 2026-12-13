.class public final Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity$initViews$3;
.super Ljava/lang/Object;
.source "DevLanguageActivity.kt"

# interfaces
.implements Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->initViews()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J$\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J$\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/module/bind_guide/dev_language/DevLanguageActivity$initViews$3",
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
.field final synthetic this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity$initViews$3;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;

    .line 126
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    .line 128
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity$initViews$3;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;

    invoke-static {p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->access$getMPresenter$p$s-1122183012(Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    const-string v0, "position \u88ab\u70b9\u51fb"

    invoke-virtual {p1, v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->printLog(Ljava/lang/String;)V

    if-nez p2, :cond_0

    return-void

    :cond_0
    if-gez p3, :cond_1

    return-void

    .line 131
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity$initViews$3;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;

    invoke-static {p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->access$getMPresenter$p$s-1122183012(Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getMLanguageList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    .line 132
    invoke-virtual {p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->getMLanguageCode()I

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->getMChecked()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->getMHasNewVersion()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->getMHasInstalled()Z

    move-result p1

    if-eqz p1, :cond_2

    return-void

    .line 133
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity$initViews$3;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;

    invoke-static {p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->access$getMPresenter$p$s-1122183012(Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->isSetting()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 134
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity$initViews$3;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;

    .line 137
    invoke-static {p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->access$getMPresenter$p$s-1122183012(Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    iget-object p3, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity$initViews$3;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;

    invoke-static {p3}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->access$getMPresenter$p$s-1122183012(Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p3

    check-cast p3, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-virtual {p3}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getMWillSwitchLanguageInfo()Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->getMLanguageCode()I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getLanguageName(I)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const p3, 0x7f1304ae

    .line 135
    invoke-virtual {p1, p3, p2}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 134
    invoke-virtual {p1, p2}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->showToast(Ljava/lang/String;)V

    return-void

    .line 142
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity$initViews$3;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;

    invoke-static {p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->access$getMPresenter$p$s-1122183012(Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->isSwitching()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 143
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity$initViews$3;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;

    .line 146
    invoke-static {p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->access$getMPresenter$p$s-1122183012(Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    iget-object p3, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity$initViews$3;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;

    invoke-static {p3}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->access$getMPresenter$p$s-1122183012(Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p3

    check-cast p3, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-virtual {p3}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getMWillSwitchLanguageInfo()Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->getMLanguageCode()I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getLanguageName(I)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const p3, 0x7f13167a

    .line 144
    invoke-virtual {p1, p3, p2}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 143
    invoke-virtual {p1, p2}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->showToast(Ljava/lang/String;)V

    return-void

    .line 151
    :cond_4
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result p1

    if-nez p1, :cond_5

    .line 152
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity$initViews$3;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->onBleDisconnect()V

    return-void

    .line 155
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity$initViews$3;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;

    invoke-static {p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->access$getMPresenter$p$s-1122183012(Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    const-string p2, "access$getMPresenter$p$s-1122183012(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    const/4 p2, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, p3, v1, p2, v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->switchItemLanguage$default(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;IZILjava/lang/Object;)V

    return-void
.end method

.method public onItemLongClick(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

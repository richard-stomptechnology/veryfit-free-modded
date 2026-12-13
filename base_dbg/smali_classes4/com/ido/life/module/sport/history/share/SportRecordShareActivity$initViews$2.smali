.class public final Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$initViews$2;
.super Ljava/lang/Object;
.source "SportRecordShareActivity.kt"

# interfaces
.implements Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->initViews()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0007\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/ido/life/module/sport/history/share/SportRecordShareActivity$initViews$2",
        "Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;",
        "onTabSelected",
        "",
        "tab",
        "Lcom/google/android/material/tabs/TabLayout$Tab;",
        "onTabUnselected",
        "onTabReselected",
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
.field final synthetic this$0:Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$initViews$2;->this$0:Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTabReselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 0

    return-void
.end method

.method public onTabSelected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 3

    if-eqz p1, :cond_3

    .line 103
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$initViews$2;->this$0:Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->access$getMAppInfoList$p(Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 105
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$initViews$2;->this$0:Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->access$getMPreSelectedPosition$p(Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getPosition()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$initViews$2;->this$0:Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->access$getMFragmentList$p(Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;

    if-eqz v0, :cond_1

    .line 106
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$initViews$2;->this$0:Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->access$getMPresenter$p$s-2076905655(Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->getMSupportTiktokShare()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 107
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$initViews$2;->this$0:Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->access$getMPresenter$p$s-2076905655(Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;

    iget-object v1, p0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$initViews$2;->this$0:Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/LifecycleKt;->getCoroutineScope(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->refreshShareAppList(Landroidx/lifecycle/LifecycleCoroutineScope;Z)V

    goto :goto_0

    .line 109
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$initViews$2;->this$0:Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->access$getMPreSelectedPosition$p(Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;)I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getPosition()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$initViews$2;->this$0:Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->access$getMFragmentList$p(Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;

    if-eqz v0, :cond_2

    .line 110
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$initViews$2;->this$0:Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->access$getMPresenter$p$s-2076905655(Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->getMSupportTiktokShare()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 111
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$initViews$2;->this$0:Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->access$getMPresenter$p$s-2076905655(Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;

    iget-object v2, p0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$initViews$2;->this$0:Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;

    invoke-virtual {v2}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/LifecycleKt;->getCoroutineScope(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->refreshShareAppList(Landroidx/lifecycle/LifecycleCoroutineScope;Z)V

    .line 114
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$initViews$2;->this$0:Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getPosition()I

    move-result p1

    invoke-static {v0, p1}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->access$setMPreSelectedPosition$p(Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public onTabUnselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 0

    return-void
.end method

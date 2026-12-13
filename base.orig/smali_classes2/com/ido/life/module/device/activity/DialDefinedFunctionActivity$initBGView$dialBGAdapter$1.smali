.class public final Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$initBGView$dialBGAdapter$1;
.super Ljava/lang/Object;
.source "DialDefinedFunctionActivity.kt"

# interfaces
.implements Lcom/ido/life/customview/recyclerview/DialFunctionBGAdapter$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->initBGView()V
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
        "com/ido/life/module/device/activity/DialDefinedFunctionActivity$initBGView$dialBGAdapter$1",
        "Lcom/ido/life/customview/recyclerview/DialFunctionBGAdapter$OnItemClickListener;",
        "onClick",
        "",
        "position",
        "",
        "selectView",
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
.field final synthetic this$0:Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$initBGView$dialBGAdapter$1;->this$0:Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;

    .line 738
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(I)V
    .locals 2

    .line 740
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$initBGView$dialBGAdapter$1;->this$0:Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->access$getMPresenter$p$s2044115328(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->isConnectState()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 743
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$initBGView$dialBGAdapter$1;->this$0:Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;

    invoke-static {v0, p1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->access$setBgIndex$p(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;I)V

    .line 744
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$initBGView$dialBGAdapter$1;->this$0:Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->access$getDefinedEntity$p(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->getSelect()Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$SelectInfo;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$SelectInfo;->setFuncColorIndex(I)V

    .line 745
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$initBGView$dialBGAdapter$1;->this$0:Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;

    .line 746
    invoke-static {v0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->access$getDefinedEntity$p(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->getBackgrounds()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$BackgroundInfo;

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$BackgroundInfo;->getFuncTintColor()Ljava/lang/String;

    move-result-object p1

    .line 745
    invoke-static {v0, p1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->access$setMFunctionIconFromBgColor$p(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;Ljava/lang/String;)V

    .line 747
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$initBGView$dialBGAdapter$1;->this$0:Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->access$setVisPreView(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)V

    .line 748
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$initBGView$dialBGAdapter$1;->this$0:Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->access$upDateUseView(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)V

    return-void
.end method

.method public selectView(I)V
    .locals 1

    .line 753
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$initBGView$dialBGAdapter$1;->this$0:Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;

    invoke-static {v0, p1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->access$setBgIndex$p(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;I)V

    return-void
.end method

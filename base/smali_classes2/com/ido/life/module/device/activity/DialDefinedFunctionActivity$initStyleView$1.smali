.class public final Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$initStyleView$1;
.super Ljava/lang/Object;
.source "DialDefinedFunctionActivity.kt"

# interfaces
.implements Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->initStyleView()V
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
        "com/ido/life/module/device/activity/DialDefinedFunctionActivity$initStyleView$1",
        "Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter$OnItemClickListener;",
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

    iput-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$initStyleView$1;->this$0:Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;

    .line 826
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(I)V
    .locals 2

    .line 828
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$initStyleView$1;->this$0:Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->access$getMPresenter$p$s2044115328(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->isConnectState()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 831
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$initStyleView$1;->this$0:Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->access$getDialStyleAdapter$p(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, v1}, Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter;->setCurrentIndex(IZ)V

    .line 832
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$initStyleView$1;->this$0:Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->access$upDateUseView(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)V

    .line 834
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$initStyleView$1;->this$0:Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;

    invoke-static {v0, p1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->access$getDialRealSizeByDialStyle(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;I)V

    :cond_1
    return-void
.end method

.method public selectView(I)V
    .locals 2

    .line 838
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$initStyleView$1;->this$0:Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;

    invoke-static {v0, p1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->access$setStyleIndex$p(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;I)V

    .line 839
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$initStyleView$1;->this$0:Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->access$getDefinedEntity$p(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->getSelect()Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$SelectInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$initStyleView$1;->this$0:Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->access$getDefinedEntity$p(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->getStyles()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$initStyleView$1;->this$0:Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;

    invoke-static {v1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->access$getStyleIndex$p(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$StyleInfo;

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$StyleInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$SelectInfo;->setStyle(Ljava/lang/String;)V

    .line 840
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$initStyleView$1;->this$0:Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->access$setVisPreView(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)V

    return-void
.end method

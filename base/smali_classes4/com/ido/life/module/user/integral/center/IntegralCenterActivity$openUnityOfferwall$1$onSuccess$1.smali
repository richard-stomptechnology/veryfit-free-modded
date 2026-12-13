.class public final Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$openUnityOfferwall$1$onSuccess$1;
.super Ljava/lang/Object;
.source "IntegralCenterActivity.kt"

# interfaces
.implements Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$ContentListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$openUnityOfferwall$1;->onSuccess()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0012\u0010\u0005\u001a\u00020\u00032\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016J\u0008\u0010\u0008\u001a\u00020\u0003H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/module/user/integral/center/IntegralCenterActivity$openUnityOfferwall$1$onSuccess$1",
        "Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$ContentListener;",
        "onContentShow",
        "",
        "onContentDismiss",
        "onRequestFailure",
        "message",
        "",
        "onNoContent",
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
.field final synthetic this$0:Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;


# direct methods
.method public static synthetic $r8$lambda$1pVFGB31aNtVMvH1eV959cXmBxY(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$openUnityOfferwall$1$onSuccess$1;->onContentShow$lambda$0(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$TQCJfT9wvsPC-JTULrTuUbelhQ4(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$openUnityOfferwall$1$onSuccess$1;->onNoContent$lambda$3(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$a02ZRoJrDBLXgGKqYPi4qr5FFhw(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$openUnityOfferwall$1$onSuccess$1;->onRequestFailure$lambda$2(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$b3dZU2K-rVbG1vaug065xUExc78(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$openUnityOfferwall$1$onSuccess$1;->onContentDismiss$lambda$1(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$openUnityOfferwall$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;

    .line 1704
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onContentDismiss$lambda$1(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)V
    .locals 1

    .line 1712
    :try_start_0
    invoke-static {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->access$canUpdateUi(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->access$getMPresenter$p$s1206054768(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1713
    :cond_0
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->USER_INTEGRAL_CHANGE:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 1714
    invoke-static {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->access$refreshIntegralAndStages(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    nop

    :catch_0
    :cond_1
    :goto_0
    return-void
.end method

.method private static final onContentShow$lambda$0(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)V
    .locals 0

    .line 1706
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->dismissLoadingDialog()V

    return-void
.end method

.method private static final onNoContent$lambda$3(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)V
    .locals 0

    .line 1725
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->dismissLoadingDialog()V

    return-void
.end method

.method private static final onRequestFailure$lambda$2(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)V
    .locals 0

    .line 1721
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->dismissLoadingDialog()V

    return-void
.end method


# virtual methods
.method public onContentDismiss()V
    .locals 2

    .line 1710
    iget-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$openUnityOfferwall$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;

    new-instance v1, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$openUnityOfferwall$1$onSuccess$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$openUnityOfferwall$1$onSuccess$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bridge onContentReady()V
    .locals 0

    .line 1704
    invoke-super {p0}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$ContentListener;->onContentReady()V

    return-void
.end method

.method public onContentShow()V
    .locals 2

    .line 1706
    iget-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$openUnityOfferwall$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;

    new-instance v1, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$openUnityOfferwall$1$onSuccess$1$$ExternalSyntheticLambda1;

    invoke-direct {v1, v0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$openUnityOfferwall$1$onSuccess$1$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onNoContent()V
    .locals 2

    .line 1725
    iget-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$openUnityOfferwall$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;

    new-instance v1, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$openUnityOfferwall$1$onSuccess$1$$ExternalSyntheticLambda2;

    invoke-direct {v1, v0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$openUnityOfferwall$1$onSuccess$1$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onRequestFailure(Ljava/lang/String;)V
    .locals 1

    .line 1721
    iget-object p1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$openUnityOfferwall$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;

    new-instance v0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$openUnityOfferwall$1$onSuccess$1$$ExternalSyntheticLambda3;

    invoke-direct {v0, p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$openUnityOfferwall$1$onSuccess$1$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

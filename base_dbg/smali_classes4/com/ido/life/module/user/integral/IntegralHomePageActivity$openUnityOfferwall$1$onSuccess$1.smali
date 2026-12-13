.class public final Lcom/ido/life/module/user/integral/IntegralHomePageActivity$openUnityOfferwall$1$onSuccess$1;
.super Ljava/lang/Object;
.source "IntegralHomePageActivity.kt"

# interfaces
.implements Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$ContentListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/integral/IntegralHomePageActivity$openUnityOfferwall$1;->onSuccess()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0008\u0010\u0005\u001a\u00020\u0003H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016J\u0008\u0010\t\u001a\u00020\u0003H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/ido/life/module/user/integral/IntegralHomePageActivity$openUnityOfferwall$1$onSuccess$1",
        "Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$ContentListener;",
        "onContentReady",
        "",
        "onContentShow",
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
.field final synthetic this$0:Lcom/ido/life/module/user/integral/IntegralHomePageActivity;


# direct methods
.method public static synthetic $r8$lambda$2h11GWnVS3sJc3XQ57H6zpjIaxU(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$openUnityOfferwall$1$onSuccess$1;->onRequestFailure$lambda$2(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$KxPDmZJHhJ3OTug2KaufUO7Eh7s(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$openUnityOfferwall$1$onSuccess$1;->onContentShow$lambda$0(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Vct3ePOwjCJNV76Kwq9UA5htLv8(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$openUnityOfferwall$1$onSuccess$1;->onNoContent$lambda$3(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$eev459zgZFs8eUu8oSrFBrBixIE()V
    .locals 0

    invoke-static {}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$openUnityOfferwall$1$onSuccess$1;->onContentDismiss$lambda$1()V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$openUnityOfferwall$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/integral/IntegralHomePageActivity;

    .line 450
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onContentDismiss$lambda$1()V
    .locals 1

    .line 464
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->USER_INTEGRAL_CHANGE:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    return-void
.end method

.method private static final onContentShow$lambda$0(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;)V
    .locals 0

    .line 457
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->dismissLoadingDialog()V

    return-void
.end method

.method private static final onNoContent$lambda$3(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;)V
    .locals 0

    .line 478
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->dismissLoadingDialog()V

    return-void
.end method

.method private static final onRequestFailure$lambda$2(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;)V
    .locals 0

    .line 471
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->dismissLoadingDialog()V

    return-void
.end method


# virtual methods
.method public onContentDismiss()V
    .locals 5

    .line 461
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$openUnityOfferwall$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/integral/IntegralHomePageActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getTAG()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "[OW-TEST] openUnityOfferwall onContentDismiss, refresh integral"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 463
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$openUnityOfferwall$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/integral/IntegralHomePageActivity;

    new-instance v1, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$openUnityOfferwall$1$onSuccess$1$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$openUnityOfferwall$1$onSuccess$1$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onContentReady()V
    .locals 5

    .line 452
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$openUnityOfferwall$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/integral/IntegralHomePageActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getTAG()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "[OW-TEST] openUnityOfferwall onContentReady"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public onContentShow()V
    .locals 5

    .line 456
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$openUnityOfferwall$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/integral/IntegralHomePageActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getTAG()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "[OW-TEST] openUnityOfferwall onContentShow"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 457
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$openUnityOfferwall$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/integral/IntegralHomePageActivity;

    new-instance v1, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$openUnityOfferwall$1$onSuccess$1$$ExternalSyntheticLambda3;

    invoke-direct {v1, v0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$openUnityOfferwall$1$onSuccess$1$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onNoContent()V
    .locals 5

    .line 476
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$openUnityOfferwall$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/integral/IntegralHomePageActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getTAG()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "[OW-TEST] openUnityOfferwall no content, fallback H5"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 477
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$openUnityOfferwall$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/integral/IntegralHomePageActivity;

    new-instance v1, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$openUnityOfferwall$1$onSuccess$1$$ExternalSyntheticLambda2;

    invoke-direct {v1, v0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$openUnityOfferwall$1$onSuccess$1$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onRequestFailure(Ljava/lang/String;)V
    .locals 4

    .line 469
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[OW-TEST] openUnityOfferwall request failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", fallback H5"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$openUnityOfferwall$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/integral/IntegralHomePageActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getTAG()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 470
    iget-object p1, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$openUnityOfferwall$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/integral/IntegralHomePageActivity;

    new-instance v0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$openUnityOfferwall$1$onSuccess$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$openUnityOfferwall$1$onSuccess$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

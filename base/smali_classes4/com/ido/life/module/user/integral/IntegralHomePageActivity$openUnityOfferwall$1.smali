.class public final Lcom/ido/life/module/user/integral/IntegralHomePageActivity$openUnityOfferwall$1;
.super Ljava/lang/Object;
.source "IntegralHomePageActivity.kt"

# interfaces
.implements Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$ConnectListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->openUnityOfferwall()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u001a\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016J\u001a\u0010\t\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/ido/life/module/user/integral/IntegralHomePageActivity$openUnityOfferwall$1",
        "Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$ConnectListener;",
        "onSuccess",
        "",
        "onWarning",
        "code",
        "",
        "message",
        "",
        "onFailure",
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
.method public static synthetic $r8$lambda$dANIv1SLauJ42NC45OGYH5VGW_4(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$openUnityOfferwall$1;->onFailure$lambda$0(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;)V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$openUnityOfferwall$1;->this$0:Lcom/ido/life/module/user/integral/IntegralHomePageActivity;

    .line 446
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onFailure$lambda$0(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;)V
    .locals 0

    .line 492
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->dismissLoadingDialog()V

    .line 493
    invoke-static {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->access$openSurpriseH5Page(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;)V

    return-void
.end method


# virtual methods
.method public onFailure(ILjava/lang/String;)V
    .locals 3

    .line 490
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[OW-TEST] openUnityOfferwall connect failed code="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " msg="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ", fallback H5"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$openUnityOfferwall$1;->this$0:Lcom/ido/life/module/user/integral/IntegralHomePageActivity;

    invoke-virtual {p2}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getTAG()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, p2, v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 491
    iget-object p1, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$openUnityOfferwall$1;->this$0:Lcom/ido/life/module/user/integral/IntegralHomePageActivity;

    new-instance p2, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$openUnityOfferwall$1$$ExternalSyntheticLambda0;

    invoke-direct {p2, p1}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$openUnityOfferwall$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;)V

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onSuccess()V
    .locals 11

    .line 448
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$openUnityOfferwall$1;->this$0:Lcom/ido/life/module/user/integral/IntegralHomePageActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getTAG()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "[OW-TEST] openUnityOfferwall connect success, showOfferwall"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 449
    sget-object v5, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->INSTANCE:Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;

    .line 450
    new-instance v0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$openUnityOfferwall$1$onSuccess$1;

    iget-object v1, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$openUnityOfferwall$1;->this$0:Lcom/ido/life/module/user/integral/IntegralHomePageActivity;

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$openUnityOfferwall$1$onSuccess$1;-><init>(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;)V

    move-object v8, v0

    check-cast v8, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$ContentListener;

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 449
    invoke-static/range {v5 .. v10}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->showOfferwall$default(Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;Ljava/lang/String;ZLcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$ContentListener;ILjava/lang/Object;)V

    return-void
.end method

.method public onWarning(ILjava/lang/String;)V
    .locals 3

    .line 486
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[OW-TEST] openUnityOfferwall connect warning code="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " msg="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$openUnityOfferwall$1;->this$0:Lcom/ido/life/module/user/integral/IntegralHomePageActivity;

    invoke-virtual {p2}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getTAG()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, p2, v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

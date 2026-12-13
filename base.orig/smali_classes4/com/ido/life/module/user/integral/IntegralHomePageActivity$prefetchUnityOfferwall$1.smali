.class public final Lcom/ido/life/module/user/integral/IntegralHomePageActivity$prefetchUnityOfferwall$1;
.super Ljava/lang/Object;
.source "IntegralHomePageActivity.kt"

# interfaces
.implements Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$ConnectListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->prefetchUnityOfferwall()V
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
        "com/ido/life/module/user/integral/IntegralHomePageActivity$prefetchUnityOfferwall$1",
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
.method constructor <init>(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$prefetchUnityOfferwall$1;->this$0:Lcom/ido/life/module/user/integral/IntegralHomePageActivity;

    .line 423
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(ILjava/lang/String;)V
    .locals 3

    .line 433
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[OW-TEST] prefetch connect failed code="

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

    iget-object p2, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$prefetchUnityOfferwall$1;->this$0:Lcom/ido/life/module/user/integral/IntegralHomePageActivity;

    invoke-virtual {p2}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getTAG()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, p2, v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public onSuccess()V
    .locals 5

    .line 425
    sget-object v0, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->INSTANCE:Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;

    invoke-virtual {v0}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->isContentReady()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[OW-TEST] prefetch connect success, contentReady="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$prefetchUnityOfferwall$1;->this$0:Lcom/ido/life/module/user/integral/IntegralHomePageActivity;

    invoke-virtual {v1}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getTAG()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public onWarning(ILjava/lang/String;)V
    .locals 3

    .line 429
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[OW-TEST] prefetch connect warning code="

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

    iget-object p2, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$prefetchUnityOfferwall$1;->this$0:Lcom/ido/life/module/user/integral/IntegralHomePageActivity;

    invoke-virtual {p2}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getTAG()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, p2, v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

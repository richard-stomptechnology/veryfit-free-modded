.class public final Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$openUnityOfferwall$1;
.super Ljava/lang/Object;
.source "IntegralCenterActivity.kt"

# interfaces
.implements Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$ConnectListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->openUnityOfferwall()V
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
        "com/ido/life/module/user/integral/center/IntegralCenterActivity$openUnityOfferwall$1",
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
.field final synthetic this$0:Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;


# direct methods
.method public static synthetic $r8$lambda$SDd0JuaBesPHbWHWMKhL2iwMS40(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$openUnityOfferwall$1;->onFailure$lambda$0(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$openUnityOfferwall$1;->this$0:Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;

    .line 1701
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onFailure$lambda$0(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)V
    .locals 0

    .line 1735
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->dismissLoadingDialog()V

    .line 1736
    invoke-static {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->access$openSurpriseH5Page(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)V

    return-void
.end method


# virtual methods
.method public onFailure(ILjava/lang/String;)V
    .locals 0

    .line 1734
    iget-object p1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$openUnityOfferwall$1;->this$0:Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;

    new-instance p2, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$openUnityOfferwall$1$$ExternalSyntheticLambda0;

    invoke-direct {p2, p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$openUnityOfferwall$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)V

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onSuccess()V
    .locals 6

    .line 1703
    sget-object v0, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->INSTANCE:Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;

    .line 1704
    new-instance v1, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$openUnityOfferwall$1$onSuccess$1;

    iget-object v2, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$openUnityOfferwall$1;->this$0:Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;

    invoke-direct {v1, v2}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$openUnityOfferwall$1$onSuccess$1;-><init>(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)V

    move-object v3, v1

    check-cast v3, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$ContentListener;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1703
    invoke-static/range {v0 .. v5}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->showOfferwall$default(Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;Ljava/lang/String;ZLcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$ContentListener;ILjava/lang/Object;)V

    return-void
.end method

.method public onWarning(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.class public final Lcom/ido/life/module/test/fragment/DebugFragment$initDebugItem$31$1$1;
.super Ljava/lang/Object;
.source "DebugFragment.kt"

# interfaces
.implements Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$ConnectListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/test/fragment/DebugFragment;->initDebugItem()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u001a\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/module/test/fragment/DebugFragment$initDebugItem$31$1$1",
        "Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$ConnectListener;",
        "onSuccess",
        "",
        "onFailure",
        "code",
        "",
        "message",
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
.field final synthetic this$0:Lcom/ido/life/module/test/fragment/DebugFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/module/test/fragment/DebugFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/test/fragment/DebugFragment$initDebugItem$31$1$1;->this$0:Lcom/ido/life/module/test/fragment/DebugFragment;

    .line 390
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(ILjava/lang/String;)V
    .locals 5

    .line 396
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Tapjoy connect fail: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x2

    const/4 v2, 0x0

    const-string v3, "DebugFragment"

    const/4 v4, 0x0

    invoke-static {p2, v3, v4, v0, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 397
    iget-object p2, p0, Lcom/ido/life/module/test/fragment/DebugFragment$initDebugItem$31$1$1;->this$0:Lcom/ido/life/module/test/fragment/DebugFragment;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/ido/life/module/test/fragment/DebugFragment;->access$showToast(Lcom/ido/life/module/test/fragment/DebugFragment;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess()V
    .locals 6

    .line 392
    sget-object v0, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->INSTANCE:Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->showOfferwall$default(Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;Ljava/lang/String;ZLcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$ContentListener;ILjava/lang/Object;)V

    return-void
.end method

.method public bridge onWarning(ILjava/lang/String;)V
    .locals 0

    .line 390
    invoke-super {p0, p1, p2}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$ConnectListener;->onWarning(ILjava/lang/String;)V

    return-void
.end method

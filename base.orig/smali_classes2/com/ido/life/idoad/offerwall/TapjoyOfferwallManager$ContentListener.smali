.class public interface abstract Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$ContentListener;
.super Ljava/lang/Object;
.source "TapjoyOfferwallManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ContentListener"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$ContentListener$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0008\u0010\u0005\u001a\u00020\u0003H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016J\u0008\u0010\t\u001a\u00020\u0003H\u0016\u00a8\u0006\n\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$ContentListener;",
        "",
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


# direct methods
.method public static synthetic access$onContentDismiss$jd(Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$ContentListener;)V
    .locals 0

    .line 62
    invoke-super {p0}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$ContentListener;->onContentDismiss()V

    return-void
.end method

.method public static synthetic access$onContentReady$jd(Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$ContentListener;)V
    .locals 0

    .line 62
    invoke-super {p0}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$ContentListener;->onContentReady()V

    return-void
.end method

.method public static synthetic access$onContentShow$jd(Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$ContentListener;)V
    .locals 0

    .line 62
    invoke-super {p0}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$ContentListener;->onContentShow()V

    return-void
.end method

.method public static synthetic access$onNoContent$jd(Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$ContentListener;)V
    .locals 0

    .line 62
    invoke-super {p0}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$ContentListener;->onNoContent()V

    return-void
.end method

.method public static synthetic access$onRequestFailure$jd(Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$ContentListener;Ljava/lang/String;)V
    .locals 0

    .line 62
    invoke-super {p0, p1}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$ContentListener;->onRequestFailure(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onContentDismiss()V
    .locals 0

    return-void
.end method

.method public onContentReady()V
    .locals 0

    return-void
.end method

.method public onContentShow()V
    .locals 0

    return-void
.end method

.method public onNoContent()V
    .locals 0

    return-void
.end method

.method public onRequestFailure(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

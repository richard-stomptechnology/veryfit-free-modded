.class public interface abstract Lcom/ido/life/module/user/feedback/IFeedbackView;
.super Ljava/lang/Object;
.source "IFeedbackView.kt"

# interfaces
.implements Lcom/ido/life/base/IContentLoadingView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/feedback/IFeedbackView$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0008\u0010\u0006\u001a\u00020\u0007H&J\u0008\u0010\u0008\u001a\u00020\u0003H&J\u0012\u0010\t\u001a\u00020\u00032\u0008\u0010\n\u001a\u0004\u0018\u00010\u0007H&J\u0008\u0010\u000b\u001a\u00020\u0003H&J\u000e\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00070\rH&J\u0010\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u0007H&J\u0012\u0010\u0010\u001a\u00020\u00032\u0008\u0010\n\u001a\u0004\u0018\u00010\u0007H&J\u0008\u0010\u0011\u001a\u00020\u0005H&J\u0010\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\u0014H&J\u0008\u0010\u0015\u001a\u00020\u0014H&J\u001e\u0010\u0016\u001a\u00020\u00032\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0007H&J\u0008\u0010\u0019\u001a\u00020\u0007H&J\u0008\u0010\u001a\u001a\u00020\u001bH&\u00a8\u0006\u001c\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/user/feedback/IFeedbackView;",
        "Lcom/ido/life/base/IContentLoadingView;",
        "setFeedbackEnable",
        "",
        "isClick",
        "",
        "getDes",
        "",
        "commitFeedBackSuccess",
        "showError",
        "message",
        "showDeviceNoConnectError",
        "getAttachmentUrls",
        "",
        "onVideoUploadSuccess",
        "remoteUrl",
        "onVideoUploadFailed",
        "isCheck",
        "setSubmitBg",
        "resourceId",
        "",
        "getFeedbackType",
        "notifyAdapter",
        "path",
        "localPath",
        "getContract",
        "getView",
        "Landroid/view/View;",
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
.method public static synthetic notifyAdapter$default(Lcom/ido/life/module/user/feedback/IFeedbackView;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 71
    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/ido/life/module/user/feedback/IFeedbackView;->notifyAdapter(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: notifyAdapter"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract commitFeedBackSuccess()V
.end method

.method public abstract getAttachmentUrls()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getContract()Ljava/lang/String;
.end method

.method public abstract getDes()Ljava/lang/String;
.end method

.method public abstract getFeedbackType()I
.end method

.method public abstract getView()Landroid/view/View;
.end method

.method public abstract isCheck()Z
.end method

.method public abstract notifyAdapter(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onVideoUploadFailed(Ljava/lang/String;)V
.end method

.method public abstract onVideoUploadSuccess(Ljava/lang/String;)V
.end method

.method public abstract setFeedbackEnable(Z)V
.end method

.method public abstract setSubmitBg(I)V
.end method

.method public abstract showDeviceNoConnectError()V
.end method

.method public abstract showError(Ljava/lang/String;)V
.end method

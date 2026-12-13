.class public interface abstract Lcom/ido/life/module/score/view/IScoreFeedbackView;
.super Ljava/lang/Object;
.source "IScoreFeedbackView.kt"

# interfaces
.implements Lcom/ido/life/base/IContentLoadingView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0012\u0010\u0004\u001a\u00020\u00032\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006H&J\u000e\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0008H&J\u0008\u0010\t\u001a\u00020\u0006H&J\u0012\u0010\n\u001a\u00020\u00032\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0006H&J\u0008\u0010\u000c\u001a\u00020\u0006H&J\u0008\u0010\r\u001a\u00020\u000eH&J\u0008\u0010\u000f\u001a\u00020\u0010H&\u00a8\u0006\u0011\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/score/view/IScoreFeedbackView;",
        "Lcom/ido/life/base/IContentLoadingView;",
        "commitFeedBackSuccess",
        "",
        "notifyAdapter",
        "path",
        "",
        "getPicList",
        "",
        "getDes",
        "showError",
        "message",
        "getContract",
        "isCheck",
        "",
        "getFeedType",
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


# virtual methods
.method public abstract commitFeedBackSuccess()V
.end method

.method public abstract getContract()Ljava/lang/String;
.end method

.method public abstract getDes()Ljava/lang/String;
.end method

.method public abstract getFeedType()I
.end method

.method public abstract getPicList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract isCheck()Z
.end method

.method public abstract notifyAdapter(Ljava/lang/String;)V
.end method

.method public abstract showError(Ljava/lang/String;)V
.end method

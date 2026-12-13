.class public interface abstract Lcom/ido/life/module/home/stepranking/IStepRankingView;
.super Ljava/lang/Object;
.source "IStepRankingView.kt"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0008\u0010\u0006\u001a\u00020\u0003H&J\u0008\u0010\u0007\u001a\u00020\u0003H&J\u0008\u0010\u0008\u001a\u00020\u0003H&J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u000bH&J\u0010\u0010\u000c\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u000bH&\u00a8\u0006\r\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/home/stepranking/IStepRankingView;",
        "Lcom/ido/life/base/IBaseView;",
        "updateDataList",
        "",
        "stepRankingActivityBean",
        "Lcom/ido/life/bean/StepRankingActivityBean;",
        "updateDataNoList",
        "isLikeFail",
        "loadFail",
        "closeStep",
        "boolean",
        "",
        "setStepRankingIsAgreeResult",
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
.method public abstract closeStep(Z)V
.end method

.method public abstract isLikeFail()V
.end method

.method public abstract loadFail()V
.end method

.method public abstract setStepRankingIsAgreeResult(Z)V
.end method

.method public abstract updateDataList(Lcom/ido/life/bean/StepRankingActivityBean;)V
.end method

.method public abstract updateDataNoList()V
.end method

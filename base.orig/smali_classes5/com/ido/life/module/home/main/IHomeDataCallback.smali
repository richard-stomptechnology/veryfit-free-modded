.class public interface abstract Lcom/ido/life/module/home/main/IHomeDataCallback;
.super Ljava/lang/Object;
.source "IHomeDataCallback.kt"

# interfaces
.implements Lcom/ido/life/module/home/base/IBaseCachedCallback;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u00012\u00020\u0002J\u0008\u0010\u0003\u001a\u00020\u0004H&J\u0008\u0010\u0005\u001a\u00020\u0004H&J\u0008\u0010\u0006\u001a\u00020\u0004H&J\u0008\u0010\u0007\u001a\u00020\u0008H&J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u000bH&J\u0008\u0010\u000c\u001a\u00020\rH&J\u0008\u0010\u000e\u001a\u00020\u0008H&\u00a8\u0006\u000f\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/home/main/IHomeDataCallback;",
        "Lcom/ido/life/module/home/base/IBaseCachedCallback;",
        "Landroid/view/View$OnClickListener;",
        "touchStepListener",
        "",
        "touchStepRankingListener",
        "changeBuddyMenuPopState",
        "isShowFitnessView",
        "",
        "setFitnessBuddyView",
        "view",
        "Landroid/widget/ImageView;",
        "getUserId",
        "",
        "hasFitness",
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
.method public abstract changeBuddyMenuPopState()V
.end method

.method public abstract getUserId()J
.end method

.method public abstract hasFitness()Z
.end method

.method public abstract isShowFitnessView()Z
.end method

.method public abstract setFitnessBuddyView(Landroid/widget/ImageView;)V
.end method

.method public abstract touchStepListener()V
.end method

.method public abstract touchStepRankingListener()V
.end method

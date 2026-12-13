.class public interface abstract Lcom/ido/life/module/user/medal/list/IMedalListView;
.super Ljava/lang/Object;
.source "IMedalListView.kt"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u0016\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H&J\u001a\u0010\u0007\u001a\u00020\u00032\u0010\u0010\u0004\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\t\u0018\u00010\u0008H&J\u0016\u0010\n\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0005H&J\u0008\u0010\u000c\u001a\u00020\u0003H&J\u0008\u0010\r\u001a\u00020\u0003H&\u00a8\u0006\u000e\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/user/medal/list/IMedalListView;",
        "Lcom/ido/life/base/IBaseView;",
        "onRecentGetSuccess",
        "",
        "dataList",
        "",
        "Lcom/ido/life/module/user/medal/list/RecentMedalInfo;",
        "onRecentGetGameSuccess",
        "",
        "Lcom/ido/life/module/sport/activityGame/reward/RewardBean;",
        "onGetMedalGroupSuccess",
        "Lcom/ido/life/module/user/medal/list/MedalTypeAdapter$TypeInfo;",
        "showLoading",
        "dismissLoading",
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
.method public abstract dismissLoading()V
.end method

.method public abstract onGetMedalGroupSuccess(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/medal/list/MedalTypeAdapter$TypeInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onRecentGetGameSuccess(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/module/sport/activityGame/reward/RewardBean;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onRecentGetSuccess(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/medal/list/RecentMedalInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract showLoading()V
.end method

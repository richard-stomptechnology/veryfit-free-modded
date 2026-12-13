.class public final Lcom/ido/life/module/home/sleepmusic/view/IWhiteNoisePlayerDetailView$DefaultImpls;
.super Ljava/lang/Object;
.source "IWhiteNoisePlayerDetailView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/sleepmusic/view/IWhiteNoisePlayerDetailView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static onWhiteNoiseCollectActionFail(Lcom/ido/life/module/home/sleepmusic/view/IWhiteNoisePlayerDetailView;Ljava/lang/String;Z)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "combinationKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/view/IWhiteNoisePlayerDetailView;->access$onWhiteNoiseCollectActionFail$jd(Lcom/ido/life/module/home/sleepmusic/view/IWhiteNoisePlayerDetailView;Ljava/lang/String;Z)V

    return-void
.end method

.method public static onWhiteNoiseCollectActionSuccess(Lcom/ido/life/module/home/sleepmusic/view/IWhiteNoisePlayerDetailView;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "combinationKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-static {p0, p1, p2, p3, p4}, Lcom/ido/life/module/home/sleepmusic/view/IWhiteNoisePlayerDetailView;->access$onWhiteNoiseCollectActionSuccess$jd(Lcom/ido/life/module/home/sleepmusic/view/IWhiteNoisePlayerDetailView;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic onWhiteNoiseCollectActionSuccess$default(Lcom/ido/life/module/home/sleepmusic/view/IWhiteNoisePlayerDetailView;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 21
    invoke-static/range {p0 .. p6}, Lcom/ido/life/module/home/sleepmusic/view/IWhiteNoisePlayerDetailView;->onWhiteNoiseCollectActionSuccess$default(Lcom/ido/life/module/home/sleepmusic/view/IWhiteNoisePlayerDetailView;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public static onWhiteNoiseCollectedStateChanged(Lcom/ido/life/module/home/sleepmusic/view/IWhiteNoisePlayerDetailView;Ljava/lang/String;ZLjava/lang/Long;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "combinationKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/home/sleepmusic/view/IWhiteNoisePlayerDetailView;->access$onWhiteNoiseCollectedStateChanged$jd(Lcom/ido/life/module/home/sleepmusic/view/IWhiteNoisePlayerDetailView;Ljava/lang/String;ZLjava/lang/Long;)V

    return-void
.end method

.method public static onWhiteNoiseCollectedStateLoadFail(Lcom/ido/life/module/home/sleepmusic/view/IWhiteNoisePlayerDetailView;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "combinationKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-static {p0, p1}, Lcom/ido/life/module/home/sleepmusic/view/IWhiteNoisePlayerDetailView;->access$onWhiteNoiseCollectedStateLoadFail$jd(Lcom/ido/life/module/home/sleepmusic/view/IWhiteNoisePlayerDetailView;Ljava/lang/String;)V

    return-void
.end method

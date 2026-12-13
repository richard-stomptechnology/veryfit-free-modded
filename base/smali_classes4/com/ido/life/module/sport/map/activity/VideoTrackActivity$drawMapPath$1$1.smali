.class public final Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$drawMapPath$1$1;
.super Lcom/ido/life/module/sport/map/SimpleMapDrawListener;
.source "VideoTrackActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->drawMapPath(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0010\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\u0017J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/ido/life/module/sport/map/activity/VideoTrackActivity$drawMapPath$1$1",
        "Lcom/ido/life/module/sport/map/SimpleMapDrawListener;",
        "onDrawFinish",
        "",
        "onDistance",
        "distance",
        "",
        "onDurations",
        "durations",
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
.field final synthetic $isVideoTrack:Z

.field final synthetic this$0:Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;Z)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$drawMapPath$1$1;->this$0:Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;

    iput-boolean p2, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$drawMapPath$1$1;->$isVideoTrack:Z

    .line 388
    invoke-direct {p0}, Lcom/ido/life/module/sport/map/SimpleMapDrawListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDistance(F)V
    .locals 5

    .line 400
    iget-object v0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$drawMapPath$1$1;->this$0:Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->access$getCurrentDistance$p(Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;)F

    move-result v1

    add-float/2addr v1, p1

    invoke-static {v0, v1}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->access$setCurrentDistance$p(Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;F)V

    .line 402
    iget-object p1, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$drawMapPath$1$1;->this$0:Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;

    invoke-static {p1}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->access$getMGpsTotalDistance$p(Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;)F

    move-result p1

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$drawMapPath$1$1;->this$0:Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;

    invoke-static {p1}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->access$getCurrentDistance$p(Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;)F

    move-result p1

    iget-object v0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$drawMapPath$1$1;->this$0:Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->access$getMGpsTotalDistance$p(Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;)F

    move-result v0

    div-float v0, p1, v0

    .line 404
    :cond_0
    new-instance p1, Ljava/math/BigDecimal;

    iget-object v1, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$drawMapPath$1$1;->this$0:Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;

    invoke-static {v1}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->access$getMTotalDistance$p(Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;)F

    move-result v1

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x2

    sget-object v1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {p1, v0, v1}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p1

    .line 405
    invoke-virtual {p1}, Ljava/math/BigDecimal;->floatValue()F

    move-result p1

    .line 406
    iget-object v0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$drawMapPath$1$1;->this$0:Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->access$getMTotalDistance$p(Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;)F

    move-result v0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    .line 407
    iget-object p1, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$drawMapPath$1$1;->this$0:Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;

    invoke-static {p1}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->access$getMTotalDistance$p(Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;)F

    move-result p1

    .line 409
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$drawMapPath$1$1;->this$0:Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->access$getMTotalDistance$p(Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;)F

    move-result v0

    iget-object v1, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$drawMapPath$1$1;->this$0:Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;

    invoke-static {v1}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->access$getMGpsTotalDistance$p(Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;)F

    move-result v1

    iget-object v2, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$drawMapPath$1$1;->this$0:Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;

    invoke-static {v2}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->access$getCurrentDistance$p(Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;)F

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "VideoTrackActivity onDistance formatDistance="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " mTotalDistance="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " mGpsTotalDistance="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " currentDistance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 410
    iget-object v0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$drawMapPath$1$1;->this$0:Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->access$getMBinding(Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;)Lcom/ido/life/databinding/ActivityVideoTrackBinding;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityVideoTrackBinding;->tvDistance:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_2

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public onDrawFinish()V
    .locals 1

    .line 391
    iget-object v0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$drawMapPath$1$1;->this$0:Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->dismissLoadingDialog()V

    .line 392
    iget-object v0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$drawMapPath$1$1;->this$0:Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->access$getMPresenter$p$s-884144929(Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 393
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$drawMapPath$1$1;->$isVideoTrack:Z

    if-eqz v0, :cond_1

    .line 394
    iget-object v0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$drawMapPath$1$1;->this$0:Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->access$endPlay(Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;)V

    :cond_1
    return-void
.end method

.method public onDurations(I)V
    .locals 1

    .line 414
    iget-object v0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$drawMapPath$1$1;->this$0:Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->access$getMPresenter$p$s-884144929(Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 416
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$drawMapPath$1$1;->this$0:Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->access$getMDuration$p(Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;)I

    move-result v0

    if-le p1, v0, :cond_1

    iget-object p1, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$drawMapPath$1$1;->this$0:Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;

    invoke-static {p1}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->access$getMPresenter$p$s-884144929(Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;

    iget-object v0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$drawMapPath$1$1;->this$0:Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->access$getMDuration$p(Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;->calculationTime(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$drawMapPath$1$1;->this$0:Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->access$getMPresenter$p$s-884144929(Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;->calculationTime(I)Ljava/lang/String;

    move-result-object p1

    .line 419
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$drawMapPath$1$1;->this$0:Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->access$getMBinding(Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;)Lcom/ido/life/databinding/ActivityVideoTrackBinding;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityVideoTrackBinding;->tvDuration:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

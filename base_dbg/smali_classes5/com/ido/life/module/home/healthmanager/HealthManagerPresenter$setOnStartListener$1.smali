.class public final Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setOnStartListener$1;
.super Ljava/lang/Object;
.source "HealthManagerPresenter.kt"

# interfaces
.implements Lcom/ido/life/module/sport/SportRunManager$ISportStartCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->setOnStartListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0008\u0010\u0005\u001a\u00020\u0003H\u0016J\u0008\u0010\u0006\u001a\u00020\u0003H\u0016J\u0008\u0010\u0007\u001a\u00020\u0003H\u0016J\u0008\u0010\u0008\u001a\u00020\u0003H\u0016J\u0008\u0010\t\u001a\u00020\u0003H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/ido/life/module/home/healthmanager/HealthManagerPresenter$setOnStartListener$1",
        "Lcom/ido/life/module/sport/SportRunManager$ISportStartCallBack;",
        "sportStartSuccess",
        "",
        "sportStartFailedByLowPower",
        "sportStartFailed",
        "sportChargePower",
        "sportRunInAlexa",
        "sportStartInCalling",
        "sportStartLockScreenStatus",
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
.field final synthetic this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setOnStartListener$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    .line 860
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public sportChargePower()V
    .locals 2

    .line 880
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setOnStartListener$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->access$getView(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;)Lcom/ido/life/module/home/healthmanager/IHealthManagerView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/healthmanager/IHealthManagerView;->showSportStartFailedChargePower()V

    .line 881
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setOnStartListener$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->access$getTAG$p(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "sportChagerPower: "

    invoke-static {v0, v1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public sportRunInAlexa()V
    .locals 3

    .line 885
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setOnStartListener$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->access$getView(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;)Lcom/ido/life/module/home/healthmanager/IHealthManagerView;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f1311e1

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/healthmanager/IHealthManagerView;->showSportStartError(Ljava/lang/String;)V

    .line 886
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setOnStartListener$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->access$getTAG$p(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "sportRunInAlexa: "

    invoke-static {v0, v1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public sportStartFailed()V
    .locals 2

    .line 875
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setOnStartListener$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->access$getView(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;)Lcom/ido/life/module/home/healthmanager/IHealthManagerView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/healthmanager/IHealthManagerView;->showSportStartFail()V

    .line 876
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setOnStartListener$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->access$getTAG$p(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "sportStartFaild: "

    invoke-static {v0, v1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public sportStartFailedByLowPower()V
    .locals 2

    .line 870
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setOnStartListener$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->access$getView(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;)Lcom/ido/life/module/home/healthmanager/IHealthManagerView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/healthmanager/IHealthManagerView;->showSportStartFailedLowPower()V

    .line 871
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setOnStartListener$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->access$getTAG$p(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "sportStartFaildByLowPower: "

    invoke-static {v0, v1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public sportStartInCalling()V
    .locals 2

    .line 890
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setOnStartListener$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->access$getView(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;)Lcom/ido/life/module/home/healthmanager/IHealthManagerView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/healthmanager/IHealthManagerView;->showSportStartFailedInCalling()V

    .line 891
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setOnStartListener$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->access$getTAG$p(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "sportStartInCalling: "

    invoke-static {v0, v1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public sportStartLockScreenStatus()V
    .locals 2

    .line 895
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setOnStartListener$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->access$getView(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;)Lcom/ido/life/module/home/healthmanager/IHealthManagerView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/healthmanager/IHealthManagerView;->showSportStartFailedLockScreen()V

    .line 896
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setOnStartListener$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->access$getTAG$p(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "sportStartLockScreenStatus: "

    invoke-static {v0, v1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public sportStartSuccess()V
    .locals 2

    .line 862
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setOnStartListener$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->setMIsCompleteRun(Z)V

    .line 863
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setOnStartListener$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->access$getView(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;)Lcom/ido/life/module/home/healthmanager/IHealthManagerView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/healthmanager/IHealthManagerView;->showSportStartSuccess()V

    .line 866
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setOnStartListener$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->access$getTAG$p(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "sportStartSuccess: "

    invoke-static {v0, v1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.class Lcom/ido/life/module/sport/ready/SportRunReadyPresenter$2;
.super Ljava/lang/Object;
.source "SportRunReadyPresenter.java"

# interfaces
.implements Lcom/ido/life/module/sport/SportRunManager$ISportStartCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;->setOnStartListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;)V
    .locals 0

    .line 96
    iput-object p1, p0, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter$2;->this$0:Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public sportChargePower()V
    .locals 2

    .line 133
    iget-object v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter$2;->this$0:Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;->-$$Nest$monAnyStartResponse(Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;)V

    .line 134
    iget-object v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter$2;->this$0:Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;->access$800(Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 137
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter$2;->this$0:Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;->access$900(Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/ready/SportRunReadyContract$View;

    invoke-interface {v0}, Lcom/ido/life/module/sport/ready/SportRunReadyContract$View;->showSportStartFailedChargePower()V

    .line 138
    const-string v0, "SportRunReadyPresenter"

    const-string/jumbo v1, "sportChagerPower: "

    invoke-static {v0, v1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public sportRunInAlexa()V
    .locals 2

    .line 143
    iget-object v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter$2;->this$0:Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;->-$$Nest$monAnyStartResponse(Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;)V

    .line 144
    iget-object v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter$2;->this$0:Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;->access$1000(Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 145
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter$2;->this$0:Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;->access$1100(Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/ready/SportRunReadyContract$View;

    const v1, 0x7f1311e1

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/ido/life/module/sport/ready/SportRunReadyContract$View;->showSportStartError(Ljava/lang/String;)V

    .line 146
    const-string v0, "SportRunReadyPresenter"

    const-string/jumbo v1, "sportRunInAlexa: "

    invoke-static {v0, v1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public sportStartFailed()V
    .locals 2

    .line 123
    iget-object v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter$2;->this$0:Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;->-$$Nest$monAnyStartResponse(Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;)V

    .line 124
    iget-object v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter$2;->this$0:Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;->access$600(Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 127
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter$2;->this$0:Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;->access$700(Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/ready/SportRunReadyContract$View;

    invoke-interface {v0}, Lcom/ido/life/module/sport/ready/SportRunReadyContract$View;->showSportStartFail()V

    .line 128
    const-string v0, "SportRunReadyPresenter"

    const-string/jumbo v1, "sportStartFaild: "

    invoke-static {v0, v1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public sportStartFailedByLowPower()V
    .locals 2

    .line 113
    iget-object v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter$2;->this$0:Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;->-$$Nest$monAnyStartResponse(Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;)V

    .line 114
    iget-object v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter$2;->this$0:Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;->access$400(Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 117
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter$2;->this$0:Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;->access$500(Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/ready/SportRunReadyContract$View;

    invoke-interface {v0}, Lcom/ido/life/module/sport/ready/SportRunReadyContract$View;->showSportStartFailedLowPower()V

    .line 118
    const-string v0, "SportRunReadyPresenter"

    const-string/jumbo v1, "sportStartFaildByLowPower: "

    invoke-static {v0, v1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public sportStartInCalling()V
    .locals 2

    .line 151
    iget-object v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter$2;->this$0:Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;->-$$Nest$monAnyStartResponse(Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;)V

    .line 152
    iget-object v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter$2;->this$0:Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;->access$1200(Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 154
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter$2;->this$0:Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;->access$1300(Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/ready/SportRunReadyContract$View;

    invoke-interface {v0}, Lcom/ido/life/module/sport/ready/SportRunReadyContract$View;->showSportStartFailedInCalling()V

    .line 155
    const-string v0, "SportRunReadyPresenter"

    const-string/jumbo v1, "sportStartInCalling: "

    invoke-static {v0, v1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public sportStartLockScreenStatus()V
    .locals 2

    .line 160
    iget-object v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter$2;->this$0:Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;->-$$Nest$monAnyStartResponse(Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;)V

    .line 161
    iget-object v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter$2;->this$0:Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;->access$1400(Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 162
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter$2;->this$0:Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;->access$1500(Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/ready/SportRunReadyContract$View;

    invoke-interface {v0}, Lcom/ido/life/module/sport/ready/SportRunReadyContract$View;->showSportStartFailedLockScreen()V

    .line 163
    const-string v0, "SportRunReadyPresenter"

    const-string/jumbo v1, "sportStartLockScreenStatus: "

    invoke-static {v0, v1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public sportStartSuccess()V
    .locals 2

    .line 99
    iget-object v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter$2;->this$0:Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;->-$$Nest$monAnyStartResponse(Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;)V

    .line 100
    iget-object v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter$2;->this$0:Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;->access$200(Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 103
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->sporting(Z)V

    .line 104
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->appSporting(Z)V

    .line 105
    iget-object v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter$2;->this$0:Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;->access$300(Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/ready/SportRunReadyContract$View;

    invoke-interface {v0}, Lcom/ido/life/module/sport/ready/SportRunReadyContract$View;->showSportStartSuccess()V

    .line 108
    const-string v0, "SportRunReadyPresenter"

    const-string/jumbo v1, "sportStartSuccess: "

    invoke-static {v0, v1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

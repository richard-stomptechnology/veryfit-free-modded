.class Lcom/ido/life/module/main/MainPresenter$5;
.super Ljava/lang/Thread;
.source "MainPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/main/MainPresenter;->onCreate(Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/main/MainPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/main/MainPresenter;Ljava/lang/String;)V
    .locals 0

    .line 583
    iput-object p1, p0, Lcom/ido/life/module/main/MainPresenter$5;->this$0:Lcom/ido/life/module/main/MainPresenter;

    invoke-direct {p0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 586
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    .line 587
    invoke-static {}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->getInstance()Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->checkExceptionInfo()V

    const/4 v0, 0x0

    .line 588
    invoke-static {v0}, Lcom/ido/life/util/FunctionHelper;->isRing(Ljava/lang/String;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lcom/ido/life/util/GlobalEnvironment;->autoCheckNoticePermission(Z)V

    .line 589
    invoke-static {v0}, Lcom/ido/life/util/FunctionHelper;->isRing(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->autoCheckCallPermission(Z)V

    .line 590
    const-string v0, "show_share"

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 591
    sget-object v0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->Companion:Lcom/ido/life/module/user/set/prodata/SyncProDataTask$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$Companion;->getInstance()Lcom/ido/life/module/user/set/prodata/SyncProDataTask;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->cancelSyncProData()V

    .line 592
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/ido/life/util/SPHelper;->isJoinUserExperience(J)Z

    .line 593
    invoke-static {v1}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadStateDataHelper;->checkAndAdjustDownloadStateWhenStartPull(Z)V

    return-void
.end method

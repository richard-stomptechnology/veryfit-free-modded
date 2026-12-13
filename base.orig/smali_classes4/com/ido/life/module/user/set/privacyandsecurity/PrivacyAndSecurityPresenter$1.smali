.class Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityPresenter$1;
.super Ljava/lang/Object;
.source "PrivacyAndSecurityPresenter.java"

# interfaces
.implements Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityPresenter;->clearServerData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback<",
        "Lcom/ido/common/net/BaseEntity;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityPresenter;


# direct methods
.method public static synthetic $r8$lambda$3E5uZBV7bc4miWBhhBHTfcNF6Co(Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityPresenter$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityPresenter$1;->lambda$onSuccess$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$fTb0MCDTfLLH2VRtrCSOQ6pmmBM(Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityPresenter$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityPresenter$1;->lambda$onSuccess$0()V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityPresenter;)V
    .locals 0

    .line 58
    iput-object p1, p0, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityPresenter$1;->this$0:Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic lambda$onSuccess$0()V
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityPresenter$1;->this$0:Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityPresenter;->access$400(Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 80
    iget-object v0, p0, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityPresenter$1;->this$0:Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityPresenter;->access$500(Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/set/privacyandsecurity/IPrivacyAndSecurityView;

    invoke-interface {v0}, Lcom/ido/life/module/user/set/privacyandsecurity/IPrivacyAndSecurityView;->dismissLoading()V

    .line 81
    iget-object v0, p0, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityPresenter$1;->this$0:Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityPresenter;->access$600(Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/set/privacyandsecurity/IPrivacyAndSecurityView;

    invoke-interface {v0}, Lcom/ido/life/module/user/set/privacyandsecurity/IPrivacyAndSecurityView;->deleteServerDataSuccess()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$onSuccess$1()V
    .locals 3

    .line 62
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getPrivateSafeSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 64
    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->setSaveSportData(Z)V

    .line 65
    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->setSavePrivateData(Z)V

    .line 66
    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->setSaveHealthData(Z)V

    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->setUpdateTime(J)V

    goto :goto_0

    .line 69
    :cond_0
    new-instance v0, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;

    invoke-direct {v0}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;-><init>()V

    .line 70
    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->setSavePrivateData(Z)V

    .line 71
    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->setSaveHealthData(Z)V

    .line 72
    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->setSaveSportData(Z)V

    .line 73
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->setUserId(J)V

    .line 76
    :goto_0
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->savePrivateSafeSetting(Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;)J

    .line 77
    iget-object v0, p0, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityPresenter$1;->this$0:Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityPresenter;->access$300(Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 78
    invoke-static {}, Lcom/ido/life/data/ExecutorDispatcher;->getInstance()Lcom/ido/life/data/ExecutorDispatcher;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityPresenter$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityPresenter$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityPresenter$1;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/data/ExecutorDispatcher;->dispatchOnMainThread(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 0

    .line 90
    iget-object p1, p0, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityPresenter$1;->this$0:Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityPresenter;->access$000(Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 91
    iget-object p1, p0, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityPresenter$1;->this$0:Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityPresenter;->access$100(Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/set/privacyandsecurity/IPrivacyAndSecurityView;

    invoke-interface {p1}, Lcom/ido/life/module/user/set/privacyandsecurity/IPrivacyAndSecurityView;->dismissLoading()V

    .line 92
    iget-object p1, p0, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityPresenter$1;->this$0:Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityPresenter;->access$200(Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/set/privacyandsecurity/IPrivacyAndSecurityView;

    invoke-interface {p1}, Lcom/ido/life/module/user/set/privacyandsecurity/IPrivacyAndSecurityView;->deleteServerDataFailed()V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntity;)V
    .locals 1

    .line 61
    invoke-static {}, Lcom/ido/life/data/ExecutorDispatcher;->getInstance()Lcom/ido/life/data/ExecutorDispatcher;

    move-result-object p1

    new-instance v0, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityPresenter$1$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityPresenter$1$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityPresenter$1;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/data/ExecutorDispatcher;->dispatch(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 58
    check-cast p1, Lcom/ido/common/net/BaseEntity;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityPresenter$1;->onSuccess(Lcom/ido/common/net/BaseEntity;)V

    return-void
.end method

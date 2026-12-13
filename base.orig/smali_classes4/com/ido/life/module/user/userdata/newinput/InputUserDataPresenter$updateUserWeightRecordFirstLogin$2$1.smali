.class public final Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$updateUserWeightRecordFirstLogin$2$1;
.super Ljava/lang/Object;
.source "InputUserDataPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;->updateUserWeightRecordFirstLogin(FFZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0002H\u0016J\u001a\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/module/user/userdata/newinput/InputUserDataPresenter$updateUserWeightRecordFirstLogin$2$1",
        "Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;",
        "Lcom/ido/common/net/BaseEntity;",
        "onSuccess",
        "",
        "t",
        "onFailed",
        "code",
        "",
        "message",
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
.field final synthetic $isFromFaceActivity:Z

.field final synthetic $isFromMain:Z

.field final synthetic $localRecord:Lcom/ido/life/database/table/weightitembean/WeightItemBean;

.field final synthetic this$0:Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;Lcom/ido/life/database/table/weightitembean/WeightItemBean;ZZ)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$updateUserWeightRecordFirstLogin$2$1;->this$0:Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;

    iput-object p2, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$updateUserWeightRecordFirstLogin$2$1;->$localRecord:Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    iput-boolean p3, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$updateUserWeightRecordFirstLogin$2$1;->$isFromMain:Z

    iput-boolean p4, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$updateUserWeightRecordFirstLogin$2$1;->$isFromFaceActivity:Z

    .line 362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 3

    .line 384
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$updateUserWeightRecordFirstLogin$2$1;->this$0:Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;->access$getView(Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;)Lcom/ido/life/module/user/userdata/newinput/IUserDataInputView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/user/userdata/newinput/IUserDataInputView;->dismissLoading()V

    .line 385
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$updateUserWeightRecordFirstLogin$2$1;->this$0:Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;->access$getView(Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;)Lcom/ido/life/module/user/userdata/newinput/IUserDataInputView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1, p2}, Lcom/ido/life/module/user/userdata/newinput/IUserDataInputView;->showMessage(Ljava/lang/String;)V

    :cond_1
    const/4 p1, 0x2

    const/4 p2, 0x0

    .line 386
    const-string v0, "InputUserDataPresenter\uff1auploadWeight \u4e0a\u4f20\u4f53\u91cd\u4fee\u6539\u7eaa\u5f55\u5230\u670d\u52a1\u5668\u5931\u8d25"

    const-string v1, "InputUserDataPresenter"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p1, p2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntity;)V
    .locals 7

    const-string/jumbo v0, "t"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 364
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$updateUserWeightRecordFirstLogin$2$1;->this$0:Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;

    move-object v0, p1

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$updateUserWeightRecordFirstLogin$2$1$onSuccess$1;

    iget-object v2, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$updateUserWeightRecordFirstLogin$2$1;->$localRecord:Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    iget-object v3, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$updateUserWeightRecordFirstLogin$2$1;->this$0:Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;

    iget-boolean v4, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$updateUserWeightRecordFirstLogin$2$1;->$isFromMain:Z

    iget-boolean v5, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$updateUserWeightRecordFirstLogin$2$1;->$isFromFaceActivity:Z

    const/4 v6, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$updateUserWeightRecordFirstLogin$2$1$onSuccess$1;-><init>(Lcom/ido/life/database/table/weightitembean/WeightItemBean;Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;ZZLkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 362
    check-cast p1, Lcom/ido/common/net/BaseEntity;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$updateUserWeightRecordFirstLogin$2$1;->onSuccess(Lcom/ido/common/net/BaseEntity;)V

    return-void
.end method

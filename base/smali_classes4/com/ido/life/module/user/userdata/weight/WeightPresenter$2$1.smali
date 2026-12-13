.class Lcom/ido/life/module/user/userdata/weight/WeightPresenter$2$1;
.super Ljava/lang/Object;
.source "WeightPresenter.java"

# interfaces
.implements Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/userdata/weight/WeightPresenter$2;->invoke(Lcom/ido/life/database/table/weightitembean/WeightItemBean;)Lkotlin/Unit;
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
.field final synthetic this$1:Lcom/ido/life/module/user/userdata/weight/WeightPresenter$2;

.field final synthetic val$weightItemBean:Lcom/ido/life/database/table/weightitembean/WeightItemBean;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/userdata/weight/WeightPresenter$2;Lcom/ido/life/database/table/weightitembean/WeightItemBean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 315
    iput-object p1, p0, Lcom/ido/life/module/user/userdata/weight/WeightPresenter$2$1;->this$1:Lcom/ido/life/module/user/userdata/weight/WeightPresenter$2;

    iput-object p2, p0, Lcom/ido/life/module/user/userdata/weight/WeightPresenter$2$1;->val$weightItemBean:Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$onSuccess$0(Lcom/ido/life/database/table/weightitembean/WeightItemBean;)V
    .locals 2

    .line 320
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getDate()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lcom/ido/life/database/table/weightitembean/WeightItemBeanDataHelper;->queryWeightByDate(JLjava/lang/String;)Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    .line 322
    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->setUploadSuccess(Z)V

    .line 323
    invoke-static {p0}, Lcom/ido/life/database/table/weightitembean/WeightItemBeanDataHelper;->addWeight(Lcom/ido/life/database/table/weightitembean/WeightItemBean;)V

    .line 324
    sget-object p0, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/WeightHelper;->notifyUserWeightDataChanged()V

    :cond_0
    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 1

    .line 331
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/weight/WeightPresenter$2$1;->this$1:Lcom/ido/life/module/user/userdata/weight/WeightPresenter$2;

    iget-object p1, p1, Lcom/ido/life/module/user/userdata/weight/WeightPresenter$2;->this$0:Lcom/ido/life/module/user/userdata/weight/WeightPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/userdata/weight/WeightPresenter;->-$$Nest$fgetmView(Lcom/ido/life/module/user/userdata/weight/WeightPresenter;)Lcom/ido/life/module/user/userdata/weight/WeightContract$View;

    move-result-object p1

    invoke-interface {p1}, Lcom/ido/life/module/user/userdata/weight/WeightContract$View;->hideLoading()V

    .line 332
    const-string p1, "WeightPresenter"

    const/4 p2, 0x0

    const-string/jumbo v0, "uploadWeight \u4e0a\u4f20\u4f53\u91cd\u4fee\u6539\u7eaa\u5f55\u5230\u670d\u52a1\u5668\u5931\u8d25"

    invoke-static {v0, p1, p2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntity;)V
    .locals 2

    .line 318
    const-string p1, "WeightPresenter"

    const/4 v0, 0x0

    const-string/jumbo v1, "uploadWeight \u4e0a\u4f20\u4f53\u91cd\u4fee\u6539\u8bb0\u5f55\u5230\u670d\u52a1\u5668\u6210\u529f"

    invoke-static {v1, p1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 319
    invoke-static {}, Lcom/ido/life/data/ExecutorDispatcher;->getInstance()Lcom/ido/life/data/ExecutorDispatcher;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/user/userdata/weight/WeightPresenter$2$1;->val$weightItemBean:Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    new-instance v1, Lcom/ido/life/module/user/userdata/weight/WeightPresenter$2$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lcom/ido/life/module/user/userdata/weight/WeightPresenter$2$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/database/table/weightitembean/WeightItemBean;)V

    invoke-virtual {p1, v1}, Lcom/ido/life/data/ExecutorDispatcher;->dispatch(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 315
    check-cast p1, Lcom/ido/common/net/BaseEntity;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/userdata/weight/WeightPresenter$2$1;->onSuccess(Lcom/ido/common/net/BaseEntity;)V

    return-void
.end method

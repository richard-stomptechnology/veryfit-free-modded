.class Lcom/ido/life/module/user/userdata/weight/WeightPresenter$2;
.super Ljava/lang/Object;
.source "WeightPresenter.java"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/userdata/weight/WeightPresenter;->updateUserInfoFirstLogin(FF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ido/life/database/table/weightitembean/WeightItemBean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/user/userdata/weight/WeightPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/userdata/weight/WeightPresenter;)V
    .locals 0

    .line 308
    iput-object p1, p0, Lcom/ido/life/module/user/userdata/weight/WeightPresenter$2;->this$0:Lcom/ido/life/module/user/userdata/weight/WeightPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 308
    check-cast p1, Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/userdata/weight/WeightPresenter$2;->invoke(Lcom/ido/life/database/table/weightitembean/WeightItemBean;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

.method public invoke(Lcom/ido/life/database/table/weightitembean/WeightItemBean;)Lkotlin/Unit;
    .locals 3

    .line 311
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->enableUploadPrivateData(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 313
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 314
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 315
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1}, Lcom/ido/life/infocache/CacheInfoManager;->getToken()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/ido/life/module/user/userdata/weight/WeightPresenter$2$1;

    invoke-direct {v2, p0, p1}, Lcom/ido/life/module/user/userdata/weight/WeightPresenter$2$1;-><init>(Lcom/ido/life/module/user/userdata/weight/WeightPresenter$2;Lcom/ido/life/database/table/weightitembean/WeightItemBean;)V

    invoke-static {v1, v0, v2}, Lcom/ido/life/data/health/remote/HealthDataManager;->uploadWeight(Ljava/lang/String;Ljava/util/List;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;)V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

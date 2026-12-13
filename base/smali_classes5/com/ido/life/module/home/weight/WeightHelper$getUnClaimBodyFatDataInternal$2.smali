.class public final Lcom/ido/life/module/home/weight/WeightHelper$getUnClaimBodyFatDataInternal$2;
.super Ljava/lang/Object;
.source "WeightHelper.kt"

# interfaces
.implements Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/weight/WeightHelper;->getUnClaimBodyFatDataInternal(Ljava/util/LinkedList;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback<",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/data/api/entity/DeviceUnClaimDataEntity;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00020\u0001J\u0018\u0010\u0004\u001a\u00020\u00052\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J\u0012\u0010\u0007\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/ido/life/module/home/weight/WeightHelper$getUnClaimBodyFatDataInternal$2",
        "Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;",
        "",
        "Lcom/ido/life/data/api/entity/DeviceUnClaimDataEntity;",
        "onSuccess",
        "",
        "response",
        "onFailed",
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
.field final synthetic $dataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $deviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

.field final synthetic $deviceMacList:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;Ljava/util/List;Ljava/util/LinkedList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;",
            "Ljava/util/List<",
            "Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;",
            ">;",
            "Ljava/util/LinkedList<",
            "Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/weight/WeightHelper$getUnClaimBodyFatDataInternal$2;->$deviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    iput-object p2, p0, Lcom/ido/life/module/home/weight/WeightHelper$getUnClaimBodyFatDataInternal$2;->$dataList:Ljava/util/List;

    iput-object p3, p0, Lcom/ido/life/module/home/weight/WeightHelper$getUnClaimBodyFatDataInternal$2;->$deviceMacList:Ljava/util/LinkedList;

    .line 3863
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 4

    .line 3923
    sget-object v0, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    .line 3924
    iget-object v1, p0, Lcom/ido/life/module/home/weight/WeightHelper$getUnClaimBodyFatDataInternal$2;->$deviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u4ece\u670d\u52a1\u5668\u7aef\u83b7\u53d6\u8bbe\u5907("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")\u7684\u4f4d\u8ba4\u9886\u7684\u8eab\u4f53\u6210\u5206\u6570\u636e\u5931\u8d25,message="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 3923
    invoke-static {v0, p1, v2, v1, v2}, Lcom/ido/life/module/home/weight/WeightHelper;->printBodyFatLog$default(Lcom/ido/life/module/home/weight/WeightHelper;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 3926
    new-instance p1, Lcom/ido/life/module/home/weight/WeightHelper$getUnClaimBodyFatDataInternal$2$onFailed$1;

    iget-object v0, p0, Lcom/ido/life/module/home/weight/WeightHelper$getUnClaimBodyFatDataInternal$2;->$deviceMacList:Ljava/util/LinkedList;

    iget-object v1, p0, Lcom/ido/life/module/home/weight/WeightHelper$getUnClaimBodyFatDataInternal$2;->$dataList:Ljava/util/List;

    invoke-direct {p1, v0, v1, v2}, Lcom/ido/life/module/home/weight/WeightHelper$getUnClaimBodyFatDataInternal$2$onFailed$1;-><init>(Ljava/util/LinkedList;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x3

    invoke-static {v2, v2, p1, v0, v2}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 3863
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/weight/WeightHelper$getUnClaimBodyFatDataInternal$2;->onSuccess(Ljava/util/List;)V

    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/data/api/entity/DeviceUnClaimDataEntity;",
            ">;)V"
        }
    .end annotation

    .line 3865
    sget-object v0, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u4ece\u670d\u52a1\u5668\u83b7\u53d6\u79bb\u7ebf\u7684\u4e50\u798f\u4f53\u8102\u79e4\u6d4b\u91cf\u6570\u636e\u6210\u529f response="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lcom/ido/life/module/home/weight/WeightHelper;->printBodyFatLog$default(Lcom/ido/life/module/home/weight/WeightHelper;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 3866
    new-instance v0, Lcom/ido/life/module/home/weight/WeightHelper$getUnClaimBodyFatDataInternal$2$onSuccess$1;

    iget-object v6, p0, Lcom/ido/life/module/home/weight/WeightHelper$getUnClaimBodyFatDataInternal$2;->$deviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    iget-object v7, p0, Lcom/ido/life/module/home/weight/WeightHelper$getUnClaimBodyFatDataInternal$2;->$dataList:Ljava/util/List;

    iget-object v8, p0, Lcom/ido/life/module/home/weight/WeightHelper$getUnClaimBodyFatDataInternal$2;->$deviceMacList:Ljava/util/LinkedList;

    const/4 v9, 0x0

    move-object v4, v0

    move-object v5, p1

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/home/weight/WeightHelper$getUnClaimBodyFatDataInternal$2$onSuccess$1;-><init>(Ljava/util/List;Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;Ljava/util/List;Ljava/util/LinkedList;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    invoke-static {v3, v3, v0, p1, v3}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

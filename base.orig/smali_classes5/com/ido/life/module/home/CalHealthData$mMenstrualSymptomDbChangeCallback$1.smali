.class public final Lcom/ido/life/module/home/CalHealthData$mMenstrualSymptomDbChangeCallback$1;
.super Lcom/ido/life/module/home/CalHealthData$BaseDBDataChangedCallback;
.source "CalHealthData.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/CalHealthData;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/home/CalHealthData$BaseDBDataChangedCallback<",
        "Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J(\u0010\u0003\u001a\u00020\u00042\u001e\u0010\u0005\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\u0008\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00060\u00070\u0006H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/module/home/CalHealthData$mMenstrualSymptomDbChangeCallback$1",
        "Lcom/ido/life/module/home/CalHealthData$BaseDBDataChangedCallback;",
        "Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;",
        "onChanged",
        "",
        "dataInfo",
        "",
        "Lkotlin/Pair;",
        "Lcom/ido/life/database/action/base/DataChangeTypeEnum;",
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
.field final synthetic this$0:Lcom/ido/life/module/home/CalHealthData;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/CalHealthData;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/CalHealthData$mMenstrualSymptomDbChangeCallback$1;->this$0:Lcom/ido/life/module/home/CalHealthData;

    .line 437
    invoke-direct {p0}, Lcom/ido/life/module/home/CalHealthData$BaseDBDataChangedCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "+",
            "Lcom/ido/life/database/action/base/DataChangeTypeEnum;",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;",
            ">;>;>;)V"
        }
    .end annotation

    const-string v0, "dataInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 439
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 440
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/CalHealthData$mMenstrualSymptomDbChangeCallback$1;->getAddChangeData(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 441
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 442
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;

    .line 443
    new-instance v0, Lcom/ido/life/module/home/CalHealthData$mMenstrualSymptomDbChangeCallback$1$onChanged$1;

    iget-object v1, p0, Lcom/ido/life/module/home/CalHealthData$mMenstrualSymptomDbChangeCallback$1;->this$0:Lcom/ido/life/module/home/CalHealthData;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lcom/ido/life/module/home/CalHealthData$mMenstrualSymptomDbChangeCallback$1$onChanged$1;-><init>(Lcom/ido/life/module/home/CalHealthData;Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    invoke-static {v2, v2, v0, p1, v2}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    :goto_0
    return-void
.end method

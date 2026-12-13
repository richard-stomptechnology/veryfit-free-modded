.class final Lcom/ido/life/module/home/weight/WeightHelper$getUnClaimBodyFatDataInternal$2$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "WeightHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/weight/WeightHelper$getUnClaimBodyFatDataInternal$2;->onSuccess(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.ido.life.module.home.weight.WeightHelper$getUnClaimBodyFatDataInternal$2$onSuccess$1"
    f = "WeightHelper.kt"
    i = {}
    l = {
        0xf4e
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0xf4f
    }
    s = {}
    v = 0x2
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

.field final synthetic $response:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DeviceUnClaimDataEntity;",
            ">;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;Ljava/util/List;Ljava/util/LinkedList;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/data/api/entity/DeviceUnClaimDataEntity;",
            ">;",
            "Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;",
            "Ljava/util/List<",
            "Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;",
            ">;",
            "Ljava/util/LinkedList<",
            "Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/weight/WeightHelper$getUnClaimBodyFatDataInternal$2$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/weight/WeightHelper$getUnClaimBodyFatDataInternal$2$onSuccess$1;->$response:Ljava/util/List;

    iput-object p2, p0, Lcom/ido/life/module/home/weight/WeightHelper$getUnClaimBodyFatDataInternal$2$onSuccess$1;->$deviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    iput-object p3, p0, Lcom/ido/life/module/home/weight/WeightHelper$getUnClaimBodyFatDataInternal$2$onSuccess$1;->$dataList:Ljava/util/List;

    iput-object p4, p0, Lcom/ido/life/module/home/weight/WeightHelper$getUnClaimBodyFatDataInternal$2$onSuccess$1;->$deviceMacList:Ljava/util/LinkedList;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/ido/life/module/home/weight/WeightHelper$getUnClaimBodyFatDataInternal$2$onSuccess$1;

    iget-object v1, p0, Lcom/ido/life/module/home/weight/WeightHelper$getUnClaimBodyFatDataInternal$2$onSuccess$1;->$response:Ljava/util/List;

    iget-object v2, p0, Lcom/ido/life/module/home/weight/WeightHelper$getUnClaimBodyFatDataInternal$2$onSuccess$1;->$deviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    iget-object v3, p0, Lcom/ido/life/module/home/weight/WeightHelper$getUnClaimBodyFatDataInternal$2$onSuccess$1;->$dataList:Ljava/util/List;

    iget-object v4, p0, Lcom/ido/life/module/home/weight/WeightHelper$getUnClaimBodyFatDataInternal$2$onSuccess$1;->$deviceMacList:Ljava/util/LinkedList;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/home/weight/WeightHelper$getUnClaimBodyFatDataInternal$2$onSuccess$1;-><init>(Ljava/util/List;Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;Ljava/util/List;Ljava/util/LinkedList;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/weight/WeightHelper$getUnClaimBodyFatDataInternal$2$onSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/weight/WeightHelper$getUnClaimBodyFatDataInternal$2$onSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/weight/WeightHelper$getUnClaimBodyFatDataInternal$2$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/weight/WeightHelper$getUnClaimBodyFatDataInternal$2$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 3866
    iget v1, p0, Lcom/ido/life/module/home/weight/WeightHelper$getUnClaimBodyFatDataInternal$2$onSuccess$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 3867
    iget-object p1, p0, Lcom/ido/life/module/home/weight/WeightHelper$getUnClaimBodyFatDataInternal$2$onSuccess$1;->$response:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_a

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    goto/16 :goto_3

    .line 3868
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/home/weight/WeightHelper$getUnClaimBodyFatDataInternal$2$onSuccess$1;->$response:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/data/api/entity/DeviceUnClaimDataEntity;

    if-eqz v1, :cond_3

    .line 3869
    iget-object v3, v1, Lcom/ido/life/data/api/entity/DeviceUnClaimDataEntity;->list:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_0

    .line 3870
    :cond_4
    iget-object v1, v1, Lcom/ido/life/data/api/entity/DeviceUnClaimDataEntity;->list:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/data/api/entity/DeviceUnClaimDataEntity$DeviceUnClaimDataInfoEntity;

    .line 3871
    iget v4, v3, Lcom/ido/life/data/api/entity/DeviceUnClaimDataEntity$DeviceUnClaimDataInfoEntity;->weight:F

    const/4 v5, 0x0

    cmpg-float v4, v4, v5

    if-lez v4, :cond_5

    iget-wide v4, v3, Lcom/ido/life/data/api/entity/DeviceUnClaimDataEntity$DeviceUnClaimDataInfoEntity;->timesTamp:J

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-gtz v4, :cond_6

    goto :goto_1

    .line 3872
    :cond_6
    new-instance v4, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-direct {v4}, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;-><init>()V

    .line 3873
    iget-object v5, p0, Lcom/ido/life/module/home/weight/WeightHelper$getUnClaimBodyFatDataInternal$2$onSuccess$1;->$deviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    invoke-virtual {v5}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceMac()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->deviceMac:Ljava/lang/String;

    .line 3874
    iget-object v5, p0, Lcom/ido/life/module/home/weight/WeightHelper$getUnClaimBodyFatDataInternal$2$onSuccess$1;->$deviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    invoke-virtual {v5}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceName()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->deviceName:Ljava/lang/String;

    .line 3875
    iget-object v5, p0, Lcom/ido/life/module/home/weight/WeightHelper$getUnClaimBodyFatDataInternal$2$onSuccess$1;->$deviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    invoke-virtual {v5}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceId()I

    move-result v5

    iput v5, v4, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->deviceId:I

    .line 3876
    iget-object v5, p0, Lcom/ido/life/module/home/weight/WeightHelper$getUnClaimBodyFatDataInternal$2$onSuccess$1;->$deviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    invoke-virtual {v5}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getIdoDeviceType()I

    move-result v5

    iput v5, v4, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->deviceType:I

    .line 3877
    iget v5, v3, Lcom/ido/life/data/api/entity/DeviceUnClaimDataEntity$DeviceUnClaimDataInfoEntity;->weight:F

    iput v5, v4, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weight:F

    .line 3878
    iget v5, v3, Lcom/ido/life/data/api/entity/DeviceUnClaimDataEntity$DeviceUnClaimDataInfoEntity;->heartRate:I

    int-to-float v5, v5

    iput v5, v4, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->heartRate:F

    .line 3879
    iget-wide v5, v3, Lcom/ido/life/data/api/entity/DeviceUnClaimDataEntity$DeviceUnClaimDataInfoEntity;->timesTamp:J

    const/16 v7, 0x3e8

    int-to-long v7, v7

    mul-long/2addr v5, v7

    iput-wide v5, v4, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->timeStamp:J

    .line 3880
    sget-object v5, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT8:Lcom/ido/life/enums/WeightFromType;

    iget v5, v5, Lcom/ido/life/enums/WeightFromType;->type:I

    iput v5, v4, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->sourceType:I

    .line 3881
    sget-object v5, Lcom/ido/fatscale/enums/IDODeviceCalcuteType;->PPDeviceCalcuteTypeAlternate8_4:Lcom/ido/fatscale/enums/IDODeviceCalcuteType;

    invoke-virtual {v5}, Lcom/ido/fatscale/enums/IDODeviceCalcuteType;->getType()I

    move-result v5

    iput v5, v4, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->deviceCalcuteType:I

    .line 3882
    iget-object v5, v3, Lcom/ido/life/data/api/entity/DeviceUnClaimDataEntity$DeviceUnClaimDataInfoEntity;->dataDetail:Ljava/lang/String;

    check-cast v5, Ljava/lang/CharSequence;

    if-eqz v5, :cond_9

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_7

    goto/16 :goto_2

    .line 3885
    :cond_7
    :try_start_0
    iget-object v3, v3, Lcom/ido/life/data/api/entity/DeviceUnClaimDataEntity$DeviceUnClaimDataInfoEntity;->dataDetail:Ljava/lang/String;

    .line 3886
    const-class v5, Lcom/ido/life/data/api/entity/DeviceUnClaimDataEntity$DetailDataEntity;

    .line 3884
    invoke-static {v3, v5}, Lcom/ido/common/utils/GsonUtil;->analysisJsonObjectToList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v3

    .line 3888
    move-object v5, v3

    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_9

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_8

    goto/16 :goto_2

    :cond_8
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    const/16 v6, 0xa

    if-ne v5, v6, :cond_9

    const/4 v5, 0x0

    .line 3890
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/data/api/entity/DeviceUnClaimDataEntity$DetailDataEntity;

    iget-object v5, v5, Lcom/ido/life/data/api/entity/DeviceUnClaimDataEntity$DetailDataEntity;->impedance:Ljava/lang/String;

    invoke-static {v5}, Lcom/ido/life/util/DataUtil;->toLong(Ljava/lang/String;)J

    move-result-wide v5

    .line 3889
    iput-wide v5, v4, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->z20KhzRightArmEnCode:J

    .line 3892
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/data/api/entity/DeviceUnClaimDataEntity$DetailDataEntity;

    iget-object v5, v5, Lcom/ido/life/data/api/entity/DeviceUnClaimDataEntity$DetailDataEntity;->impedance:Ljava/lang/String;

    invoke-static {v5}, Lcom/ido/life/util/DataUtil;->toLong(Ljava/lang/String;)J

    move-result-wide v5

    .line 3891
    iput-wide v5, v4, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->z100KhzRightArmEnCode:J

    const/4 v5, 0x2

    .line 3894
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/data/api/entity/DeviceUnClaimDataEntity$DetailDataEntity;

    iget-object v5, v5, Lcom/ido/life/data/api/entity/DeviceUnClaimDataEntity$DetailDataEntity;->impedance:Ljava/lang/String;

    invoke-static {v5}, Lcom/ido/life/util/DataUtil;->toLong(Ljava/lang/String;)J

    move-result-wide v5

    .line 3893
    iput-wide v5, v4, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->z20KhzLeftArmEnCode:J

    const/4 v5, 0x3

    .line 3896
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/data/api/entity/DeviceUnClaimDataEntity$DetailDataEntity;

    iget-object v5, v5, Lcom/ido/life/data/api/entity/DeviceUnClaimDataEntity$DetailDataEntity;->impedance:Ljava/lang/String;

    invoke-static {v5}, Lcom/ido/life/util/DataUtil;->toLong(Ljava/lang/String;)J

    move-result-wide v5

    .line 3895
    iput-wide v5, v4, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->z100KhzLeftArmEnCode:J

    const/4 v5, 0x4

    .line 3898
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/data/api/entity/DeviceUnClaimDataEntity$DetailDataEntity;

    iget-object v5, v5, Lcom/ido/life/data/api/entity/DeviceUnClaimDataEntity$DetailDataEntity;->impedance:Ljava/lang/String;

    invoke-static {v5}, Lcom/ido/life/util/DataUtil;->toLong(Ljava/lang/String;)J

    move-result-wide v5

    .line 3897
    iput-wide v5, v4, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->z20KhzTrunkEnCode:J

    const/4 v5, 0x5

    .line 3900
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/data/api/entity/DeviceUnClaimDataEntity$DetailDataEntity;

    iget-object v5, v5, Lcom/ido/life/data/api/entity/DeviceUnClaimDataEntity$DetailDataEntity;->impedance:Ljava/lang/String;

    invoke-static {v5}, Lcom/ido/life/util/DataUtil;->toLong(Ljava/lang/String;)J

    move-result-wide v5

    .line 3899
    iput-wide v5, v4, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->z100KhzTrunkEnCode:J

    const/4 v5, 0x6

    .line 3902
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/data/api/entity/DeviceUnClaimDataEntity$DetailDataEntity;

    iget-object v5, v5, Lcom/ido/life/data/api/entity/DeviceUnClaimDataEntity$DetailDataEntity;->impedance:Ljava/lang/String;

    invoke-static {v5}, Lcom/ido/life/util/DataUtil;->toLong(Ljava/lang/String;)J

    move-result-wide v5

    .line 3901
    iput-wide v5, v4, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->z20KhzRightLegEnCode:J

    const/4 v5, 0x7

    .line 3904
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/data/api/entity/DeviceUnClaimDataEntity$DetailDataEntity;

    iget-object v5, v5, Lcom/ido/life/data/api/entity/DeviceUnClaimDataEntity$DetailDataEntity;->impedance:Ljava/lang/String;

    invoke-static {v5}, Lcom/ido/life/util/DataUtil;->toLong(Ljava/lang/String;)J

    move-result-wide v5

    .line 3903
    iput-wide v5, v4, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->z100KhzRightLegEnCode:J

    const/16 v5, 0x8

    .line 3906
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/data/api/entity/DeviceUnClaimDataEntity$DetailDataEntity;

    iget-object v5, v5, Lcom/ido/life/data/api/entity/DeviceUnClaimDataEntity$DetailDataEntity;->impedance:Ljava/lang/String;

    invoke-static {v5}, Lcom/ido/life/util/DataUtil;->toLong(Ljava/lang/String;)J

    move-result-wide v5

    .line 3905
    iput-wide v5, v4, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->z20KhzLeftLegEnCode:J

    const/16 v5, 0x9

    .line 3908
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/data/api/entity/DeviceUnClaimDataEntity$DetailDataEntity;

    iget-object v3, v3, Lcom/ido/life/data/api/entity/DeviceUnClaimDataEntity$DetailDataEntity;->impedance:Ljava/lang/String;

    invoke-static {v3}, Lcom/ido/life/util/DataUtil;->toLong(Ljava/lang/String;)J

    move-result-wide v5

    .line 3907
    iput-wide v5, v4, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->z100KhzLeftLegEnCode:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v3

    .line 3911
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    .line 3914
    :cond_9
    :goto_2
    iget-object v3, p0, Lcom/ido/life/module/home/weight/WeightHelper$getUnClaimBodyFatDataInternal$2$onSuccess$1;->$dataList:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 3918
    :cond_a
    :goto_3
    sget-object p1, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    iget-object v1, p0, Lcom/ido/life/module/home/weight/WeightHelper$getUnClaimBodyFatDataInternal$2$onSuccess$1;->$deviceMacList:Ljava/util/LinkedList;

    iget-object v3, p0, Lcom/ido/life/module/home/weight/WeightHelper$getUnClaimBodyFatDataInternal$2$onSuccess$1;->$dataList:Ljava/util/List;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ido/life/module/home/weight/WeightHelper$getUnClaimBodyFatDataInternal$2$onSuccess$1;->label:I

    invoke-static {p1, v1, v3, v4}, Lcom/ido/life/module/home/weight/WeightHelper;->access$getUnClaimBodyFatDataInternal(Lcom/ido/life/module/home/weight/WeightHelper;Ljava/util/LinkedList;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    return-object v0

    .line 3919
    :cond_b
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.class final Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$scanCallback$1$onFindDevice$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SearchBpMeasurerPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$scanCallback$1;->onFindDevice(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V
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
    c = "com.ido.life.healthdevice.module.bpm.SearchBpMeasurerPresenter$scanCallback$1$onFindDevice$1"
    f = "SearchBpMeasurerPresenter.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0xce
    }
    m = "invokeSuspend"
    n = {
        "hasBindDeviceList",
        "oOrgBean",
        "devInfo"
    }
    nl = {
        0xd1
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $device:Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;


# direct methods
.method public static synthetic $r8$lambda$7o2q8AvlDS_cUEIdLuLAh_HkgKs(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$DevInfo;Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$DevInfo;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$scanCallback$1$onFindDevice$1;->invokeSuspend$lambda$1(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$DevInfo;Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$DevInfo;)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$BAXrF10hDsylUYEyfPF5aUwQzRE(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$scanCallback$1$onFindDevice$1;->invokeSuspend$lambda$2(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method constructor <init>(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;",
            "Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$scanCallback$1$onFindDevice$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$scanCallback$1$onFindDevice$1;->this$0:Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;

    iput-object p2, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$scanCallback$1$onFindDevice$1;->$device:Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$1(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$DevInfo;Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$DevInfo;)I
    .locals 0

    .line 205
    invoke-virtual {p1}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$DevInfo;->getTpdInfo()Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    move-result-object p1

    iget p1, p1, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mRssi:I

    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$DevInfo;->getTpdInfo()Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    move-result-object p0

    iget p0, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mRssi:I

    sub-int/2addr p1, p0

    return p1
.end method

.method private static final invokeSuspend$lambda$2(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 205
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance p1, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$scanCallback$1$onFindDevice$1;

    iget-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$scanCallback$1$onFindDevice$1;->this$0:Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;

    iget-object v1, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$scanCallback$1$onFindDevice$1;->$device:Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$scanCallback$1$onFindDevice$1;-><init>(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$scanCallback$1$onFindDevice$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$scanCallback$1$onFindDevice$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$scanCallback$1$onFindDevice$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$scanCallback$1$onFindDevice$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 175
    iget v1, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$scanCallback$1$onFindDevice$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$scanCallback$1$onFindDevice$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$DevInfo;

    iget-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$scanCallback$1$onFindDevice$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;

    iget-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$scanCallback$1$onFindDevice$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 176
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$scanCallback$1$onFindDevice$1;->this$0:Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;

    invoke-static {p1}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->access$getMDeviceList$p(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$scanCallback$1$onFindDevice$1;->$device:Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$DevInfo;

    .line 178
    iget-object v6, v1, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceAddress:Ljava/lang/String;

    .line 179
    invoke-virtual {v5}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$DevInfo;->getTpdInfo()Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    move-result-object v5

    iget-object v5, v5, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceAddress:Ljava/lang/String;

    .line 177
    invoke-static {v6, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_0

    :cond_3
    move-object v3, v4

    :goto_0
    if-eqz v3, :cond_4

    .line 182
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 184
    :cond_4
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {p1, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getTpdInfo(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Ljava/util/List;

    move-result-object p1

    .line 185
    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_6

    .line 186
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    .line 188
    iget-object v5, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$scanCallback$1$onFindDevice$1;->$device:Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    iget-object v5, v5, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceAddress:Ljava/lang/String;

    .line 189
    iget-object v3, v3, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceAddress:Ljava/lang/String;

    .line 187
    invoke-static {v5, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 192
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 197
    :cond_6
    sget-object v1, Lcom/ido/life/module/main/DeviceManagerStyle;->Companion:Lcom/ido/life/module/main/DeviceManagerStyle$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/main/DeviceManagerStyle$Companion;->instance()Lcom/ido/life/module/main/DeviceManagerStyle;

    move-result-object v1

    iget-object v3, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$scanCallback$1$onFindDevice$1;->$device:Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    iget v3, v3, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceId:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/ido/life/module/main/DeviceManagerStyle;->getDeviceInfoBrand(Ljava/lang/String;)Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;

    move-result-object v1

    .line 199
    new-instance v3, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$DevInfo;

    iget-object v5, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$scanCallback$1$onFindDevice$1;->this$0:Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;

    .line 200
    iget-object v6, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$scanCallback$1$onFindDevice$1;->$device:Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    .line 201
    invoke-static {v1}, Lcom/ido/life/util/NewBrandUtil;->getDeviceListDeviceLogo(Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;)[Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    const/4 v7, 0x0

    new-array v7, v7, [Ljava/lang/String;

    .line 199
    :cond_7
    invoke-direct {v3, v5, v6, v7}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$DevInfo;-><init>(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;[Ljava/lang/String;)V

    .line 203
    iget-object v5, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$scanCallback$1$onFindDevice$1;->this$0:Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;

    invoke-static {v5}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->access$getMDeviceList$p(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 205
    iget-object v5, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$scanCallback$1$onFindDevice$1;->this$0:Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;

    invoke-static {v5}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;->access$getMDeviceList$p(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;)Ljava/util/List;

    move-result-object v5

    new-instance v6, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$scanCallback$1$onFindDevice$1$$ExternalSyntheticLambda0;

    invoke-direct {v6}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$scanCallback$1$onFindDevice$1$$ExternalSyntheticLambda0;-><init>()V

    new-instance v7, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$scanCallback$1$onFindDevice$1$$ExternalSyntheticLambda1;

    invoke-direct {v7, v6}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$scanCallback$1$onFindDevice$1$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 206
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    check-cast v5, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$scanCallback$1$onFindDevice$1$3;

    iget-object v7, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$scanCallback$1$onFindDevice$1;->this$0:Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;

    invoke-direct {v6, v7, v3, v4}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$scanCallback$1$onFindDevice$1$3;-><init>(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$DevInfo;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$scanCallback$1$onFindDevice$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$scanCallback$1$onFindDevice$1;->L$1:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$scanCallback$1$onFindDevice$1;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$scanCallback$1$onFindDevice$1;->label:I

    invoke-static {v5, v6, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    .line 209
    :cond_8
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

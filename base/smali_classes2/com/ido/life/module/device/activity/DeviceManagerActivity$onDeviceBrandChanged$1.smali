.class final Lcom/ido/life/module/device/activity/DeviceManagerActivity$onDeviceBrandChanged$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DeviceManagerActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/DeviceManagerActivity;->onDeviceBrandChanged()V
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
    c = "com.ido.life.module.device.activity.DeviceManagerActivity$onDeviceBrandChanged$1"
    f = "DeviceManagerActivity.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x10e
    }
    m = "invokeSuspend"
    n = {
        "brandInfo",
        "valueArray",
        "deviceAbortBrandBg",
        "brandTitleColor",
        "brandBgColor",
        "brandUrl"
    }
    nl = {
        0x18d
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5"
    }
    v = 0x2
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/device/activity/DeviceManagerActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/activity/DeviceManagerActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/device/activity/DeviceManagerActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/device/activity/DeviceManagerActivity$onDeviceBrandChanged$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity$onDeviceBrandChanged$1;->this$0:Lcom/ido/life/module/device/activity/DeviceManagerActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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

    new-instance p1, Lcom/ido/life/module/device/activity/DeviceManagerActivity$onDeviceBrandChanged$1;

    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity$onDeviceBrandChanged$1;->this$0:Lcom/ido/life/module/device/activity/DeviceManagerActivity;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/device/activity/DeviceManagerActivity$onDeviceBrandChanged$1;-><init>(Lcom/ido/life/module/device/activity/DeviceManagerActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/activity/DeviceManagerActivity$onDeviceBrandChanged$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/activity/DeviceManagerActivity$onDeviceBrandChanged$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/activity/DeviceManagerActivity$onDeviceBrandChanged$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/activity/DeviceManagerActivity$onDeviceBrandChanged$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 260
    iget v2, v0, Lcom/ido/life/module/device/activity/DeviceManagerActivity$onDeviceBrandChanged$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/ido/life/module/device/activity/DeviceManagerActivity$onDeviceBrandChanged$1;->L$5:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/String;

    iget-object v1, v0, Lcom/ido/life/module/device/activity/DeviceManagerActivity$onDeviceBrandChanged$1;->L$4:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/String;

    iget-object v1, v0, Lcom/ido/life/module/device/activity/DeviceManagerActivity$onDeviceBrandChanged$1;->L$3:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/String;

    iget-object v1, v0, Lcom/ido/life/module/device/activity/DeviceManagerActivity$onDeviceBrandChanged$1;->L$2:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/String;

    iget-object v1, v0, Lcom/ido/life/module/device/activity/DeviceManagerActivity$onDeviceBrandChanged$1;->L$1:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/String;

    iget-object v1, v0, Lcom/ido/life/module/device/activity/DeviceManagerActivity$onDeviceBrandChanged$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 261
    sget-object v2, Lcom/ido/life/module/main/DeviceManagerStyle;->Companion:Lcom/ido/life/module/main/DeviceManagerStyle$Companion;

    invoke-virtual {v2}, Lcom/ido/life/module/main/DeviceManagerStyle$Companion;->instance()Lcom/ido/life/module/main/DeviceManagerStyle;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/ido/life/module/main/DeviceManagerStyle;->getCurrentConnectDeviceInfoBrand(Z)Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;

    move-result-object v2

    .line 262
    invoke-static {v2}, Lcom/ido/life/util/NewBrandUtil;->getDeviceManageStatusBg(Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;)[Ljava/lang/String;

    move-result-object v13

    .line 264
    invoke-static {v2}, Lcom/ido/life/util/NewBrandUtil;->getDeviceManageAbortBrandIcon(Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;)[Ljava/lang/String;

    move-result-object v14

    .line 266
    invoke-static {v2}, Lcom/ido/life/util/NewBrandUtil;->getDeviceManageAbortBrandTitleColor(Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;)[Ljava/lang/String;

    move-result-object v15

    .line 267
    iget-object v4, v0, Lcom/ido/life/module/device/activity/DeviceManagerActivity$onDeviceBrandChanged$1;->this$0:Lcom/ido/life/module/device/activity/DeviceManagerActivity;

    invoke-static {v15}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "toString(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "onDeviceBrandChanged brandTitleColor: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->printLog(Ljava/lang/String;)V

    .line 268
    invoke-static {v2}, Lcom/ido/life/util/NewBrandUtil;->getDeviceManageAbortBrandBgColor(Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;)[Ljava/lang/String;

    move-result-object v16

    .line 269
    invoke-static {v2}, Lcom/ido/life/util/NewBrandUtil;->getDeviceManageAbortBrandUrl(Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;)[Ljava/lang/String;

    move-result-object v17

    .line 270
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Lkotlin/coroutines/CoroutineContext;

    new-instance v18, Lcom/ido/life/module/device/activity/DeviceManagerActivity$onDeviceBrandChanged$1$1;

    iget-object v6, v0, Lcom/ido/life/module/device/activity/DeviceManagerActivity$onDeviceBrandChanged$1;->this$0:Lcom/ido/life/module/device/activity/DeviceManagerActivity;

    const/16 v19, 0x0

    move-object/from16 v4, v18

    move-object v5, v13

    move-object v7, v14

    move-object v8, v15

    move-object/from16 v9, v16

    move-object/from16 v10, v17

    move-object v11, v2

    move-object/from16 v20, v12

    move-object/from16 v12, v19

    invoke-direct/range {v4 .. v12}, Lcom/ido/life/module/device/activity/DeviceManagerActivity$onDeviceBrandChanged$1$1;-><init>([Ljava/lang/String;Lcom/ido/life/module/device/activity/DeviceManagerActivity;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v4, v18

    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object v5, v0

    check-cast v5, Lkotlin/coroutines/Continuation;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/device/activity/DeviceManagerActivity$onDeviceBrandChanged$1;->L$0:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/device/activity/DeviceManagerActivity$onDeviceBrandChanged$1;->L$1:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/device/activity/DeviceManagerActivity$onDeviceBrandChanged$1;->L$2:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/device/activity/DeviceManagerActivity$onDeviceBrandChanged$1;->L$3:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/device/activity/DeviceManagerActivity$onDeviceBrandChanged$1;->L$4:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/device/activity/DeviceManagerActivity$onDeviceBrandChanged$1;->L$5:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/module/device/activity/DeviceManagerActivity$onDeviceBrandChanged$1;->label:I

    move-object/from16 v2, v20

    invoke-static {v2, v4, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    .line 397
    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

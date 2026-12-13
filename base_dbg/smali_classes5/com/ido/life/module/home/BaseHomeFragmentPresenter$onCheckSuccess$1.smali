.class final Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onCheckSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BaseHomeFragmentPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->onCheckSuccess(Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;ILcom/ido/life/util/OTAUpgradeCheckHelper$OTAInfo;Lcom/ido/life/bean/AppBLEDevice;)V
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
    c = "com.ido.life.module.home.BaseHomeFragmentPresenter$onCheckSuccess$1"
    f = "BaseHomeFragmentPresenter.kt"
    i = {}
    l = {
        0x1aed,
        0x1afd,
        0x1b04,
        0x1b17,
        0x1b26,
        0x1b30,
        0x1b43
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x1afa,
        0x1b02,
        0x1b13,
        0x1b29,
        0x1b32,
        0x1b3f,
        0x1b51
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $deviceInfo:Lcom/ido/life/bean/AppBLEDevice;

.field final synthetic $info:Lcom/ido/life/util/OTAUpgradeCheckHelper$OTAInfo;

.field final synthetic $upgradeType:I

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/module/home/BaseHomeFragmentPresenter<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(ILcom/ido/life/util/OTAUpgradeCheckHelper$OTAInfo;Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lcom/ido/life/bean/AppBLEDevice;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/ido/life/util/OTAUpgradeCheckHelper$OTAInfo;",
            "Lcom/ido/life/module/home/BaseHomeFragmentPresenter<",
            "TT;>;",
            "Lcom/ido/life/bean/AppBLEDevice;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onCheckSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onCheckSuccess$1;->$upgradeType:I

    iput-object p2, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onCheckSuccess$1;->$info:Lcom/ido/life/util/OTAUpgradeCheckHelper$OTAInfo;

    iput-object p3, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onCheckSuccess$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    iput-object p4, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onCheckSuccess$1;->$deviceInfo:Lcom/ido/life/bean/AppBLEDevice;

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

    new-instance p1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onCheckSuccess$1;

    iget v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onCheckSuccess$1;->$upgradeType:I

    iget-object v2, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onCheckSuccess$1;->$info:Lcom/ido/life/util/OTAUpgradeCheckHelper$OTAInfo;

    iget-object v3, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onCheckSuccess$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    iget-object v4, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onCheckSuccess$1;->$deviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onCheckSuccess$1;-><init>(ILcom/ido/life/util/OTAUpgradeCheckHelper$OTAInfo;Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lcom/ido/life/bean/AppBLEDevice;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onCheckSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onCheckSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onCheckSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onCheckSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 6885
    iget v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onCheckSuccess$1;->label:I

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_15

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 6886
    iget v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onCheckSuccess$1;->$upgradeType:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const v6, 0x7f13084c

    const v7, 0x7f13084b

    const v8, 0x7f131572

    const v9, 0x7f130fd1

    const/4 v10, 0x2

    const-string v11, ""

    if-eq v2, v3, :cond_18

    const/4 v12, 0x4

    if-eq v2, v10, :cond_12

    const/4 v13, 0x5

    if-eq v2, v12, :cond_11

    if-eq v2, v13, :cond_b

    const/4 v3, 0x7

    const/4 v12, 0x6

    if-eq v2, v12, :cond_5

    if-eq v2, v3, :cond_0

    goto/16 :goto_15

    .line 6962
    :cond_0
    iget-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onCheckSuccess$1;->$info:Lcom/ido/life/util/OTAUpgradeCheckHelper$OTAInfo;

    invoke-virtual {v2}, Lcom/ido/life/util/OTAUpgradeCheckHelper$OTAInfo;->getForceUpgrade()Z

    move-result v15

    .line 6963
    iget-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onCheckSuccess$1;->$info:Lcom/ido/life/util/OTAUpgradeCheckHelper$OTAInfo;

    invoke-virtual {v2}, Lcom/ido/life/util/OTAUpgradeCheckHelper$OTAInfo;->getDescription()Ljava/lang/String;

    move-result-object v18

    .line 6964
    iget-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onCheckSuccess$1;->$info:Lcom/ido/life/util/OTAUpgradeCheckHelper$OTAInfo;

    invoke-virtual {v2}, Lcom/ido/life/util/OTAUpgradeCheckHelper$OTAInfo;->getForceUpgrade()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    move-object/from16 v16, v2

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6967
    iget-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onCheckSuccess$1;->$info:Lcom/ido/life/util/OTAUpgradeCheckHelper$OTAInfo;

    invoke-virtual {v2}, Lcom/ido/life/util/OTAUpgradeCheckHelper$OTAInfo;->getForceUpgrade()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onCheckSuccess$1;->$deviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    iget-object v2, v2, Lcom/ido/life/bean/AppBLEDevice;->mDeviceName:Ljava/lang/String;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    move-object v11, v2

    :goto_1
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    .line 6969
    :cond_3
    iget-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onCheckSuccess$1;->$deviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    iget-object v2, v2, Lcom/ido/life/bean/AppBLEDevice;->mDeviceName:Ljava/lang/String;

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    move-object v11, v2

    :goto_2
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v2

    .line 6968
    invoke-static {v7, v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_3
    move-object/from16 v17, v2

    .line 6967
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6960
    iget-object v13, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onCheckSuccess$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    .line 6963
    move-object/from16 v19, v0

    check-cast v19, Lkotlin/coroutines/Continuation;

    .line 6960
    iput v12, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onCheckSuccess$1;->label:I

    const/4 v14, 0x7

    invoke-virtual/range {v13 .. v19}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->deviceHasNewVersion(IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1f

    return-object v1

    .line 6975
    :cond_5
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getLastGpsReminderDate()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object v12

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 6976
    iget-object v1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onCheckSuccess$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u68c0\u6d4b\u5230\u51e0\u5929\u5df2\u7ecf\u63d0\u9192\u8fc7\u4e86GPS\u5347\u7ea7\u5f39\u6846,\u4eca\u5929\u4e0d\u518d\u63d0\u9192\u7528\u6237"

    invoke-static {v2, v1, v5, v10, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 6977
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 6981
    :cond_6
    iget-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onCheckSuccess$1;->$info:Lcom/ido/life/util/OTAUpgradeCheckHelper$OTAInfo;

    invoke-virtual {v2}, Lcom/ido/life/util/OTAUpgradeCheckHelper$OTAInfo;->getForceUpgrade()Z

    move-result v14

    .line 6982
    iget-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onCheckSuccess$1;->$info:Lcom/ido/life/util/OTAUpgradeCheckHelper$OTAInfo;

    invoke-virtual {v2}, Lcom/ido/life/util/OTAUpgradeCheckHelper$OTAInfo;->getDescription()Ljava/lang/String;

    move-result-object v17

    .line 6983
    iget-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onCheckSuccess$1;->$info:Lcom/ido/life/util/OTAUpgradeCheckHelper$OTAInfo;

    invoke-virtual {v2}, Lcom/ido/life/util/OTAUpgradeCheckHelper$OTAInfo;->getForceUpgrade()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_7
    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_4
    move-object v15, v2

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6986
    iget-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onCheckSuccess$1;->$info:Lcom/ido/life/util/OTAUpgradeCheckHelper$OTAInfo;

    invoke-virtual {v2}, Lcom/ido/life/util/OTAUpgradeCheckHelper$OTAInfo;->getForceUpgrade()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onCheckSuccess$1;->$deviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    iget-object v2, v2, Lcom/ido/life/bean/AppBLEDevice;->mDeviceName:Ljava/lang/String;

    if-nez v2, :cond_8

    goto :goto_5

    :cond_8
    move-object v11, v2

    :goto_5
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    .line 6988
    :cond_9
    iget-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onCheckSuccess$1;->$deviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    iget-object v2, v2, Lcom/ido/life/bean/AppBLEDevice;->mDeviceName:Ljava/lang/String;

    if-nez v2, :cond_a

    goto :goto_6

    :cond_a
    move-object v11, v2

    :goto_6
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v2

    .line 6987
    invoke-static {v7, v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_7
    move-object/from16 v16, v2

    .line 6986
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6979
    iget-object v12, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onCheckSuccess$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    .line 6982
    move-object/from16 v18, v0

    check-cast v18, Lkotlin/coroutines/Continuation;

    .line 6979
    iput v3, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onCheckSuccess$1;->label:I

    const/4 v13, 0x6

    invoke-virtual/range {v12 .. v18}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->deviceHasNewVersion(IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1f

    return-object v1

    .line 6888
    :cond_b
    iget-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onCheckSuccess$1;->$info:Lcom/ido/life/util/OTAUpgradeCheckHelper$OTAInfo;

    invoke-virtual {v2}, Lcom/ido/life/util/OTAUpgradeCheckHelper$OTAInfo;->getForceUpgrade()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-static {}, Lcom/ido/life/util/SPHelper;->getLastBootReminderDate()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object v12

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    .line 6889
    iget-object v1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onCheckSuccess$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u5f15\u5bfc\u7a0b\u5e8f\u5347\u7ea7\u4eca\u5929\u5df2\u7ecf\u63d0\u9192\u8fc7\u4e86\uff0c\u4e0d\u91cd\u590d\u63d0\u9192"

    invoke-static {v2, v1, v5, v10, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 6890
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 6892
    :cond_c
    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/util/SPHelper;->saveLastBootReminderDate(Ljava/lang/String;)V

    .line 6895
    iget-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onCheckSuccess$1;->$info:Lcom/ido/life/util/OTAUpgradeCheckHelper$OTAInfo;

    invoke-virtual {v2}, Lcom/ido/life/util/OTAUpgradeCheckHelper$OTAInfo;->getForceUpgrade()Z

    move-result v14

    .line 6896
    iget-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onCheckSuccess$1;->$info:Lcom/ido/life/util/OTAUpgradeCheckHelper$OTAInfo;

    invoke-virtual {v2}, Lcom/ido/life/util/OTAUpgradeCheckHelper$OTAInfo;->getDescription()Ljava/lang/String;

    move-result-object v17

    .line 6897
    iget-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onCheckSuccess$1;->$info:Lcom/ido/life/util/OTAUpgradeCheckHelper$OTAInfo;

    invoke-virtual {v2}, Lcom/ido/life/util/OTAUpgradeCheckHelper$OTAInfo;->getForceUpgrade()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_d
    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_8
    move-object v15, v2

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6900
    iget-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onCheckSuccess$1;->$info:Lcom/ido/life/util/OTAUpgradeCheckHelper$OTAInfo;

    invoke-virtual {v2}, Lcom/ido/life/util/OTAUpgradeCheckHelper$OTAInfo;->getForceUpgrade()Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onCheckSuccess$1;->$deviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    iget-object v2, v2, Lcom/ido/life/bean/AppBLEDevice;->mDeviceName:Ljava/lang/String;

    if-nez v2, :cond_e

    goto :goto_9

    :cond_e
    move-object v11, v2

    :goto_9
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_b

    .line 6901
    :cond_f
    iget-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onCheckSuccess$1;->$deviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    iget-object v2, v2, Lcom/ido/life/bean/AppBLEDevice;->mDeviceName:Ljava/lang/String;

    if-nez v2, :cond_10

    goto :goto_a

    :cond_10
    move-object v11, v2

    :goto_a
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7, v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_b
    move-object/from16 v16, v2

    .line 6900
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6893
    iget-object v12, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onCheckSuccess$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    .line 6896
    move-object/from16 v18, v0

    check-cast v18, Lkotlin/coroutines/Continuation;

    .line 6893
    iput v3, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onCheckSuccess$1;->label:I

    const/4 v13, 0x5

    invoke-virtual/range {v12 .. v18}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->deviceHasNewVersion(IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1f

    return-object v1

    .line 6953
    :cond_11
    iget-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onCheckSuccess$1;->$info:Lcom/ido/life/util/OTAUpgradeCheckHelper$OTAInfo;

    invoke-virtual {v2}, Lcom/ido/life/util/OTAUpgradeCheckHelper$OTAInfo;->getDescription()Ljava/lang/String;

    move-result-object v8

    const v2, 0x7f131293

    .line 6954
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v2, "getString(...)"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f1311f7

    .line 6955
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6950
    iget-object v3, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onCheckSuccess$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    .line 6953
    move-object v9, v0

    check-cast v9, Lkotlin/coroutines/Continuation;

    .line 6950
    iput v13, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onCheckSuccess$1;->label:I

    const/4 v4, 0x4

    const/4 v5, 0x1

    invoke-virtual/range {v3 .. v9}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->deviceHasNewVersion(IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1f

    return-object v1

    .line 6931
    :cond_12
    iget-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onCheckSuccess$1;->$info:Lcom/ido/life/util/OTAUpgradeCheckHelper$OTAInfo;

    invoke-virtual {v2}, Lcom/ido/life/util/OTAUpgradeCheckHelper$OTAInfo;->getForceUpgrade()Z

    move-result v2

    if-nez v2, :cond_13

    invoke-static {}, Lcom/ido/life/util/SPHelper;->getLastFlashReminderDate()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    .line 6932
    iget-object v1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onCheckSuccess$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u5b57\u5e93\u5347\u7ea7\u4eca\u5929\u5df2\u7ecf\u63d0\u9192\u8fc7\u4e86\uff0c\u4e0d\u91cd\u590d\u63d0\u9192"

    invoke-static {v2, v1, v5, v10, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 6933
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 6937
    :cond_13
    iget-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onCheckSuccess$1;->$info:Lcom/ido/life/util/OTAUpgradeCheckHelper$OTAInfo;

    invoke-virtual {v2}, Lcom/ido/life/util/OTAUpgradeCheckHelper$OTAInfo;->getForceUpgrade()Z

    move-result v15

    .line 6938
    iget-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onCheckSuccess$1;->$info:Lcom/ido/life/util/OTAUpgradeCheckHelper$OTAInfo;

    invoke-virtual {v2}, Lcom/ido/life/util/OTAUpgradeCheckHelper$OTAInfo;->getDescription()Ljava/lang/String;

    move-result-object v18

    .line 6939
    iget-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onCheckSuccess$1;->$info:Lcom/ido/life/util/OTAUpgradeCheckHelper$OTAInfo;

    invoke-virtual {v2}, Lcom/ido/life/util/OTAUpgradeCheckHelper$OTAInfo;->getForceUpgrade()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_c

    :cond_14
    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_c
    move-object/from16 v16, v2

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6942
    iget-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onCheckSuccess$1;->$info:Lcom/ido/life/util/OTAUpgradeCheckHelper$OTAInfo;

    invoke-virtual {v2}, Lcom/ido/life/util/OTAUpgradeCheckHelper$OTAInfo;->getForceUpgrade()Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onCheckSuccess$1;->$deviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    iget-object v2, v2, Lcom/ido/life/bean/AppBLEDevice;->mDeviceName:Ljava/lang/String;

    if-nez v2, :cond_15

    goto :goto_d

    :cond_15
    move-object v11, v2

    :goto_d
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_f

    .line 6944
    :cond_16
    iget-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onCheckSuccess$1;->$deviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    iget-object v2, v2, Lcom/ido/life/bean/AppBLEDevice;->mDeviceName:Ljava/lang/String;

    if-nez v2, :cond_17

    goto :goto_e

    :cond_17
    move-object v11, v2

    :goto_e
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v2

    .line 6943
    invoke-static {v7, v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_f
    move-object/from16 v17, v2

    .line 6942
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6935
    iget-object v13, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onCheckSuccess$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    .line 6938
    move-object/from16 v19, v0

    check-cast v19, Lkotlin/coroutines/Continuation;

    .line 6935
    iput v12, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onCheckSuccess$1;->label:I

    const/4 v14, 0x2

    invoke-virtual/range {v13 .. v19}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->deviceHasNewVersion(IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1f

    return-object v1

    .line 6906
    :cond_18
    iget-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onCheckSuccess$1;->$info:Lcom/ido/life/util/OTAUpgradeCheckHelper$OTAInfo;

    invoke-virtual {v2}, Lcom/ido/life/util/OTAUpgradeCheckHelper$OTAInfo;->getForceUpgrade()Z

    move-result v2

    if-nez v2, :cond_1a

    invoke-static {}, Lcom/ido/life/util/SPHelper;->getLastOtaReminderDate()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    .line 6908
    iget-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onCheckSuccess$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u56fa\u4ef6\u5347\u7ea7\u4eca\u5929\u5df2\u7ecf\u63d0\u9192\u8fc7\u4e86\uff0c\u4e0d\u91cd\u590d\u63d0\u9192"

    invoke-static {v3, v2, v5, v10, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 6909
    sget-object v2, Lcom/ido/life/util/OTAUpgradeCheckHelper;->Companion:Lcom/ido/life/util/OTAUpgradeCheckHelper$Companion;

    invoke-virtual {v2}, Lcom/ido/life/util/OTAUpgradeCheckHelper$Companion;->getInstance()Lcom/ido/life/util/OTAUpgradeCheckHelper;

    move-result-object v3

    .line 6910
    iget-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onCheckSuccess$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    .line 6911
    sget-object v6, Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;->FONT:Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;

    .line 6912
    move-object v8, v0

    check-cast v8, Lkotlin/coroutines/Continuation;

    .line 6909
    iput v10, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onCheckSuccess$1;->label:I

    const/4 v7, 0x1

    invoke-virtual/range {v3 .. v8}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->startCheck(JLcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_19

    return-object v1

    .line 6914
    :cond_19
    :goto_10
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 6918
    :cond_1a
    iget-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onCheckSuccess$1;->$info:Lcom/ido/life/util/OTAUpgradeCheckHelper$OTAInfo;

    invoke-virtual {v2}, Lcom/ido/life/util/OTAUpgradeCheckHelper$OTAInfo;->getForceUpgrade()Z

    move-result v14

    .line 6919
    iget-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onCheckSuccess$1;->$info:Lcom/ido/life/util/OTAUpgradeCheckHelper$OTAInfo;

    invoke-virtual {v2}, Lcom/ido/life/util/OTAUpgradeCheckHelper$OTAInfo;->getDescription()Ljava/lang/String;

    move-result-object v17

    .line 6920
    iget-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onCheckSuccess$1;->$info:Lcom/ido/life/util/OTAUpgradeCheckHelper$OTAInfo;

    invoke-virtual {v2}, Lcom/ido/life/util/OTAUpgradeCheckHelper$OTAInfo;->getForceUpgrade()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_11

    :cond_1b
    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_11
    move-object v15, v2

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6923
    iget-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onCheckSuccess$1;->$info:Lcom/ido/life/util/OTAUpgradeCheckHelper$OTAInfo;

    invoke-virtual {v2}, Lcom/ido/life/util/OTAUpgradeCheckHelper$OTAInfo;->getForceUpgrade()Z

    move-result v2

    if-eqz v2, :cond_1d

    iget-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onCheckSuccess$1;->$deviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    iget-object v2, v2, Lcom/ido/life/bean/AppBLEDevice;->mDeviceName:Ljava/lang/String;

    if-nez v2, :cond_1c

    goto :goto_12

    :cond_1c
    move-object v11, v2

    :goto_12
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_14

    .line 6925
    :cond_1d
    iget-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onCheckSuccess$1;->$deviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    iget-object v2, v2, Lcom/ido/life/bean/AppBLEDevice;->mDeviceName:Ljava/lang/String;

    if-nez v2, :cond_1e

    goto :goto_13

    :cond_1e
    move-object v11, v2

    :goto_13
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v2

    .line 6924
    invoke-static {v7, v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_14
    move-object/from16 v16, v2

    .line 6923
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6916
    iget-object v12, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onCheckSuccess$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    .line 6917
    iget v13, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onCheckSuccess$1;->$upgradeType:I

    .line 6919
    move-object/from16 v18, v0

    check-cast v18, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x3

    .line 6916
    iput v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onCheckSuccess$1;->label:I

    invoke-virtual/range {v12 .. v18}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->deviceHasNewVersion(IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1f

    return-object v1

    .line 6993
    :cond_1f
    :goto_15
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

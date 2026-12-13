.class final Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getSportActivityGameListByType$1$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BaseHomeFragmentPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getSportActivityGameListByType$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBaseHomeFragmentPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseHomeFragmentPresenter.kt\ncom/ido/life/module/home/BaseHomeFragmentPresenter$getSportActivityGameListByType$1$onSuccess$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,7071:1\n777#2:7072\n873#2,2:7073\n777#2:7075\n873#2,2:7076\n777#2:7078\n873#2,2:7079\n777#2:7081\n873#2,2:7082\n777#2:7084\n873#2,2:7085\n777#2:7087\n873#2,2:7088\n777#2:7090\n873#2,2:7091\n777#2:7093\n873#2,2:7094\n777#2:7096\n873#2,2:7097\n777#2:7099\n873#2,2:7100\n777#2:7102\n873#2,2:7103\n777#2:7105\n873#2,2:7106\n*S KotlinDebug\n*F\n+ 1 BaseHomeFragmentPresenter.kt\ncom/ido/life/module/home/BaseHomeFragmentPresenter$getSportActivityGameListByType$1$onSuccess$1\n*L\n1036#1:7072\n1036#1:7073,2\n1090#1:7075\n1090#1:7076,2\n1230#1:7078\n1230#1:7079,2\n1287#1:7081\n1287#1:7082,2\n1361#1:7084\n1361#1:7085,2\n1426#1:7087\n1426#1:7088,2\n1497#1:7090\n1497#1:7091,2\n1558#1:7093\n1558#1:7094,2\n1613#1:7096\n1613#1:7097,2\n1678#1:7099\n1678#1:7100,2\n1736#1:7102\n1736#1:7103,2\n1767#1:7105\n1767#1:7106,2\n*E\n"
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
    c = "com.ido.life.module.home.BaseHomeFragmentPresenter$getSportActivityGameListByType$1$onSuccess$1"
    f = "BaseHomeFragmentPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $lists:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/GameClockInBean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $response:Lcom/ido/common/net/BaseEntityNew;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/tActivityGameOngoingBean;",
            ">;>;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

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
.method constructor <init>(Lcom/ido/common/net/BaseEntityNew;Ljava/util/ArrayList;Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/tActivityGameOngoingBean;",
            ">;>;",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/GameClockInBean;",
            ">;",
            "Lcom/ido/life/module/home/BaseHomeFragmentPresenter<",
            "TT;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getSportActivityGameListByType$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getSportActivityGameListByType$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    iput-object p2, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getSportActivityGameListByType$1$onSuccess$1;->$lists:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getSportActivityGameListByType$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getSportActivityGameListByType$1$onSuccess$1;

    iget-object v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getSportActivityGameListByType$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    iget-object v2, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getSportActivityGameListByType$1$onSuccess$1;->$lists:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getSportActivityGameListByType$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getSportActivityGameListByType$1$onSuccess$1;-><init>(Lcom/ido/common/net/BaseEntityNew;Ljava/util/ArrayList;Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getSportActivityGameListByType$1$onSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getSportActivityGameListByType$1$onSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getSportActivityGameListByType$1$onSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getSportActivityGameListByType$1$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getSportActivityGameListByType$1$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v1, p0

    const-string v2, ", userCompeteId="

    const-string v3, ", targetSportType="

    iget-object v0, v1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getSportActivityGameListByType$1$onSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 958
    iget v0, v1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getSportActivityGameListByType$1$onSuccess$1;->label:I

    if-nez v0, :cond_8f

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 959
    iget-object v0, v1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getSportActivityGameListByType$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {v0}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v5, ", enterDate="

    const-string v6, ", date="

    const-string v7, ", competeId="

    if-eqz v0, :cond_8b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lcom/ido/life/bean/tActivityGameOngoingBean;

    .line 960
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v12}, Lcom/ido/life/bean/tActivityGameOngoingBean;->getExerciseCompete()Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 963
    :cond_0
    invoke-virtual {v12}, Lcom/ido/life/bean/tActivityGameOngoingBean;->getExerciseCompete()Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->getCompeteType()I

    .line 966
    invoke-virtual {v12}, Lcom/ido/life/bean/tActivityGameOngoingBean;->getExerciseCompete()Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->getTargetSportType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 969
    :cond_1
    iget-object v0, v1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getSportActivityGameListByType$1$onSuccess$1;->$lists:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v13

    .line 970
    new-instance v14, Lcom/ido/life/bean/GameClockInBean;

    invoke-direct {v14}, Lcom/ido/life/bean/GameClockInBean;-><init>()V

    .line 971
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Lcom/ido/life/util/TimeUtil;->convTimeSS(J)Ljava/lang/String;

    move-result-object v15

    .line 972
    invoke-virtual {v12}, Lcom/ido/life/bean/tActivityGameOngoingBean;->getSignUpAt()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    .line 974
    :cond_2
    invoke-virtual {v12}, Lcom/ido/life/bean/tActivityGameOngoingBean;->getExerciseCompete()Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->getCompeteStart()Ljava/lang/String;

    move-result-object v0

    .line 973
    invoke-virtual {v12, v0}, Lcom/ido/life/bean/tActivityGameOngoingBean;->setSignUpAt(Ljava/lang/String;)V

    .line 978
    :cond_3
    invoke-virtual {v12}, Lcom/ido/life/bean/tActivityGameOngoingBean;->getSignUpAt()Ljava/lang/String;

    move-result-object v0

    .line 979
    invoke-virtual {v12}, Lcom/ido/life/bean/tActivityGameOngoingBean;->getExerciseCompete()Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->getCompeteStart()Ljava/lang/String;

    move-result-object v10

    .line 977
    invoke-static {v0, v10}, Lcom/ido/life/util/TimeUtil;->getGameDate(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 981
    invoke-virtual {v12}, Lcom/ido/life/bean/tActivityGameOngoingBean;->getExerciseCompete()Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;

    move-result-object v16

    .line 993
    sget-object v0, Lcom/ido/life/module/sport/activityGame/RelateProjectMapper;->INSTANCE:Lcom/ido/life/module/sport/activityGame/RelateProjectMapper;

    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->getRelateProjectType()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Lcom/ido/life/module/sport/activityGame/RelateProjectMapper;->isLimited(Ljava/lang/String;)Z

    move-result v8

    .line 994
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->getRelateProjectValue()Ljava/util/List;

    move-result-object v9

    .line 997
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->getUserAchieveRuleValue()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->getAchieveRuleValue()I

    move-result v0

    :goto_1
    move v11, v0

    .line 998
    iget-object v0, v1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getSportActivityGameListByType$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    :try_start_0
    sget-object v17, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1000
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_c

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    :try_start_1
    invoke-virtual/range {v17 .. v17}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_b

    move-object/from16 v17, v6

    .line 1001
    :try_start_2
    invoke-virtual {v12}, Lcom/ido/life/bean/tActivityGameOngoingBean;->getId()I

    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_a

    move/from16 v20, v13

    :try_start_3
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->getId()I

    move-result v13

    .line 1002
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->getCompeteType()I

    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    move-object/from16 v21, v14

    :try_start_4
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->getTargetSportType()Ljava/lang/String;

    move-result-object v14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    move-object/from16 v22, v12

    .line 1003
    :try_start_5
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->getAchieveRuleType()I

    move-result v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    move/from16 v23, v8

    :try_start_6
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->getAchieveRuleDays()I

    move-result v8

    move-object/from16 v24, v0

    .line 1004
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->getAchieveRuleValue()I

    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    move-object/from16 v25, v15

    :try_start_7
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->getUserAchieveRuleValue()Ljava/lang/Integer;

    move-result-object v15
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    move-object/from16 v26, v10

    .line 1006
    :try_start_8
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->getRelateProjectType()Ljava/lang/String;

    move-result-object v10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    move-object/from16 v27, v9

    :try_start_9
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->getRelateProjectValue()Ljava/util/List;

    move-result-object v9

    move-object/from16 v28, v9

    .line 1007
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v29, v10

    const-string v10, "[EventCalc] start userId="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ", competeType="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, ", achieveRuleType="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, ", achieveRuleDays="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, ", achieveRuleValue="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", userAchieveRuleValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", challengeTargetValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", relateProjectType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", relateProjectValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", selectedSportTypes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    move-object/from16 v1, v27

    :try_start_a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", startDate="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    move-object/from16 v4, v26

    :try_start_b
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ", endDate="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    move-object/from16 v5, v25

    :try_start_c
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1008
    invoke-virtual/range {v24 .. v24}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static {v0, v6, v10, v9, v8}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    if-eqz v23, :cond_5

    .line 1009
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 1010
    const-string v0, "[EventCalc] LIMITED but selectedSportTypes is empty (check relateProjectValue mapping)"

    .line 1011
    invoke-virtual/range {v24 .. v24}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object v6

    .line 1010
    invoke-static {v0, v6, v10, v9, v8}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1014
    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 998
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :catchall_1
    move-exception v0

    goto :goto_3

    :catchall_2
    move-exception v0

    goto :goto_2

    :catchall_3
    move-exception v0

    move-object/from16 v5, v25

    move-object/from16 v4, v26

    move-object/from16 v1, v27

    goto :goto_9

    :catchall_4
    move-exception v0

    move-object v1, v9

    :goto_2
    move-object/from16 v5, v25

    move-object/from16 v4, v26

    goto :goto_9

    :catchall_5
    move-exception v0

    move-object v1, v9

    move-object v4, v10

    :goto_3
    move-object/from16 v5, v25

    goto :goto_9

    :catchall_6
    move-exception v0

    goto :goto_4

    :catchall_7
    move-exception v0

    move/from16 v23, v8

    :goto_4
    move-object v1, v9

    move-object v4, v10

    goto :goto_8

    :catchall_8
    move-exception v0

    move/from16 v23, v8

    move-object v1, v9

    move-object v4, v10

    move-object/from16 v22, v12

    goto :goto_8

    :catchall_9
    move-exception v0

    move/from16 v23, v8

    move-object v1, v9

    move-object v4, v10

    move-object/from16 v22, v12

    goto :goto_7

    :catchall_a
    move-exception v0

    goto :goto_6

    :catchall_b
    move-exception v0

    goto :goto_5

    :catchall_c
    move-exception v0

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    :goto_5
    move-object/from16 v17, v6

    :goto_6
    move/from16 v23, v8

    move-object v1, v9

    move-object v4, v10

    move-object/from16 v22, v12

    move/from16 v20, v13

    :goto_7
    move-object/from16 v21, v14

    :goto_8
    move-object v5, v15

    :goto_9
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1015
    :goto_a
    invoke-virtual/range {v22 .. v22}, Lcom/ido/life/bean/tActivityGameOngoingBean;->getExerciseCompete()Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->getCompeteType()I

    move-result v0

    const-string v6, "element"

    const-string v8, "getDate(...)"

    const-string v9, "getTargetSportType(...)"

    const-string v12, "getDateTime(...)"

    const-string v13, "substring(...)"

    const/4 v15, 0x1

    if-ne v0, v15, :cond_1a

    .line 1016
    invoke-virtual/range {v22 .. v22}, Lcom/ido/life/bean/tActivityGameOngoingBean;->getExerciseCompete()Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->getTargetSportType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    .line 1017
    const-string v11, "SPORT_CLOCK_IN"

    check-cast v11, Ljava/lang/CharSequence;

    const/4 v10, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x0

    .line 1016
    invoke-static {v0, v11, v14, v10, v15}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 1032
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v10

    .line 1031
    invoke-static {v10, v11, v4, v5}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->getSportByDateGame(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_6

    .line 1033
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_6
    if-eqz v23, :cond_9

    .line 1035
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v10, v1

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    const/4 v11, 0x1

    xor-int/2addr v10, v11

    if-eqz v10, :cond_9

    .line 1036
    check-cast v0, Ljava/lang/Iterable;

    .line 7072
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    check-cast v10, Ljava/util/Collection;

    .line 7073
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v14, v11

    check-cast v14, Lcom/ido/life/database/table/sporthealth/SportHealth;

    .line 1036
    invoke-virtual {v14}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v14

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v1, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7

    .line 7073
    invoke-interface {v10, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    .line 7074
    :cond_8
    move-object v0, v10

    check-cast v0, Ljava/util/List;

    .line 1040
    :cond_9
    move-object v10, v0

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    const/4 v11, 0x1

    xor-int/2addr v10, v11

    if-eqz v10, :cond_13

    .line 1042
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    check-cast v10, Ljava/util/List;

    .line 1044
    :try_start_d
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ido/life/database/table/sporthealth/SportHealth;

    .line 1047
    invoke-virtual {v11}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDateTime()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0

    move-object/from16 v26, v3

    const/4 v3, 0x0

    const/16 v15, 0xb

    :try_start_e
    invoke-virtual {v14, v3, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1050
    check-cast v14, Ljava/lang/CharSequence;

    invoke-static {v14}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    .line 1046
    invoke-interface {v10, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1053
    invoke-virtual {v11}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDateTime()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v11, 0xb

    const/4 v14, 0x0

    invoke-virtual {v3, v14, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1054
    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v14, v21

    .line 1052
    invoke-virtual {v14, v3}, Lcom/ido/life/bean/GameClockInBean;->setDate(Ljava/lang/String;)V

    move-object/from16 v21, v14

    move-object/from16 v3, v26

    goto :goto_c

    :cond_a
    move-object/from16 v26, v3

    move-object/from16 v14, v21

    .line 1057
    new-instance v0, Ljava/util/HashSet;

    move-object v3, v10

    check-cast v3, Ljava/util/Collection;

    invoke-direct {v0, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 1058
    invoke-virtual/range {v22 .. v22}, Lcom/ido/life/bean/tActivityGameOngoingBean;->getExerciseCompete()Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->getAchieveRuleType()I

    move-result v3

    const/4 v11, 0x1

    if-ne v3, v11, :cond_c

    .line 1059
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v1

    invoke-virtual {v14, v1}, Lcom/ido/life/bean/GameClockInBean;->setTotalAchieveDays(I)V

    .line 1061
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    int-to-float v0, v0

    .line 1060
    invoke-virtual {v14, v0}, Lcom/ido/life/bean/GameClockInBean;->setTotalValue(F)V

    .line 1063
    move-object v0, v10

    check-cast v0, Ljava/util/ArrayList;

    .line 1064
    invoke-virtual/range {v22 .. v22}, Lcom/ido/life/bean/tActivityGameOngoingBean;->getExerciseCompete()Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->getAchieveRuleDays()I

    move-result v1

    .line 1062
    invoke-static {v0, v1}, Lcom/ido/life/util/TimeUtil;->accumulateDayPoint(Ljava/util/ArrayList;I)Ljava/lang/String;

    move-result-object v0

    .line 1066
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v14, v1}, Lcom/ido/life/bean/GameClockInBean;->setDate(Ljava/lang/String;)V

    .line 1067
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_b

    .line 1068
    invoke-virtual {v14, v0}, Lcom/ido/life/bean/GameClockInBean;->setDate(Ljava/lang/String;)V

    .line 1071
    :cond_b
    invoke-virtual/range {v22 .. v22}, Lcom/ido/life/bean/tActivityGameOngoingBean;->getId()I

    move-result v0

    .line 1070
    invoke-virtual {v14, v0}, Lcom/ido/life/bean/GameClockInBean;->setId(I)V

    .line 1073
    invoke-virtual/range {v22 .. v22}, Lcom/ido/life/bean/tActivityGameOngoingBean;->getExerciseCompete()Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->getId()I

    move-result v0

    .line 1072
    invoke-virtual {v14, v0}, Lcom/ido/life/bean/GameClockInBean;->setCompeteId(I)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1

    move-object/from16 v3, p0

    .line 1074
    :try_start_f
    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getSportActivityGameListByType$1$onSuccess$1;->$lists:Ljava/util/ArrayList;

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-object/from16 v21, v7

    move-object/from16 v27, v8

    goto/16 :goto_f

    :cond_c
    move-object/from16 v3, p0

    .line 1078
    invoke-virtual/range {v22 .. v22}, Lcom/ido/life/bean/tActivityGameOngoingBean;->getSignUpAt()Ljava/lang/String;

    move-result-object v0

    .line 1079
    invoke-virtual/range {v22 .. v22}, Lcom/ido/life/bean/tActivityGameOngoingBean;->getExerciseCompete()Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;

    move-result-object v11

    invoke-virtual {v11}, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->getCompeteStart()Ljava/lang/String;

    move-result-object v11

    .line 1077
    invoke-static {v0, v11}, Lcom/ido/life/util/TimeUtil;->getGameDate(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1081
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    check-cast v11, Ljava/util/List;

    .line 1084
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v15

    move-object/from16 v21, v7

    move-object/from16 v27, v8

    invoke-virtual {v15}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v7

    .line 1083
    invoke-static {v7, v8, v0, v5}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->getSportByDateGame(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_d

    .line 1087
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_d
    if-eqz v23, :cond_10

    .line 1089
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v7, v1

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    const/4 v8, 0x1

    xor-int/2addr v7, v8

    if-eqz v7, :cond_10

    .line 1090
    check-cast v0, Ljava/lang/Iterable;

    .line 7075
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v7, Ljava/util/Collection;

    .line 7076
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v15, v8

    check-cast v15, Lcom/ido/life/database/table/sporthealth/SportHealth;

    .line 1090
    invoke-virtual {v15}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v15

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v1, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    .line 7076
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    .line 7077
    :cond_f
    move-object v0, v7

    check-cast v0, Ljava/util/List;

    .line 1094
    :cond_10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/sporthealth/SportHealth;

    .line 1096
    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDateTime()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0xb

    const/4 v8, 0x0

    invoke-virtual {v1, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1099
    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1095
    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e

    .line 1103
    :cond_11
    new-instance v0, Ljava/util/HashSet;

    check-cast v10, Ljava/util/Collection;

    invoke-direct {v0, v10}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 1104
    invoke-interface {v11}, Ljava/util/List;->clear()V

    .line 1105
    check-cast v0, Ljava/util/Collection;

    invoke-interface {v11, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1108
    check-cast v11, Ljava/util/ArrayList;

    move-object/from16 v7, v22

    .line 1106
    invoke-static {v7, v11}, Lcom/ido/life/util/TimeUtil;->getGameClockBean(Lcom/ido/life/bean/tActivityGameOngoingBean;Ljava/util/ArrayList;)Lcom/ido/life/bean/GameClockInBean;

    move-result-object v0

    if-eqz v0, :cond_12

    .line 1111
    iget-object v1, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getSportActivityGameListByType$1$onSuccess$1;->$lists:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2

    goto :goto_10

    :catch_0
    move-object/from16 v26, v3

    :catch_1
    move-object/from16 v3, p0

    :catch_2
    move-object v1, v3

    move-object/from16 v4, v18

    goto/16 :goto_1d

    :cond_13
    move-object/from16 v26, v3

    move-object/from16 v27, v8

    move-object/from16 v14, v21

    move-object/from16 v3, p0

    move-object/from16 v21, v7

    :goto_f
    move-object/from16 v7, v22

    .line 1119
    :goto_10
    invoke-virtual {v7}, Lcom/ido/life/bean/tActivityGameOngoingBean;->getExerciseCompete()Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->getTargetSportType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    .line 1120
    const-string v1, "SLEEP_CLOCK_IN"

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    .line 1119
    invoke-static {v0, v1, v10, v9, v8}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 1130
    invoke-virtual {v7}, Lcom/ido/life/bean/tActivityGameOngoingBean;->getExerciseCompete()Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->getAchieveRuleType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_17

    .line 1133
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    .line 1134
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0xb

    invoke-virtual {v4, v10, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    .line 1135
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5, v10, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    .line 1132
    invoke-static {v0, v1, v4, v5}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataHelper;->getSleepDailyDataListGame(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_19

    .line 1137
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_19

    .line 1138
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;

    .line 1139
    invoke-virtual {v14}, Lcom/ido/life/bean/GameClockInBean;->getValue()F

    move-result v5

    const/high16 v6, 0x3f800000    # 1.0f

    add-float/2addr v5, v6

    invoke-virtual {v14, v5}, Lcom/ido/life/bean/GameClockInBean;->setValue(F)V

    .line 1140
    invoke-virtual {v4}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getDate()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Lcom/ido/life/bean/GameClockInBean;->setDate(Ljava/lang/String;)V

    goto :goto_11

    .line 1143
    :cond_14
    invoke-virtual {v14}, Lcom/ido/life/bean/GameClockInBean;->getValue()F

    move-result v1

    float-to-int v1, v1

    .line 1142
    invoke-virtual {v14, v1}, Lcom/ido/life/bean/GameClockInBean;->setTotalAchieveDays(I)V

    .line 1145
    invoke-virtual {v14}, Lcom/ido/life/bean/GameClockInBean;->getValue()F

    move-result v1

    .line 1144
    invoke-virtual {v14, v1}, Lcom/ido/life/bean/GameClockInBean;->setTotalValue(F)V

    .line 1146
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 1147
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;

    .line 1148
    invoke-virtual {v4}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getDate()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v8, v27

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_12

    .line 1151
    :cond_15
    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    .line 1152
    invoke-virtual {v7}, Lcom/ido/life/bean/tActivityGameOngoingBean;->getExerciseCompete()Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->getAchieveRuleDays()I

    move-result v4

    .line 1150
    invoke-static {v0, v4}, Lcom/ido/life/util/TimeUtil;->accumulateDayPoint(Ljava/util/ArrayList;I)Ljava/lang/String;

    move-result-object v0

    .line 1154
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v14, v1}, Lcom/ido/life/bean/GameClockInBean;->setDate(Ljava/lang/String;)V

    .line 1155
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_16

    .line 1156
    invoke-virtual {v14, v0}, Lcom/ido/life/bean/GameClockInBean;->setDate(Ljava/lang/String;)V

    .line 1158
    :cond_16
    invoke-virtual {v7}, Lcom/ido/life/bean/tActivityGameOngoingBean;->getId()I

    move-result v0

    invoke-virtual {v14, v0}, Lcom/ido/life/bean/GameClockInBean;->setId(I)V

    .line 1160
    invoke-virtual {v7}, Lcom/ido/life/bean/tActivityGameOngoingBean;->getExerciseCompete()Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->getId()I

    move-result v0

    .line 1159
    invoke-virtual {v14, v0}, Lcom/ido/life/bean/GameClockInBean;->setCompeteId(I)V

    .line 1161
    iget-object v0, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getSportActivityGameListByType$1$onSuccess$1;->$lists:Ljava/util/ArrayList;

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_17
    move-object/from16 v8, v27

    .line 1166
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    .line 1167
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0xb

    const/4 v9, 0x0

    invoke-virtual {v4, v9, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    .line 1168
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5, v9, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    .line 1165
    invoke-static {v0, v1, v4, v5}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataHelper;->getSleepDailyDataListGame(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_19

    .line 1170
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_19

    .line 1171
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 1172
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;

    .line 1173
    invoke-virtual {v4}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getDate()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_13

    .line 1178
    :cond_18
    check-cast v1, Ljava/util/ArrayList;

    .line 1176
    invoke-static {v7, v1}, Lcom/ido/life/util/TimeUtil;->getGameClockBean(Lcom/ido/life/bean/tActivityGameOngoingBean;Ljava/util/ArrayList;)Lcom/ido/life/bean/GameClockInBean;

    move-result-object v0

    if-eqz v0, :cond_19

    .line 1181
    iget-object v1, v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getSportActivityGameListByType$1$onSuccess$1;->$lists:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    :goto_14
    move-object/from16 v22, v2

    move-object v2, v3

    move-object v3, v7

    goto/16 :goto_49

    :cond_1a
    move-object/from16 v26, v3

    move-object/from16 v14, v21

    move-object/from16 v3, p0

    move-object/from16 v21, v7

    move-object/from16 v7, v22

    .line 1189
    invoke-virtual {v7}, Lcom/ido/life/bean/tActivityGameOngoingBean;->getExerciseCompete()Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->getTargetSportType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    .line 1190
    const-string v10, "STEP"

    check-cast v10, Ljava/lang/CharSequence;

    move-object/from16 v22, v2

    move-object/from16 v27, v6

    const/4 v2, 0x2

    const/4 v6, 0x0

    const/4 v15, 0x0

    .line 1189
    invoke-static {v0, v10, v6, v2, v15}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    .line 1202
    invoke-virtual {v7}, Lcom/ido/life/bean/tActivityGameOngoingBean;->getExerciseCompete()Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->getAchieveRuleType()I

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_25

    if-nez v23, :cond_1e

    .line 1206
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    .line 1205
    invoke-static {v2, v3, v4, v5}, Lcom/ido/life/database/table/stepdaydata/StepDayDataDataHelper;->getStepDailyDataListGame(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1d

    .line 1209
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1d

    .line 1210
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/database/table/stepdaydata/StepDayData;

    .line 1211
    invoke-virtual {v14}, Lcom/ido/life/bean/GameClockInBean;->getTotalValue()F

    move-result v3

    invoke-virtual {v2}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getNumSteps()I

    move-result v10

    int-to-float v10, v10

    add-float/2addr v3, v10

    invoke-virtual {v14, v3}, Lcom/ido/life/bean/GameClockInBean;->setTotalValue(F)V

    .line 1212
    invoke-virtual {v2}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getDate()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3}, Lcom/ido/life/bean/GameClockInBean;->setDate(Ljava/lang/String;)V

    .line 1214
    invoke-virtual {v2}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getNumSteps()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v2, v3

    .line 1213
    invoke-virtual {v14, v2}, Lcom/ido/life/bean/GameClockInBean;->setValue(F)V

    .line 1215
    invoke-virtual {v14}, Lcom/ido/life/bean/GameClockInBean;->getTotalValue()F

    move-result v2

    int-to-float v3, v11

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_1b

    .line 1219
    :cond_1c
    invoke-virtual {v7}, Lcom/ido/life/bean/tActivityGameOngoingBean;->getId()I

    move-result v0

    invoke-virtual {v14, v0}, Lcom/ido/life/bean/GameClockInBean;->setId(I)V

    .line 1221
    invoke-virtual {v7}, Lcom/ido/life/bean/tActivityGameOngoingBean;->getExerciseCompete()Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->getId()I

    move-result v0

    .line 1220
    invoke-virtual {v14, v0}, Lcom/ido/life/bean/GameClockInBean;->setCompeteId(I)V

    move-object/from16 v2, p0

    .line 1222
    iget-object v0, v2, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getSportActivityGameListByType$1$onSuccess$1;->$lists:Ljava/util/ArrayList;

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1e

    :cond_1d
    move-object/from16 v2, p0

    goto/16 :goto_1e

    :cond_1e
    move-object v2, v3

    .line 1226
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    move-object v3, v7

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v6

    .line 1225
    invoke-static {v6, v7, v4, v5}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->getSportByDateGame(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1f

    .line 1227
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    .line 1229
    :cond_1f
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v6, v1

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    const/4 v7, 0x1

    xor-int/2addr v6, v7

    if-eqz v6, :cond_22

    .line 1230
    check-cast v0, Ljava/lang/Iterable;

    .line 7078
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/Collection;

    .line 7079
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_20
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v15, v7

    check-cast v15, Lcom/ido/life/database/table/sporthealth/SportHealth;

    .line 1230
    invoke-virtual {v15}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v15

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v1, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_20

    .line 7079
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    .line 7080
    :cond_21
    move-object v0, v6

    check-cast v0, Ljava/util/List;

    .line 1234
    :cond_22
    move-object v6, v0

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    const/4 v7, 0x1

    xor-int/2addr v6, v7

    if-eqz v6, :cond_34

    .line 1235
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_24

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/database/table/sporthealth/SportHealth;

    .line 1236
    invoke-virtual {v14}, Lcom/ido/life/bean/GameClockInBean;->getTotalValue()F

    move-result v7

    invoke-virtual {v6}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumSteps()I

    move-result v15

    int-to-float v15, v15

    add-float/2addr v7, v15

    invoke-virtual {v14, v7}, Lcom/ido/life/bean/GameClockInBean;->setTotalValue(F)V

    .line 1238
    invoke-virtual {v6}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDateTime()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    const/16 v15, 0xb

    invoke-virtual {v7, v10, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    .line 1237
    invoke-virtual {v14, v7}, Lcom/ido/life/bean/GameClockInBean;->setDate(Ljava/lang/String;)V

    .line 1239
    invoke-virtual {v6}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumSteps()I

    move-result v6

    int-to-float v6, v6

    const/high16 v7, 0x3f800000    # 1.0f

    mul-float/2addr v6, v7

    invoke-virtual {v14, v6}, Lcom/ido/life/bean/GameClockInBean;->setValue(F)V

    .line 1240
    invoke-virtual {v14}, Lcom/ido/life/bean/GameClockInBean;->getTotalValue()F

    move-result v6

    int-to-float v7, v11

    cmpl-float v6, v6, v7

    if-ltz v6, :cond_23

    .line 1244
    :cond_24
    invoke-virtual {v14}, Lcom/ido/life/bean/GameClockInBean;->getTotalValue()F

    move-result v0

    const/4 v6, 0x0

    cmpl-float v0, v0, v6

    if-lez v0, :cond_34

    .line 1245
    invoke-virtual {v3}, Lcom/ido/life/bean/tActivityGameOngoingBean;->getId()I

    move-result v0

    invoke-virtual {v14, v0}, Lcom/ido/life/bean/GameClockInBean;->setId(I)V

    .line 1247
    invoke-virtual {v3}, Lcom/ido/life/bean/tActivityGameOngoingBean;->getExerciseCompete()Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->getId()I

    move-result v0

    .line 1246
    invoke-virtual {v14, v0}, Lcom/ido/life/bean/GameClockInBean;->setCompeteId(I)V

    .line 1248
    iget-object v0, v2, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getSportActivityGameListByType$1$onSuccess$1;->$lists:Ljava/util/ArrayList;

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1f

    :cond_25
    move-object v2, v3

    move-object v3, v7

    .line 1254
    invoke-virtual {v3}, Lcom/ido/life/bean/tActivityGameOngoingBean;->getSignUpAt()Ljava/lang/String;

    move-result-object v0

    .line 1255
    invoke-virtual {v3}, Lcom/ido/life/bean/tActivityGameOngoingBean;->getExerciseCompete()Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->getCompeteStart()Ljava/lang/String;

    move-result-object v7

    .line 1253
    invoke-static {v0, v7}, Lcom/ido/life/util/TimeUtil;->getGameDate(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v23, :cond_28

    .line 1261
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v6

    .line 1260
    invoke-static {v6, v7, v11, v0, v5}, Lcom/ido/life/database/table/stepdaydata/StepDayDataDataHelper;->getStepDailyAndStepDataList(JILjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 1266
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/List;

    if-eqz v0, :cond_34

    .line 1267
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    if-lez v7, :cond_34

    .line 1268
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/database/table/stepdaydata/StepDayData;

    .line 1269
    invoke-virtual {v7}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getDate()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_16

    .line 1271
    :cond_26
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_27

    goto/16 :goto_1c

    .line 1275
    :cond_27
    check-cast v6, Ljava/util/ArrayList;

    .line 1273
    invoke-static {v3, v6}, Lcom/ido/life/util/TimeUtil;->getGameClockBean(Lcom/ido/life/bean/tActivityGameOngoingBean;Ljava/util/ArrayList;)Lcom/ido/life/bean/GameClockInBean;

    move-result-object v0

    if-eqz v0, :cond_34

    .line 1278
    iget-object v6, v2, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getSportActivityGameListByType$1$onSuccess$1;->$lists:Ljava/util/ArrayList;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1f

    .line 1283
    :cond_28
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v6

    .line 1282
    invoke-static {v6, v7, v0, v5}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->getSportByDateGame(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_29

    .line 1284
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    .line 1286
    :cond_29
    move-object v6, v1

    check-cast v6, Ljava/util/Collection;

    if-eqz v6, :cond_2d

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2a

    goto :goto_18

    .line 1287
    :cond_2a
    check-cast v0, Ljava/lang/Iterable;

    .line 7081
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/Collection;

    .line 7082
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2b
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v15, v7

    check-cast v15, Lcom/ido/life/database/table/sporthealth/SportHealth;

    .line 1287
    invoke-virtual {v15}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v15

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v1, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_2b

    .line 7082
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    .line 7083
    :cond_2c
    move-object v0, v6

    check-cast v0, Ljava/util/List;

    .line 1291
    :cond_2d
    :goto_18
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_32

    .line 1293
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 1294
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/database/table/sporthealth/SportHealth;

    .line 1295
    invoke-virtual {v7}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDateTime()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v29, v8

    const/4 v8, 0x0

    const/16 v10, 0xb

    invoke-virtual {v15, v8, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, Ljava/lang/CharSequence;

    invoke-static {v15}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    .line 1296
    move-object v10, v6

    check-cast v10, Ljava/util/Map;

    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    if-eqz v15, :cond_2e

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    goto :goto_1a

    :cond_2e
    const/4 v15, 0x0

    :goto_1a
    invoke-virtual {v7}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumSteps()I

    move-result v7

    add-int/2addr v15, v7

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v10, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v8, v29

    goto :goto_19

    :cond_2f
    move-object/from16 v29, v8

    .line 1298
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 1299
    check-cast v6, Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_30
    :goto_1b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_31

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-lt v7, v11, :cond_30

    .line 1301
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    .line 1304
    :cond_31
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_32

    .line 1305
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->sort(Ljava/util/List;)V

    .line 1308
    new-instance v6, Ljava/util/ArrayList;

    check-cast v0, Ljava/util/Collection;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1306
    invoke-static {v3, v6}, Lcom/ido/life/util/TimeUtil;->getGameClockBean(Lcom/ido/life/bean/tActivityGameOngoingBean;Ljava/util/ArrayList;)Lcom/ido/life/bean/GameClockInBean;

    move-result-object v0

    if-eqz v0, :cond_35

    .line 1311
    iget-object v6, v2, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getSportActivityGameListByType$1$onSuccess$1;->$lists:Ljava/util/ArrayList;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_32
    :goto_1c
    move-object v1, v2

    move-object/from16 v4, v18

    move-object/from16 v2, v22

    :goto_1d
    move-object/from16 v3, v26

    goto/16 :goto_0

    :cond_33
    move-object v2, v3

    :goto_1e
    move-object v3, v7

    :cond_34
    :goto_1f
    move-object/from16 v29, v8

    .line 1316
    :cond_35
    :goto_20
    invoke-virtual {v3}, Lcom/ido/life/bean/tActivityGameOngoingBean;->getExerciseCompete()Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->getTargetSportType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    .line 1317
    const-string v6, "DISTANCE"

    check-cast v6, Ljava/lang/CharSequence;

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v10, 0x0

    .line 1316
    invoke-static {v0, v6, v10, v8, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    .line 1330
    invoke-virtual {v3}, Lcom/ido/life/bean/tActivityGameOngoingBean;->getExerciseCompete()Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->getAchieveRuleType()I

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_3e

    const/high16 v0, 0x447a0000    # 1000.0f

    if-nez v23, :cond_37

    .line 1335
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v6

    .line 1334
    invoke-static {v6, v7, v4, v5}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->getSportByDateGame(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_4a

    .line 1338
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    if-lez v7, :cond_4a

    .line 1339
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_21
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_36

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/database/table/sporthealth/SportHealth;

    .line 1340
    invoke-virtual {v14}, Lcom/ido/life/bean/GameClockInBean;->getTotalValue()F

    move-result v8

    invoke-virtual {v7}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v10

    int-to-float v10, v10

    add-float/2addr v8, v10

    invoke-virtual {v14, v8}, Lcom/ido/life/bean/GameClockInBean;->setTotalValue(F)V

    .line 1342
    invoke-virtual {v7}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDateTime()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v10, 0xb

    const/4 v15, 0x0

    invoke-virtual {v8, v15, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1343
    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v8}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    .line 1341
    invoke-virtual {v14, v8}, Lcom/ido/life/bean/GameClockInBean;->setDate(Ljava/lang/String;)V

    .line 1344
    invoke-virtual {v7}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v7

    int-to-float v7, v7

    const/high16 v8, 0x3f800000    # 1.0f

    mul-float/2addr v7, v8

    invoke-virtual {v14, v7}, Lcom/ido/life/bean/GameClockInBean;->setValue(F)V

    goto :goto_21

    .line 1347
    :cond_36
    invoke-virtual {v14}, Lcom/ido/life/bean/GameClockInBean;->getValue()F

    move-result v6

    div-float/2addr v6, v0

    invoke-static {v6}, Lcom/ido/common/utils/NumUtil;->float2float(F)F

    move-result v6

    .line 1346
    invoke-virtual {v14, v6}, Lcom/ido/life/bean/GameClockInBean;->setValue(F)V

    .line 1349
    invoke-virtual {v14}, Lcom/ido/life/bean/GameClockInBean;->getTotalValue()F

    move-result v6

    div-float/2addr v6, v0

    invoke-static {v6}, Lcom/ido/common/utils/NumUtil;->float2float(F)F

    move-result v0

    .line 1348
    invoke-virtual {v14, v0}, Lcom/ido/life/bean/GameClockInBean;->setTotalValue(F)V

    .line 1350
    invoke-virtual {v3}, Lcom/ido/life/bean/tActivityGameOngoingBean;->getId()I

    move-result v0

    invoke-virtual {v14, v0}, Lcom/ido/life/bean/GameClockInBean;->setId(I)V

    .line 1352
    invoke-virtual {v3}, Lcom/ido/life/bean/tActivityGameOngoingBean;->getExerciseCompete()Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->getId()I

    move-result v0

    .line 1351
    invoke-virtual {v14, v0}, Lcom/ido/life/bean/GameClockInBean;->setCompeteId(I)V

    .line 1353
    iget-object v0, v2, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getSportActivityGameListByType$1$onSuccess$1;->$lists:Ljava/util/ArrayList;

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2a

    .line 1357
    :cond_37
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v6

    .line 1356
    invoke-static {v6, v7, v4, v5}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->getSportByDateGame(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_38

    .line 1358
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    .line 1360
    :cond_38
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v7, v1

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    const/4 v8, 0x1

    xor-int/2addr v7, v8

    if-eqz v7, :cond_3b

    .line 1361
    check-cast v6, Ljava/lang/Iterable;

    .line 7084
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v7, Ljava/util/Collection;

    .line 7085
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_39
    :goto_22
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lcom/ido/life/database/table/sporthealth/SportHealth;

    .line 1361
    invoke-virtual {v10}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v10

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v1, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_39

    .line 7085
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    .line 7086
    :cond_3a
    move-object v6, v7

    check-cast v6, Ljava/util/List;

    .line 1365
    :cond_3b
    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    const/4 v8, 0x1

    xor-int/2addr v7, v8

    if-eqz v7, :cond_4a

    mul-int/lit16 v7, v11, 0x3e8

    .line 1367
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_23
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/life/database/table/sporthealth/SportHealth;

    .line 1368
    invoke-virtual {v14}, Lcom/ido/life/bean/GameClockInBean;->getTotalValue()F

    move-result v10

    invoke-virtual {v8}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v15

    int-to-float v15, v15

    add-float/2addr v10, v15

    invoke-virtual {v14, v10}, Lcom/ido/life/bean/GameClockInBean;->setTotalValue(F)V

    .line 1370
    invoke-virtual {v8}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDateTime()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v30, v6

    const/4 v6, 0x0

    const/16 v15, 0xb

    invoke-virtual {v10, v6, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Ljava/lang/CharSequence;

    invoke-static {v10}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    .line 1369
    invoke-virtual {v14, v6}, Lcom/ido/life/bean/GameClockInBean;->setDate(Ljava/lang/String;)V

    .line 1371
    invoke-virtual {v8}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v6

    int-to-float v6, v6

    const/high16 v8, 0x3f800000    # 1.0f

    mul-float/2addr v6, v8

    invoke-virtual {v14, v6}, Lcom/ido/life/bean/GameClockInBean;->setValue(F)V

    .line 1372
    invoke-virtual {v14}, Lcom/ido/life/bean/GameClockInBean;->getTotalValue()F

    move-result v6

    int-to-float v8, v7

    cmpl-float v6, v6, v8

    if-ltz v6, :cond_3c

    goto :goto_24

    :cond_3c
    move-object/from16 v6, v30

    goto :goto_23

    .line 1377
    :cond_3d
    :goto_24
    invoke-virtual {v14}, Lcom/ido/life/bean/GameClockInBean;->getValue()F

    move-result v6

    div-float/2addr v6, v0

    invoke-static {v6}, Lcom/ido/common/utils/NumUtil;->float2float(F)F

    move-result v6

    .line 1376
    invoke-virtual {v14, v6}, Lcom/ido/life/bean/GameClockInBean;->setValue(F)V

    .line 1379
    invoke-virtual {v14}, Lcom/ido/life/bean/GameClockInBean;->getTotalValue()F

    move-result v6

    div-float/2addr v6, v0

    invoke-static {v6}, Lcom/ido/common/utils/NumUtil;->float2float(F)F

    move-result v0

    .line 1378
    invoke-virtual {v14, v0}, Lcom/ido/life/bean/GameClockInBean;->setTotalValue(F)V

    .line 1380
    invoke-virtual {v3}, Lcom/ido/life/bean/tActivityGameOngoingBean;->getId()I

    move-result v0

    invoke-virtual {v14, v0}, Lcom/ido/life/bean/GameClockInBean;->setId(I)V

    .line 1382
    invoke-virtual {v3}, Lcom/ido/life/bean/tActivityGameOngoingBean;->getExerciseCompete()Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->getId()I

    move-result v0

    .line 1381
    invoke-virtual {v14, v0}, Lcom/ido/life/bean/GameClockInBean;->setCompeteId(I)V

    .line 1383
    iget-object v0, v2, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getSportActivityGameListByType$1$onSuccess$1;->$lists:Ljava/util/ArrayList;

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2a

    .line 1388
    :cond_3e
    invoke-virtual {v3}, Lcom/ido/life/bean/tActivityGameOngoingBean;->getSignUpAt()Ljava/lang/String;

    move-result-object v0

    .line 1389
    invoke-virtual {v3}, Lcom/ido/life/bean/tActivityGameOngoingBean;->getExerciseCompete()Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->getCompeteStart()Ljava/lang/String;

    move-result-object v6

    .line 1387
    invoke-static {v0, v6}, Lcom/ido/life/util/TimeUtil;->getGameDate(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v23, :cond_41

    .line 1395
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v6

    mul-int/lit16 v8, v11, 0x3e8

    .line 1394
    invoke-static {v6, v7, v0, v5, v8}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->getSportByDateGameByDis(JLjava/lang/String;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    .line 1400
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/List;

    if-eqz v0, :cond_4a

    .line 1401
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    if-lez v7, :cond_4a

    .line 1402
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/database/table/sporthealth/SportHealth;

    .line 1404
    invoke-virtual {v7}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDateTime()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0xb

    const/4 v10, 0x0

    invoke-virtual {v7, v10, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1407
    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    .line 1403
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_25

    .line 1410
    :cond_3f
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_40

    goto/16 :goto_1c

    .line 1414
    :cond_40
    check-cast v6, Ljava/util/ArrayList;

    .line 1412
    invoke-static {v3, v6}, Lcom/ido/life/util/TimeUtil;->getGameClockBean(Lcom/ido/life/bean/tActivityGameOngoingBean;Ljava/util/ArrayList;)Lcom/ido/life/bean/GameClockInBean;

    move-result-object v0

    if-eqz v0, :cond_4a

    .line 1417
    iget-object v6, v2, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getSportActivityGameListByType$1$onSuccess$1;->$lists:Ljava/util/ArrayList;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2a

    .line 1422
    :cond_41
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v6

    .line 1421
    invoke-static {v6, v7, v0, v5}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->getSportByDateGame(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_42

    .line 1423
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    .line 1425
    :cond_42
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v6, v1

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    const/4 v7, 0x1

    xor-int/2addr v6, v7

    if-eqz v6, :cond_45

    .line 1426
    check-cast v0, Ljava/lang/Iterable;

    .line 7087
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/Collection;

    .line 7088
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_43
    :goto_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_44

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/ido/life/database/table/sporthealth/SportHealth;

    .line 1426
    invoke-virtual {v8}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v8

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v1, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_43

    .line 7088
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    .line 7089
    :cond_44
    move-object v0, v6

    check-cast v0, Ljava/util/List;

    .line 1430
    :cond_45
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_32

    mul-int/lit16 v6, v11, 0x3e8

    .line 1433
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 1434
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_47

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/life/database/table/sporthealth/SportHealth;

    .line 1435
    invoke-virtual {v8}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDateTime()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v30, v12

    const/4 v12, 0x0

    const/16 v15, 0xb

    invoke-virtual {v10, v12, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Ljava/lang/CharSequence;

    invoke-static {v10}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    .line 1436
    move-object v12, v7

    check-cast v12, Ljava/util/Map;

    invoke-virtual {v7, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    if-eqz v15, :cond_46

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    goto :goto_28

    :cond_46
    const/4 v15, 0x0

    :goto_28
    invoke-virtual {v8}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v8

    add-int/2addr v15, v8

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v12, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v12, v30

    goto :goto_27

    :cond_47
    move-object/from16 v30, v12

    .line 1438
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 1439
    check-cast v7, Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_48
    :goto_29
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_49

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-lt v8, v6, :cond_48

    .line 1441
    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_29

    .line 1444
    :cond_49
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_32

    .line 1445
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->sort(Ljava/util/List;)V

    .line 1448
    new-instance v6, Ljava/util/ArrayList;

    check-cast v0, Ljava/util/Collection;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1446
    invoke-static {v3, v6}, Lcom/ido/life/util/TimeUtil;->getGameClockBean(Lcom/ido/life/bean/tActivityGameOngoingBean;Ljava/util/ArrayList;)Lcom/ido/life/bean/GameClockInBean;

    move-result-object v0

    if-eqz v0, :cond_4b

    .line 1451
    iget-object v6, v2, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getSportActivityGameListByType$1$onSuccess$1;->$lists:Ljava/util/ArrayList;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_4a
    :goto_2a
    move-object/from16 v30, v12

    .line 1456
    :cond_4b
    :goto_2b
    invoke-virtual {v3}, Lcom/ido/life/bean/tActivityGameOngoingBean;->getExerciseCompete()Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->getTargetSportType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    .line 1457
    const-string v6, "CALORIE"

    check-cast v6, Ljava/lang/CharSequence;

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v10, 0x0

    .line 1456
    invoke-static {v0, v6, v10, v8, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_61

    .line 1467
    invoke-virtual {v3}, Lcom/ido/life/bean/tActivityGameOngoingBean;->getExerciseCompete()Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->getAchieveRuleType()I

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_55

    if-nez v23, :cond_4e

    .line 1471
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v6

    move-object/from16 v0, v27

    .line 1472
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xb

    invoke-virtual {v4, v10, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v8}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    .line 1473
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5, v10, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Ljava/lang/CharSequence;

    invoke-static {v12}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1470
    invoke-static {v6, v7, v8, v0}, Lcom/ido/life/database/table/calorie/CalorieDayDataDataHelper;->getCalorieDailyDataListGame(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_61

    .line 1475
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-lez v6, :cond_61

    .line 1476
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/database/table/calorie/CalorieDayData;

    .line 1477
    invoke-virtual {v14}, Lcom/ido/life/bean/GameClockInBean;->getTotalValue()F

    move-result v8

    invoke-virtual {v7}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getTotalCalorie()I

    move-result v10

    int-to-float v10, v10

    add-float/2addr v8, v10

    invoke-virtual {v14, v8}, Lcom/ido/life/bean/GameClockInBean;->setTotalValue(F)V

    .line 1478
    invoke-virtual {v7}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getDate()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14, v8}, Lcom/ido/life/bean/GameClockInBean;->setDate(Ljava/lang/String;)V

    .line 1480
    invoke-virtual {v7}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getTotalCalorie()I

    move-result v7

    int-to-float v7, v7

    const/high16 v8, 0x3f800000    # 1.0f

    mul-float/2addr v7, v8

    .line 1479
    invoke-virtual {v14, v7}, Lcom/ido/life/bean/GameClockInBean;->setValue(F)V

    .line 1481
    invoke-virtual {v14}, Lcom/ido/life/bean/GameClockInBean;->getTotalValue()F

    move-result v7

    int-to-float v8, v11

    cmpl-float v7, v7, v8

    if-ltz v7, :cond_4c

    .line 1485
    :cond_4d
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/calorie/CalorieDayData;

    invoke-virtual {v0}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getDate()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/ido/life/bean/GameClockInBean;->setEnterDate(Ljava/lang/String;)V

    .line 1486
    invoke-virtual {v3}, Lcom/ido/life/bean/tActivityGameOngoingBean;->getId()I

    move-result v0

    invoke-virtual {v14, v0}, Lcom/ido/life/bean/GameClockInBean;->setId(I)V

    .line 1488
    invoke-virtual {v3}, Lcom/ido/life/bean/tActivityGameOngoingBean;->getExerciseCompete()Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->getId()I

    move-result v0

    .line 1487
    invoke-virtual {v14, v0}, Lcom/ido/life/bean/GameClockInBean;->setCompeteId(I)V

    .line 1489
    iget-object v0, v2, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getSportActivityGameListByType$1$onSuccess$1;->$lists:Ljava/util/ArrayList;

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_34

    .line 1493
    :cond_4e
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v6

    .line 1492
    invoke-static {v6, v7, v4, v5}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->getSportByDateGame(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_4f

    .line 1494
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    .line 1496
    :cond_4f
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v6, v1

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    const/4 v7, 0x1

    xor-int/2addr v6, v7

    if-eqz v6, :cond_52

    .line 1497
    check-cast v0, Ljava/lang/Iterable;

    .line 7090
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/Collection;

    .line 7091
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_50
    :goto_2c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_51

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/ido/life/database/table/sporthealth/SportHealth;

    .line 1497
    invoke-virtual {v8}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v8

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v1, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_50

    .line 7091
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    .line 7092
    :cond_51
    move-object v0, v6

    check-cast v0, Ljava/util/List;

    .line 1501
    :cond_52
    move-object v6, v0

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    const/4 v7, 0x1

    xor-int/2addr v6, v7

    if-eqz v6, :cond_61

    .line 1502
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_54

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/database/table/sporthealth/SportHealth;

    .line 1503
    invoke-virtual {v14}, Lcom/ido/life/bean/GameClockInBean;->getTotalValue()F

    move-result v8

    invoke-virtual {v7}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumCalories()I

    move-result v10

    int-to-float v10, v10

    add-float/2addr v8, v10

    invoke-virtual {v14, v8}, Lcom/ido/life/bean/GameClockInBean;->setTotalValue(F)V

    .line 1505
    invoke-virtual {v7}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDateTime()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v10, v30

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v12, 0xb

    const/4 v15, 0x0

    invoke-virtual {v8, v15, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v8}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    .line 1504
    invoke-virtual {v14, v8}, Lcom/ido/life/bean/GameClockInBean;->setDate(Ljava/lang/String;)V

    .line 1506
    invoke-virtual {v7}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumCalories()I

    move-result v7

    int-to-float v7, v7

    const/high16 v8, 0x3f800000    # 1.0f

    mul-float/2addr v7, v8

    invoke-virtual {v14, v7}, Lcom/ido/life/bean/GameClockInBean;->setValue(F)V

    .line 1507
    invoke-virtual {v14}, Lcom/ido/life/bean/GameClockInBean;->getTotalValue()F

    move-result v7

    int-to-float v8, v11

    cmpl-float v7, v7, v8

    if-ltz v7, :cond_53

    goto :goto_2e

    :cond_53
    move-object/from16 v30, v10

    goto :goto_2d

    :cond_54
    move-object/from16 v10, v30

    .line 1511
    :goto_2e
    invoke-virtual {v14}, Lcom/ido/life/bean/GameClockInBean;->getTotalValue()F

    move-result v6

    const/4 v7, 0x0

    cmpl-float v8, v6, v7

    if-lez v8, :cond_62

    .line 1513
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDateTime()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0xb

    const/4 v8, 0x0

    invoke-virtual {v0, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1512
    invoke-virtual {v14, v0}, Lcom/ido/life/bean/GameClockInBean;->setEnterDate(Ljava/lang/String;)V

    .line 1514
    invoke-virtual {v3}, Lcom/ido/life/bean/tActivityGameOngoingBean;->getId()I

    move-result v0

    invoke-virtual {v14, v0}, Lcom/ido/life/bean/GameClockInBean;->setId(I)V

    .line 1516
    invoke-virtual {v3}, Lcom/ido/life/bean/tActivityGameOngoingBean;->getExerciseCompete()Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->getId()I

    move-result v0

    .line 1515
    invoke-virtual {v14, v0}, Lcom/ido/life/bean/GameClockInBean;->setCompeteId(I)V

    .line 1517
    iget-object v0, v2, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getSportActivityGameListByType$1$onSuccess$1;->$lists:Ljava/util/ArrayList;

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_35

    :cond_55
    move-object/from16 v10, v30

    .line 1523
    invoke-virtual {v3}, Lcom/ido/life/bean/tActivityGameOngoingBean;->getSignUpAt()Ljava/lang/String;

    move-result-object v0

    .line 1524
    invoke-virtual {v3}, Lcom/ido/life/bean/tActivityGameOngoingBean;->getExerciseCompete()Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->getCompeteStart()Ljava/lang/String;

    move-result-object v7

    .line 1522
    invoke-static {v0, v7}, Lcom/ido/life/util/TimeUtil;->getGameDate(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v23, :cond_58

    .line 1530
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v7

    .line 1532
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v12, 0xb

    const/4 v15, 0x0

    invoke-virtual {v0, v15, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1533
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5, v15, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    .line 1529
    invoke-static {v7, v8, v11, v0, v6}, Lcom/ido/life/database/table/calorie/CalorieDayDataDataHelper;->getCalorieGameDailyDataList(JILjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 1535
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/List;

    if-eqz v0, :cond_62

    .line 1536
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    if-lez v7, :cond_62

    .line 1537
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_56

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/database/table/calorie/CalorieDayData;

    .line 1538
    invoke-virtual {v7}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getDate()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v8, v29

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    .line 1540
    :cond_56
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_57

    goto/16 :goto_1c

    .line 1544
    :cond_57
    check-cast v6, Ljava/util/ArrayList;

    .line 1542
    invoke-static {v3, v6}, Lcom/ido/life/util/TimeUtil;->getGameClockBean(Lcom/ido/life/bean/tActivityGameOngoingBean;Ljava/util/ArrayList;)Lcom/ido/life/bean/GameClockInBean;

    move-result-object v0

    if-eqz v0, :cond_62

    .line 1547
    iget-object v6, v2, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getSportActivityGameListByType$1$onSuccess$1;->$lists:Ljava/util/ArrayList;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_35

    .line 1552
    :cond_58
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v6

    .line 1553
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v8, 0xb

    const/4 v12, 0x0

    invoke-virtual {v0, v12, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1554
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5, v12, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, Ljava/lang/CharSequence;

    invoke-static {v15}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    .line 1551
    invoke-static {v6, v7, v0, v8}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->getSportByDateGame(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_59

    .line 1555
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    .line 1557
    :cond_59
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v6, v1

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    const/4 v7, 0x1

    xor-int/2addr v6, v7

    if-eqz v6, :cond_5c

    .line 1558
    check-cast v0, Ljava/lang/Iterable;

    .line 7093
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/Collection;

    .line 7094
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5a
    :goto_30
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/ido/life/database/table/sporthealth/SportHealth;

    .line 1558
    invoke-virtual {v8}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v8

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v1, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5a

    .line 7094
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_30

    .line 7095
    :cond_5b
    move-object v0, v6

    check-cast v0, Ljava/util/List;

    .line 1562
    :cond_5c
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_32

    .line 1564
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 1565
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_31
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/database/table/sporthealth/SportHealth;

    .line 1566
    invoke-virtual {v7}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDateTime()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v12, 0xb

    const/4 v15, 0x0

    invoke-virtual {v8, v15, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v8}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    .line 1567
    move-object v12, v6

    check-cast v12, Ljava/util/Map;

    .line 1568
    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    if-eqz v15, :cond_5d

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    goto :goto_32

    :cond_5d
    const/4 v15, 0x0

    :goto_32
    invoke-virtual {v7}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumCalories()I

    move-result v7

    add-int/2addr v15, v7

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    .line 1567
    invoke-interface {v12, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_31

    .line 1570
    :cond_5e
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 1571
    check-cast v6, Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5f
    :goto_33
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_60

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-lt v7, v11, :cond_5f

    .line 1573
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_33

    .line 1576
    :cond_60
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_32

    .line 1577
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->sort(Ljava/util/List;)V

    .line 1580
    new-instance v6, Ljava/util/ArrayList;

    check-cast v0, Ljava/util/Collection;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1578
    invoke-static {v3, v6}, Lcom/ido/life/util/TimeUtil;->getGameClockBean(Lcom/ido/life/bean/tActivityGameOngoingBean;Ljava/util/ArrayList;)Lcom/ido/life/bean/GameClockInBean;

    move-result-object v0

    if-eqz v0, :cond_62

    .line 1583
    iget-object v6, v2, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getSportActivityGameListByType$1$onSuccess$1;->$lists:Ljava/util/ArrayList;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_61
    :goto_34
    move-object/from16 v10, v30

    .line 1588
    :cond_62
    :goto_35
    invoke-virtual {v3}, Lcom/ido/life/bean/tActivityGameOngoingBean;->getExerciseCompete()Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->getTargetSportType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    .line 1589
    const-string v6, "SPORT_TIME"

    check-cast v6, Ljava/lang/CharSequence;

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v12, 0x0

    .line 1588
    invoke-static {v0, v6, v12, v8, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_79

    .line 1605
    invoke-virtual {v3}, Lcom/ido/life/bean/tActivityGameOngoingBean;->getExerciseCompete()Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->getAchieveRuleType()I

    move-result v0

    const-string v6, "getEndTime(...)"

    const/4 v7, 0x1

    if-ne v0, v7, :cond_6f

    .line 1608
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v7

    .line 1607
    invoke-static {v7, v8, v4, v5}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->getSportByDateGame(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_63

    .line 1610
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_63
    if-eqz v23, :cond_66

    .line 1612
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v7, v1

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    const/4 v8, 0x1

    xor-int/2addr v7, v8

    if-eqz v7, :cond_66

    .line 1613
    check-cast v0, Ljava/lang/Iterable;

    .line 7096
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v7, Ljava/util/Collection;

    .line 7097
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_64
    :goto_36
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_65

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Lcom/ido/life/database/table/sporthealth/SportHealth;

    .line 1613
    invoke-virtual {v12}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v12

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v1, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_64

    .line 7097
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_36

    .line 7098
    :cond_65
    move-object v0, v7

    check-cast v0, Ljava/util/List;

    .line 1617
    :cond_66
    move-object v7, v0

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    const/4 v8, 0x1

    xor-int/2addr v7, v8

    if-eqz v7, :cond_79

    .line 1618
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_37
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/life/database/table/sporthealth/SportHealth;

    .line 1619
    invoke-virtual {v14}, Lcom/ido/life/bean/GameClockInBean;->getTotalValue()F

    move-result v12

    invoke-virtual {v8}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v15

    int-to-float v15, v15

    add-float/2addr v12, v15

    invoke-virtual {v14, v12}, Lcom/ido/life/bean/GameClockInBean;->setTotalValue(F)V

    .line 1621
    invoke-virtual {v8}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getEndTime()Ljava/lang/String;

    move-result-object v12

    check-cast v12, Ljava/lang/CharSequence;

    if-eqz v12, :cond_68

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-nez v12, :cond_67

    goto :goto_38

    .line 1624
    :cond_67
    invoke-virtual {v8}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getEndTime()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v27, v7

    const/4 v7, 0x0

    const/16 v15, 0xb

    invoke-virtual {v12, v7, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Ljava/lang/CharSequence;

    invoke-static {v12}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    goto :goto_39

    :cond_68
    :goto_38
    move-object/from16 v27, v7

    const/4 v7, 0x0

    const/16 v15, 0xb

    .line 1621
    invoke-virtual {v8}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDateTime()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v7, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1624
    check-cast v12, Ljava/lang/CharSequence;

    invoke-static {v12}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    .line 1625
    :goto_39
    invoke-virtual {v14, v12}, Lcom/ido/life/bean/GameClockInBean;->setDate(Ljava/lang/String;)V

    .line 1627
    invoke-virtual {v8}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v7

    int-to-float v7, v7

    const/high16 v8, 0x3f800000    # 1.0f

    mul-float/2addr v7, v8

    .line 1626
    invoke-virtual {v14, v7}, Lcom/ido/life/bean/GameClockInBean;->setValue(F)V

    if-nez v23, :cond_69

    .line 1629
    invoke-virtual {v14}, Lcom/ido/life/bean/GameClockInBean;->getTotalValue()F

    move-result v7

    mul-int/lit8 v8, v11, 0x3c

    int-to-float v8, v8

    cmpl-float v7, v7, v8

    if-ltz v7, :cond_6a

    goto :goto_3a

    .line 1633
    :cond_69
    invoke-virtual {v14}, Lcom/ido/life/bean/GameClockInBean;->getTotalValue()F

    move-result v7

    mul-int/lit8 v8, v11, 0x3c

    int-to-float v8, v8

    cmpl-float v7, v7, v8

    if-ltz v7, :cond_6a

    goto :goto_3a

    :cond_6a
    move-object/from16 v7, v27

    goto/16 :goto_37

    :cond_6b
    :goto_3a
    const/16 v7, 0x3c

    if-nez v23, :cond_6c

    .line 1640
    invoke-virtual {v14}, Lcom/ido/life/bean/GameClockInBean;->getValue()F

    move-result v8

    int-to-float v7, v7

    div-float/2addr v8, v7

    float-to-int v8, v8

    int-to-float v8, v8

    .line 1639
    invoke-virtual {v14, v8}, Lcom/ido/life/bean/GameClockInBean;->setTotalValue(F)V

    .line 1643
    invoke-virtual {v14}, Lcom/ido/life/bean/GameClockInBean;->getValue()F

    move-result v8

    div-float/2addr v8, v7

    float-to-int v7, v8

    int-to-float v7, v7

    .line 1642
    invoke-virtual {v14, v7}, Lcom/ido/life/bean/GameClockInBean;->setValue(F)V

    goto :goto_3b

    .line 1647
    :cond_6c
    invoke-virtual {v14}, Lcom/ido/life/bean/GameClockInBean;->getTotalValue()F

    move-result v8

    int-to-float v7, v7

    div-float/2addr v8, v7

    float-to-int v8, v8

    int-to-float v8, v8

    .line 1649
    invoke-virtual {v14}, Lcom/ido/life/bean/GameClockInBean;->getValue()F

    move-result v12

    div-float/2addr v12, v7

    float-to-int v7, v12

    int-to-float v7, v7

    .line 1650
    invoke-virtual {v14, v8}, Lcom/ido/life/bean/GameClockInBean;->setTotalValue(F)V

    .line 1651
    invoke-virtual {v14, v7}, Lcom/ido/life/bean/GameClockInBean;->setValue(F)V

    .line 1654
    :goto_3b
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v7}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getEndTime()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    if-eqz v7, :cond_6e

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_6d

    goto :goto_3d

    .line 1657
    :cond_6d
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getEndTime()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0xb

    const/4 v7, 0x0

    invoke-virtual {v0, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3c
    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_3e

    :cond_6e
    :goto_3d
    const/16 v6, 0xb

    const/4 v7, 0x0

    .line 1654
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDateTime()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3c

    .line 1658
    :goto_3e
    invoke-virtual {v14, v0}, Lcom/ido/life/bean/GameClockInBean;->setEnterDate(Ljava/lang/String;)V

    .line 1659
    invoke-virtual {v3}, Lcom/ido/life/bean/tActivityGameOngoingBean;->getId()I

    move-result v0

    invoke-virtual {v14, v0}, Lcom/ido/life/bean/GameClockInBean;->setId(I)V

    .line 1661
    invoke-virtual {v3}, Lcom/ido/life/bean/tActivityGameOngoingBean;->getExerciseCompete()Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->getId()I

    move-result v0

    .line 1660
    invoke-virtual {v14, v0}, Lcom/ido/life/bean/GameClockInBean;->setCompeteId(I)V

    .line 1662
    iget-object v0, v2, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getSportActivityGameListByType$1$onSuccess$1;->$lists:Ljava/util/ArrayList;

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_43

    .line 1666
    :cond_6f
    invoke-virtual {v3}, Lcom/ido/life/bean/tActivityGameOngoingBean;->getSignUpAt()Ljava/lang/String;

    move-result-object v0

    .line 1667
    invoke-virtual {v3}, Lcom/ido/life/bean/tActivityGameOngoingBean;->getExerciseCompete()Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->getCompeteStart()Ljava/lang/String;

    move-result-object v7

    .line 1665
    invoke-static {v0, v7}, Lcom/ido/life/util/TimeUtil;->getGameDate(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1670
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v7

    .line 1669
    invoke-static {v7, v8, v0, v5}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->getSportByDateGame(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 1674
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 1675
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast v8, Ljava/util/List;

    if-eqz v0, :cond_72

    if-eqz v23, :cond_72

    .line 1677
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v12, v1

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    const/4 v15, 0x1

    xor-int/2addr v12, v15

    if-eqz v12, :cond_72

    .line 1678
    check-cast v0, Ljava/lang/Iterable;

    .line 7099
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    check-cast v12, Ljava/util/Collection;

    .line 7100
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_71

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v27, v15

    check-cast v27, Lcom/ido/life/database/table/sporthealth/SportHealth;

    .line 1678
    invoke-virtual/range {v27 .. v27}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v27

    move-object/from16 v29, v0

    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_70

    .line 7100
    invoke-interface {v12, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_70
    move-object/from16 v0, v29

    goto :goto_3f

    .line 7101
    :cond_71
    move-object v0, v12

    check-cast v0, Ljava/util/List;

    :cond_72
    if-eqz v0, :cond_79

    .line 1682
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    if-lez v12, :cond_79

    .line 1683
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_73
    :goto_40
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_75

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ido/life/database/table/sporthealth/SportHealth;

    .line 1684
    invoke-virtual {v12}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getEndTime()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, Ljava/lang/CharSequence;

    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v15

    if-lez v15, :cond_73

    .line 1686
    invoke-virtual {v12}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getEndTime()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v27, v0

    move-object/from16 v29, v6

    const/16 v0, 0xb

    const/4 v6, 0x0

    invoke-virtual {v15, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1687
    check-cast v15, Ljava/lang/CharSequence;

    invoke-static {v15}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1688
    invoke-virtual {v7, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_74

    .line 1689
    move-object v6, v7

    check-cast v6, Ljava/util/Map;

    .line 1690
    invoke-virtual {v7, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-virtual {v12}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v12

    add-int/2addr v15, v12

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v6, v0, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_41

    .line 1692
    :cond_74
    move-object v6, v7

    check-cast v6, Ljava/util/Map;

    .line 1693
    invoke-virtual {v12}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v12

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v6, v0, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_41
    move-object/from16 v0, v27

    move-object/from16 v6, v29

    goto :goto_40

    .line 1697
    :cond_75
    check-cast v7, Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_76
    :goto_42
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_77

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    .line 1698
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    mul-int/lit8 v12, v11, 0x3c

    if-le v7, v12, :cond_76

    .line 1699
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v8, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_42

    .line 1702
    :cond_77
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_78

    goto/16 :goto_1c

    .line 1706
    :cond_78
    check-cast v8, Ljava/util/ArrayList;

    .line 1704
    invoke-static {v3, v8}, Lcom/ido/life/util/TimeUtil;->getGameClockBean(Lcom/ido/life/bean/tActivityGameOngoingBean;Ljava/util/ArrayList;)Lcom/ido/life/bean/GameClockInBean;

    move-result-object v0

    if-eqz v0, :cond_79

    .line 1709
    iget-object v6, v2, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getSportActivityGameListByType$1$onSuccess$1;->$lists:Ljava/util/ArrayList;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1714
    :cond_79
    :goto_43
    invoke-virtual {v3}, Lcom/ido/life/bean/tActivityGameOngoingBean;->getExerciseCompete()Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->getTargetSportType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    .line 1715
    const-string v6, "CLIMB"

    check-cast v6, Ljava/lang/CharSequence;

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    .line 1714
    invoke-static {v0, v6, v9, v8, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_89

    .line 1730
    invoke-virtual {v3}, Lcom/ido/life/bean/tActivityGameOngoingBean;->getExerciseCompete()Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->getAchieveRuleType()I

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_80

    .line 1732
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v6

    .line 1731
    invoke-static {v6, v7, v4, v5}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->getSportByDateGame(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_7a

    .line 1733
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_7a
    if-eqz v23, :cond_7d

    .line 1735
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v9, v1

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    if-eqz v4, :cond_7d

    .line 1736
    check-cast v0, Ljava/lang/Iterable;

    .line 7102
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .line 7103
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7b
    :goto_44
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/ido/life/database/table/sporthealth/SportHealth;

    .line 1736
    invoke-virtual {v6}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7b

    .line 7103
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_44

    .line 7104
    :cond_7c
    move-object v0, v4

    check-cast v0, Ljava/util/List;

    .line 1740
    :cond_7d
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v4, 0x1

    xor-int/2addr v1, v4

    if-eqz v1, :cond_89

    .line 1741
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/sporthealth/SportHealth;

    .line 1742
    invoke-virtual {v14}, Lcom/ido/life/bean/GameClockInBean;->getTotalValue()F

    move-result v4

    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCumulativeClimb()I

    move-result v5

    div-int/lit8 v5, v5, 0xa

    int-to-float v5, v5

    add-float/2addr v4, v5

    invoke-virtual {v14, v4}, Lcom/ido/life/bean/GameClockInBean;->setTotalValue(F)V

    .line 1744
    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDateTime()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v5, 0xb

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    .line 1743
    invoke-virtual {v14, v4}, Lcom/ido/life/bean/GameClockInBean;->setDate(Ljava/lang/String;)V

    .line 1745
    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCumulativeClimb()I

    move-result v1

    int-to-float v1, v1

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float/2addr v1, v4

    invoke-virtual {v14, v1}, Lcom/ido/life/bean/GameClockInBean;->setValue(F)V

    .line 1746
    invoke-virtual {v14}, Lcom/ido/life/bean/GameClockInBean;->getTotalValue()F

    move-result v1

    int-to-float v5, v11

    cmpl-float v1, v1, v5

    if-ltz v1, :cond_7e

    .line 1750
    :cond_7f
    invoke-virtual {v14}, Lcom/ido/life/bean/GameClockInBean;->getTotalValue()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_89

    .line 1751
    invoke-virtual {v3}, Lcom/ido/life/bean/tActivityGameOngoingBean;->getId()I

    move-result v0

    invoke-virtual {v14, v0}, Lcom/ido/life/bean/GameClockInBean;->setId(I)V

    .line 1753
    invoke-virtual {v3}, Lcom/ido/life/bean/tActivityGameOngoingBean;->getExerciseCompete()Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->getId()I

    move-result v0

    .line 1752
    invoke-virtual {v14, v0}, Lcom/ido/life/bean/GameClockInBean;->setCompeteId(I)V

    .line 1754
    iget-object v0, v2, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getSportActivityGameListByType$1$onSuccess$1;->$lists:Ljava/util/ArrayList;

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_49

    .line 1759
    :cond_80
    invoke-virtual {v3}, Lcom/ido/life/bean/tActivityGameOngoingBean;->getSignUpAt()Ljava/lang/String;

    move-result-object v0

    .line 1760
    invoke-virtual {v3}, Lcom/ido/life/bean/tActivityGameOngoingBean;->getExerciseCompete()Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->getCompeteStart()Ljava/lang/String;

    move-result-object v4

    .line 1758
    invoke-static {v0, v4}, Lcom/ido/life/util/TimeUtil;->getGameDate(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1763
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v6

    .line 1762
    invoke-static {v6, v7, v0, v5}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->getSportByDateGame(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_81

    .line 1764
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_81
    if-eqz v23, :cond_84

    .line 1766
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v9, v1

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    if-eqz v4, :cond_84

    .line 1767
    check-cast v0, Ljava/lang/Iterable;

    .line 7105
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .line 7106
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_82
    :goto_45
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_83

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/ido/life/database/table/sporthealth/SportHealth;

    .line 1767
    invoke-virtual {v6}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_82

    .line 7106
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_45

    .line 7107
    :cond_83
    move-object v0, v4

    check-cast v0, Ljava/util/List;

    .line 1771
    :cond_84
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_32

    .line 1772
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1773
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_46
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_86

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/database/table/sporthealth/SportHealth;

    .line 1774
    invoke-virtual {v4}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDateTime()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0xb

    const/4 v7, 0x0

    invoke-virtual {v5, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    .line 1775
    move-object v7, v1

    check-cast v7, Ljava/util/Map;

    .line 1776
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_85

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_47

    :cond_85
    const/4 v8, 0x0

    :goto_47
    invoke-virtual {v4}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCumulativeClimb()I

    move-result v4

    div-int/lit8 v4, v4, 0xa

    add-int/2addr v8, v4

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    .line 1775
    invoke-interface {v7, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_46

    .line 1778
    :cond_86
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 1779
    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_87
    :goto_48
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_88

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lt v4, v11, :cond_87

    .line 1781
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_48

    .line 1784
    :cond_88
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_32

    .line 1785
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->sort(Ljava/util/List;)V

    .line 1788
    new-instance v1, Ljava/util/ArrayList;

    check-cast v0, Ljava/util/Collection;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1786
    invoke-static {v3, v1}, Lcom/ido/life/util/TimeUtil;->getGameClockBean(Lcom/ido/life/bean/tActivityGameOngoingBean;Ljava/util/ArrayList;)Lcom/ido/life/bean/GameClockInBean;

    move-result-object v0

    if-eqz v0, :cond_89

    .line 1791
    iget-object v1, v2, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getSportActivityGameListByType$1$onSuccess$1;->$lists:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1797
    :cond_89
    :goto_49
    iget-object v0, v2, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getSportActivityGameListByType$1$onSuccess$1;->$lists:Ljava/util/ArrayList;

    iget-object v1, v2, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getSportActivityGameListByType$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    :try_start_10
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1798
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int v4, v4, v20

    if-lez v4, :cond_8a

    .line 1800
    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/GameClockInBean;

    .line 1803
    invoke-virtual {v3}, Lcom/ido/life/bean/tActivityGameOngoingBean;->getId()I

    move-result v3

    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->getId()I

    move-result v5

    .line 1804
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->getTargetSportType()Ljava/lang/String;

    move-result-object v6

    .line 1805
    invoke-virtual {v0}, Lcom/ido/life/bean/GameClockInBean;->getDate()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/ido/life/bean/GameClockInBean;->getEnterDate()Ljava/lang/String;

    move-result-object v8

    .line 1806
    invoke-virtual {v0}, Lcom/ido/life/bean/GameClockInBean;->getValue()F

    move-result v9

    invoke-virtual {v0}, Lcom/ido/life/bean/GameClockInBean;->getTotalValue()F

    move-result v10

    invoke-virtual {v0}, Lcom/ido/life/bean/GameClockInBean;->getTotalAchieveDays()I

    move-result v0

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "[EventCalc] end added="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_f

    move-object/from16 v11, v22

    :try_start_11
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    move-object/from16 v4, v21

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_d

    move-object/from16 v5, v26

    :try_start_12
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", isLimited="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    move/from16 v6, v23

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    move-object/from16 v6, v17

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    move-object/from16 v7, v19

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", value="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", totalValue="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", totalAchieveDays="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1807
    invoke-virtual {v1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v6, 0x0

    invoke-static {v0, v1, v6, v4, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_4a

    :catchall_d
    move-exception v0

    goto :goto_4b

    :cond_8a
    move-object/from16 v4, v21

    move-object/from16 v11, v22

    move/from16 v6, v23

    move-object/from16 v5, v26

    .line 1811
    invoke-virtual {v3}, Lcom/ido/life/bean/tActivityGameOngoingBean;->getId()I

    move-result v0

    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->getId()I

    move-result v3

    .line 1812
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;->getTargetSportType()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "[EventCalc] end added=0, userCompeteId="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", isLimited="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1813
    invoke-virtual {v1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v6, 0x0

    invoke-static {v0, v1, v6, v4, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1815
    :goto_4a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1797
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_e

    goto :goto_4d

    :catchall_e
    move-exception v0

    goto :goto_4c

    :catchall_f
    move-exception v0

    move-object/from16 v11, v22

    :goto_4b
    move-object/from16 v5, v26

    :goto_4c
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4d
    move-object v1, v2

    move-object v3, v5

    move-object v2, v11

    move-object/from16 v4, v18

    goto/16 :goto_0

    :cond_8b
    move-object v2, v1

    move-object v4, v7

    move-object v7, v5

    .line 1817
    iget-object v0, v2, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getSportActivityGameListByType$1$onSuccess$1;->$lists:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_8e

    .line 1819
    iget-object v0, v2, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getSportActivityGameListByType$1$onSuccess$1;->$lists:Ljava/util/ArrayList;

    iget-object v1, v2, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getSportActivityGameListByType$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    :try_start_13
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1820
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1821
    const-string v5, "[EventCalc] willUpload size="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v8, " -> "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1822
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v10, 0x0

    :goto_4e
    if-ge v10, v5, :cond_8d

    .line 1823
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    const-string v9, "get(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/ido/life/bean/GameClockInBean;

    .line 1824
    const-string v9, "{id="

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v8}, Lcom/ido/life/bean/GameClockInBean;->getId()I

    move-result v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    .line 1825
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v8}, Lcom/ido/life/bean/GameClockInBean;->getCompeteId()I

    move-result v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    .line 1826
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v8}, Lcom/ido/life/bean/GameClockInBean;->getDate()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    .line 1827
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v8}, Lcom/ido/life/bean/GameClockInBean;->getEnterDate()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    .line 1828
    const-string v11, ", value="

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v8}, Lcom/ido/life/bean/GameClockInBean;->getValue()F

    move-result v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v9

    .line 1829
    const-string v11, ", totalValue="

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v8}, Lcom/ido/life/bean/GameClockInBean;->getTotalValue()F

    move-result v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v9

    .line 1830
    const-string v11, ", totalAchieveDays="

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v8}, Lcom/ido/life/bean/GameClockInBean;->getTotalAchieveDays()I

    move-result v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    .line 1831
    const-string v9, "}"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1832
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x1

    sub-int/2addr v8, v9

    if-eq v10, v8, :cond_8c

    const-string v8, ", "

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8c
    add-int/lit8 v10, v10, 0x1

    goto :goto_4e

    .line 1834
    :cond_8d
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v0, v1, v5, v4, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1835
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1819
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_10

    goto :goto_4f

    :catchall_10
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1837
    :goto_4f
    iget-object v0, v2, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getSportActivityGameListByType$1$onSuccess$1;->$lists:Ljava/util/ArrayList;

    check-cast v0, Ljava/util/List;

    .line 1838
    new-instance v1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getSportActivityGameListByType$1$onSuccess$1$4;

    invoke-direct {v1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getSportActivityGameListByType$1$onSuccess$1$4;-><init>()V

    check-cast v1, Lcom/ido/life/data/listener/ApiCallback;

    .line 1836
    invoke-static {v0, v1}, Lcom/ido/life/data/health/remote/HealthManager;->updateActivityGameListing(Ljava/util/List;Lcom/ido/life/data/listener/ApiCallback;)V

    .line 1849
    :cond_8e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8f
    move-object v2, v1

    .line 958
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

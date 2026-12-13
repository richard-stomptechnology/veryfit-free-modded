.class final Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RegisterPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/register/RegisterPresenter;->saveUserInfo(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ido/life/module/user/userinfo/TouristProfileMigration$Session;",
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
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "migration",
        "Lcom/ido/life/module/user/userinfo/TouristProfileMigration$Session;"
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
    c = "com.ido.life.module.user.register.RegisterPresenter$saveUserInfo$2"
    f = "RegisterPresenter.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x2cb
    }
    m = "invokeSuspend"
    n = {
        "migration",
        "userInfo",
        "targetNew",
        "pendingThirdRegistration",
        "unitSetting",
        "units",
        "tempUnitSetting",
        "finalUnitSetting",
        "finalUnits",
        "prevUserId",
        "dateFormat",
        "isPhoneAccount",
        "timeStamp",
        "heightUnit",
        "height",
        "weight",
        "weightUnit",
        "savedUserInfoId",
        "prevDevUserId"
    }
    nl = {
        0x2cd
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "J$0",
        "I$0",
        "I$1",
        "J$1",
        "I$2",
        "F$0",
        "F$1",
        "I$3",
        "J$2",
        "J$3"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $account:Ljava/lang/String;

.field final synthetic $city:Ljava/lang/String;

.field final synthetic $country:Ljava/lang/String;

.field final synthetic $countryCode:Ljava/lang/String;

.field final synthetic $password:Ljava/lang/String;

.field final synthetic $userID:J

.field F$0:F

.field F$1:F

.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field J$0:J

.field J$1:J

.field J$2:J

.field J$3:J

.field synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/user/register/RegisterPresenter;


# direct methods
.method public static synthetic $r8$lambda$VPKC8jRgSFbzzrSPVUjDr7DKe1E(Lcom/ido/life/module/user/register/RegisterPresenter;Lcom/ido/ble/protocol/model/Units;Lcom/ido/life/database/table/unitsetting/UnitSetting;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2;->invokeSuspend$lambda$1(Lcom/ido/life/module/user/register/RegisterPresenter;Lcom/ido/ble/protocol/model/Units;Lcom/ido/life/database/table/unitsetting/UnitSetting;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$t2OoubfA7yro2ZnbyTVKFM2eHi0(Lcom/ido/life/database/table/userinfo/UserInfo;Lcom/ido/life/module/user/register/RegisterPresenter;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2;->invokeSuspend$lambda$0(Lcom/ido/life/database/table/userinfo/UserInfo;Lcom/ido/life/module/user/register/RegisterPresenter;)V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/module/user/register/RegisterPresenter;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/user/register/RegisterPresenter;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2;->this$0:Lcom/ido/life/module/user/register/RegisterPresenter;

    iput-object p2, p0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2;->$account:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2;->$countryCode:Ljava/lang/String;

    iput-wide p4, p0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2;->$userID:J

    iput-object p6, p0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2;->$country:Ljava/lang/String;

    iput-object p7, p0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2;->$city:Ljava/lang/String;

    iput-object p8, p0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2;->$password:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lcom/ido/life/database/table/userinfo/UserInfo;Lcom/ido/life/module/user/register/RegisterPresenter;)V
    .locals 2

    .line 626
    sget-object v0, Lcom/ido/life/data/me/AccountRepository;->Companion:Lcom/ido/life/data/me/AccountRepository$Companion;

    invoke-virtual {v0}, Lcom/ido/life/data/me/AccountRepository$Companion;->getInstance()Lcom/ido/life/data/me/AccountRepository;

    move-result-object v0

    .line 627
    new-instance v1, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2$1$1;

    invoke-direct {v1, p1, p0}, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2$1$1;-><init>(Lcom/ido/life/module/user/register/RegisterPresenter;Lcom/ido/life/database/table/userinfo/UserInfo;)V

    check-cast v1, Lcom/ido/life/data/listener/OnResultCallback;

    invoke-virtual {v0, p0, v1}, Lcom/ido/life/data/me/AccountRepository;->updateUserInfo(Lcom/ido/life/database/table/userinfo/UserInfo;Lcom/ido/life/data/listener/OnResultCallback;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$1(Lcom/ido/life/module/user/register/RegisterPresenter;Lcom/ido/ble/protocol/model/Units;Lcom/ido/life/database/table/unitsetting/UnitSetting;I)V
    .locals 7

    .line 721
    invoke-virtual {p2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getHeightUnit()I

    move-result v2

    .line 722
    invoke-virtual {p2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getBloodSugarUnit()I

    move-result v3

    .line 723
    invoke-virtual {p2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWaterConsumptionUnit()I

    move-result v4

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v5, p3

    .line 719
    invoke-static/range {v0 .. v6}, Lcom/ido/life/module/user/register/RegisterPresenter;->access$uploadUnits2Server(Lcom/ido/life/module/user/register/RegisterPresenter;Lcom/ido/ble/protocol/model/Units;IIIIZ)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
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

    new-instance v10, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2;

    iget-object v1, p0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2;->this$0:Lcom/ido/life/module/user/register/RegisterPresenter;

    iget-object v2, p0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2;->$account:Ljava/lang/String;

    iget-object v3, p0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2;->$countryCode:Ljava/lang/String;

    iget-wide v4, p0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2;->$userID:J

    iget-object v6, p0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2;->$country:Ljava/lang/String;

    iget-object v7, p0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2;->$city:Ljava/lang/String;

    iget-object v8, p0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2;->$password:Ljava/lang/String;

    move-object v0, v10

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2;-><init>(Lcom/ido/life/module/user/register/RegisterPresenter;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v10, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2;->L$0:Ljava/lang/Object;

    check-cast v10, Lkotlin/coroutines/Continuation;

    return-object v10
.end method

.method public final invoke(Lcom/ido/life/module/user/userinfo/TouristProfileMigration$Session;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/user/userinfo/TouristProfileMigration$Session;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ido/life/module/user/userinfo/TouristProfileMigration$Session;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2;->invoke(Lcom/ido/life/module/user/userinfo/TouristProfileMigration$Session;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/user/userinfo/TouristProfileMigration$Session;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 532
    iget v3, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2;->label:I

    const-string v6, "RegisterPresenter"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v10, :cond_0

    iget v1, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2;->I$0:I

    iget-object v2, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2;->L$8:Ljava/lang/Object;

    check-cast v2, Lcom/ido/ble/protocol/model/Units;

    iget-object v3, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2;->L$7:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/table/unitsetting/UnitSetting;

    iget-object v11, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2;->L$6:Ljava/lang/Object;

    check-cast v11, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;

    iget-object v11, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2;->L$5:Ljava/lang/Object;

    check-cast v11, Lcom/ido/ble/protocol/model/Units;

    iget-object v11, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2;->L$4:Ljava/lang/Object;

    check-cast v11, Lcom/ido/life/database/table/unitsetting/UnitSetting;

    iget-object v12, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2;->L$3:Ljava/lang/Object;

    check-cast v12, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

    iget-object v12, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2;->L$2:Ljava/lang/Object;

    check-cast v12, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    iget-object v12, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2;->L$1:Ljava/lang/Object;

    check-cast v12, Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v17, v6

    goto/16 :goto_8

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 533
    sget-object v3, Lcom/ido/life/data/me/AccountRepository;->Companion:Lcom/ido/life/data/me/AccountRepository$Companion;

    invoke-virtual {v3, v10}, Lcom/ido/life/data/me/AccountRepository$Companion;->isNewUser(Z)V

    .line 534
    iget-object v3, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2;->this$0:Lcom/ido/life/module/user/register/RegisterPresenter;

    invoke-static {v3}, Lcom/ido/life/module/user/register/RegisterPresenter;->access$getThirdLoginTempUserInfo$p(Lcom/ido/life/module/user/register/RegisterPresenter;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v3

    if-nez v3, :cond_3

    .line 535
    iget-object v3, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2;->this$0:Lcom/ido/life/module/user/register/RegisterPresenter;

    invoke-static {v3}, Lcom/ido/life/module/user/register/RegisterPresenter;->access$getView(Lcom/ido/life/module/user/register/RegisterPresenter;)Lcom/ido/life/module/user/register/IRegisterView;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lcom/ido/life/module/user/register/IRegisterView;->getTempUserInfo()Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v3

    goto :goto_0

    :cond_2
    move-object v3, v8

    :goto_0
    if-nez v3, :cond_3

    .line 536
    iget-object v3, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2;->this$0:Lcom/ido/life/module/user/register/RegisterPresenter;

    invoke-static {v3}, Lcom/ido/life/module/user/register/RegisterPresenter;->access$buildFallbackTempUserInfo(Lcom/ido/life/module/user/register/RegisterPresenter;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v3

    if-nez v3, :cond_3

    .line 537
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 541
    :cond_3
    const-string v11, ""

    invoke-virtual {v3, v11}, Lcom/ido/life/database/table/userinfo/UserInfo;->setDisplayName(Ljava/lang/String;)V

    .line 542
    invoke-virtual {v3, v11}, Lcom/ido/life/database/table/userinfo/UserInfo;->setAvatarUrl(Ljava/lang/String;)V

    .line 543
    invoke-virtual {v3, v9}, Lcom/ido/life/database/table/userinfo/UserInfo;->setServerImageUrl(Z)V

    .line 544
    invoke-virtual {v3, v11}, Lcom/ido/life/database/table/userinfo/UserInfo;->setToken(Ljava/lang/String;)V

    .line 545
    iget-object v12, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2;->$account:Ljava/lang/String;

    invoke-virtual {v3, v12}, Lcom/ido/life/database/table/userinfo/UserInfo;->setAccount(Ljava/lang/String;)V

    .line 546
    iget-object v12, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2;->$countryCode:Ljava/lang/String;

    invoke-virtual {v3, v12}, Lcom/ido/life/database/table/userinfo/UserInfo;->setAreaCode(Ljava/lang/String;)V

    .line 547
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v12

    invoke-virtual {v12}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v12

    const-wide/16 v14, -0x1

    cmp-long v14, v12, v14

    if-nez v14, :cond_4

    .line 550
    invoke-virtual {v1, v3}, Lcom/ido/life/module/user/userinfo/TouristProfileMigration$Session;->saveDraft(Lcom/ido/life/database/table/userinfo/UserInfo;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    goto :goto_1

    .line 552
    :cond_4
    invoke-virtual {v1}, Lcom/ido/life/module/user/userinfo/TouristProfileMigration$Session;->ignoreDraft()V

    .line 555
    :goto_1
    sget-object v15, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {v12, v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v15, v4}, Lcom/ido/life/infocache/CacheInfoManager;->getDateFormat(Ljava/lang/Long;)I

    move-result v4

    .line 558
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v5

    move-object/from16 p1, v11

    invoke-virtual {v5}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v10

    .line 559
    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object v5

    .line 557
    invoke-static {v10, v11, v5}, Lcom/ido/life/database/table/usertargetnew/UserTargetNewDataHelper;->queryUserTarget(JLjava/lang/String;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v5

    if-eqz v5, :cond_5

    .line 562
    iget-wide v10, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2;->$userID:J

    invoke-virtual {v5, v10, v11}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setUserId(J)V

    .line 563
    sget-object v10, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v10, v5}, Lcom/ido/life/infocache/CacheInfoManager;->saveUserTargetNew(Lcom/ido/life/database/table/usertargetnew/UserTargetNew;)J

    .line 566
    :cond_5
    iget-wide v10, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2;->$userID:J

    new-instance v15, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "\u6ce8\u518c\u6210\u529f\u540e \u670d\u52a1\u5668\u8fd4\u56de\u7528\u6237\u7684userID\uff1a"

    invoke-direct {v15, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x2

    invoke-static {v7, v6, v9, v10, v8}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 567
    iget-object v7, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2;->this$0:Lcom/ido/life/module/user/register/RegisterPresenter;

    invoke-static {v7}, Lcom/ido/life/module/user/register/RegisterPresenter;->access$getThirdLoginContext$p(Lcom/ido/life/module/user/register/RegisterPresenter;)Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

    move-result-object v7

    if-eqz v7, :cond_6

    move-object/from16 v10, p1

    .line 571
    invoke-virtual {v3, v10}, Lcom/ido/life/database/table/userinfo/UserInfo;->setMobile(Ljava/lang/String;)V

    .line 572
    invoke-virtual {v3, v10}, Lcom/ido/life/database/table/userinfo/UserInfo;->setEmail(Ljava/lang/String;)V

    :cond_6
    if-nez v7, :cond_7

    .line 575
    iget-object v10, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2;->$account:Ljava/lang/String;

    invoke-static {v10}, Lcom/ido/common/utils/ValidateUtil;->isChinaPhone(Ljava/lang/String;)Z

    move-result v15

    move v10, v15

    goto :goto_2

    .line 577
    :cond_7
    invoke-virtual {v7}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->getFlowMode()Ljava/lang/String;

    move-result-object v10

    const-string v11, "register_input_account"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    .line 578
    iget-object v10, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2;->$account:Ljava/lang/String;

    invoke-static {v10}, Lcom/ido/common/utils/ValidateUtil;->isChinaPhone(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/4 v10, 0x1

    goto :goto_2

    :cond_8
    move v10, v9

    :goto_2
    if-eqz v10, :cond_9

    .line 581
    iget-object v11, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2;->$account:Ljava/lang/String;

    invoke-virtual {v3, v11}, Lcom/ido/life/database/table/userinfo/UserInfo;->setMobile(Ljava/lang/String;)V

    goto :goto_3

    .line 582
    :cond_9
    iget-object v11, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2;->$account:Ljava/lang/String;

    invoke-static {v11}, Lcom/ido/common/utils/ValidateUtil;->checkEmail(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_a

    .line 583
    iget-object v11, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2;->$account:Ljava/lang/String;

    invoke-virtual {v3, v11}, Lcom/ido/life/database/table/userinfo/UserInfo;->setEmail(Ljava/lang/String;)V

    const/4 v11, 0x1

    .line 584
    invoke-virtual {v3, v11}, Lcom/ido/life/database/table/userinfo/UserInfo;->setEmailVerifyType(I)V

    .line 586
    :cond_a
    :goto_3
    invoke-virtual {v3, v9}, Lcom/ido/life/database/table/userinfo/UserInfo;->setValidEmail(Z)V

    .line 587
    iget-wide v8, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2;->$userID:J

    invoke-virtual {v3, v8, v9}, Lcom/ido/life/database/table/userinfo/UserInfo;->setUserId(J)V

    .line 588
    iget-object v8, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2;->$country:Ljava/lang/String;

    invoke-virtual {v3, v8}, Lcom/ido/life/database/table/userinfo/UserInfo;->setCountry(Ljava/lang/String;)V

    .line 589
    iget-object v8, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2;->$city:Ljava/lang/String;

    invoke-virtual {v3, v8}, Lcom/ido/life/database/table/userinfo/UserInfo;->setCity(Ljava/lang/String;)V

    .line 590
    iget-object v8, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2;->$countryCode:Ljava/lang/String;

    invoke-virtual {v3, v8}, Lcom/ido/life/database/table/userinfo/UserInfo;->setAreaCode(Ljava/lang/String;)V

    .line 591
    iget-object v8, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2;->this$0:Lcom/ido/life/module/user/register/RegisterPresenter;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "TempUserInfo = "

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lcom/ido/life/module/user/register/RegisterPresenter;->access$printAndSave(Lcom/ido/life/module/user/register/RegisterPresenter;Ljava/lang/String;)V

    .line 593
    iget-object v8, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2;->$account:Ljava/lang/String;

    invoke-static {v8}, Lcom/ido/life/util/SPHelper;->updateRecentLoginAccount(Ljava/lang/String;)V

    .line 594
    const-string v8, "ACCOUNT"

    invoke-static {v8}, Lcom/ido/life/util/SPHelper;->updateRecentLoginType(Ljava/lang/String;)V

    .line 596
    invoke-virtual {v3}, Lcom/ido/life/database/table/userinfo/UserInfo;->getGender()I

    move-result v8

    invoke-virtual {v3, v8}, Lcom/ido/life/database/table/userinfo/UserInfo;->setGender(I)V

    .line 597
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    .line 598
    invoke-virtual {v3}, Lcom/ido/life/database/table/userinfo/UserInfo;->getBirthdayCompact()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v11}, Lcom/ido/life/database/table/userinfo/UserInfo;->setBirthday(Ljava/lang/String;)V

    .line 599
    invoke-virtual {v3}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeightUnit()I

    move-result v11

    .line 600
    invoke-virtual {v3}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeight()F

    move-result v17

    const/4 v15, 0x1

    if-eq v11, v15, :cond_b

    .line 602
    invoke-static/range {v17 .. v17}, Lcom/ido/life/util/UnitUtil;->inch2CmF(F)F

    move-result v17

    :cond_b
    move/from16 v18, v17

    .line 604
    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->round(F)I

    move-result v15

    int-to-float v15, v15

    invoke-virtual {v3, v15}, Lcom/ido/life/database/table/userinfo/UserInfo;->setHeight(F)V

    const/4 v15, 0x1

    .line 605
    invoke-virtual {v3, v15}, Lcom/ido/life/database/table/userinfo/UserInfo;->setHeightUnit(I)V

    .line 606
    invoke-virtual {v3, v8, v9}, Lcom/ido/life/database/table/userinfo/UserInfo;->setHeightUpdateTimeStamp(J)V

    .line 607
    invoke-virtual {v3}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result v17

    .line 608
    invoke-virtual {v3}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeightUnit()I

    move-result v15

    move/from16 v19, v11

    const/4 v11, 0x2

    if-eq v15, v11, :cond_d

    const/4 v11, 0x3

    if-eq v15, v11, :cond_c

    :goto_4
    move/from16 v11, v17

    goto :goto_5

    .line 613
    :cond_c
    invoke-static/range {v17 .. v17}, Lcom/ido/life/util/UnitUtil;->getSt2Kg(F)F

    move-result v17

    goto :goto_4

    .line 611
    :cond_d
    invoke-static/range {v17 .. v17}, Lcom/ido/life/util/UnitUtil;->getPound2Kg(F)F

    move-result v17

    goto :goto_4

    .line 615
    :goto_5
    invoke-virtual {v3, v11}, Lcom/ido/life/database/table/userinfo/UserInfo;->setWeight(F)V

    move/from16 v17, v11

    const/4 v11, 0x1

    .line 616
    invoke-virtual {v3, v11}, Lcom/ido/life/database/table/userinfo/UserInfo;->setWeightUnit(I)V

    .line 617
    invoke-virtual {v3, v8, v9}, Lcom/ido/life/database/table/userinfo/UserInfo;->setWeightUpdateTimeStamp(J)V

    move-wide/from16 v20, v8

    const/4 v11, 0x0

    .line 620
    invoke-virtual {v1, v3, v11}, Lcom/ido/life/module/user/userinfo/TouristProfileMigration$Session;->save(Lcom/ido/life/database/table/userinfo/UserInfo;Z)J

    move-result-wide v8

    move-wide/from16 v22, v12

    .line 621
    invoke-virtual {v3}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUserId()J

    move-result-wide v11

    const/4 v13, 0x1

    invoke-static {v11, v12, v13}, Lcom/ido/life/util/GlobalEventBusSender;->notifyUserInfoChanged(JZ)V

    .line 622
    sget-object v11, Lcom/ido/life/enums/EventBusEnum;->EVENT_MEMBER_INFO_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v11}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 623
    new-instance v11, Ljava/lang/StringBuilder;

    const-string/jumbo v13, "\u6ce8\u518c\u6210\u529f\u540e \u63d2\u5165\u672c\u5730\u6570\u636e\u5e93\u7684userinfo\uff1a"

    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v24, v2

    const/4 v2, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x2

    invoke-static {v11, v6, v2, v13, v12}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    move/from16 v12, v17

    move/from16 v2, v19

    .line 625
    iget-object v13, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2;->this$0:Lcom/ido/life/module/user/register/RegisterPresenter;

    invoke-static {v13}, Lcom/ido/life/module/user/register/RegisterPresenter;->access$getHandler(Lcom/ido/life/module/user/register/RegisterPresenter;)Landroid/os/Handler;

    move-result-object v13

    if-eqz v13, :cond_e

    iget-object v11, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2;->this$0:Lcom/ido/life/module/user/register/RegisterPresenter;

    move-object/from16 v17, v6

    new-instance v6, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2$$ExternalSyntheticLambda0;

    invoke-direct {v6, v3, v11}, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/database/table/userinfo/UserInfo;Lcom/ido/life/module/user/register/RegisterPresenter;)V

    move/from16 v19, v12

    const-wide/16 v11, 0xbb8

    invoke-virtual {v13, v6, v11, v12}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    goto :goto_6

    :cond_e
    move-object/from16 v17, v6

    move/from16 v19, v12

    .line 662
    :goto_6
    sget-object v6, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v11

    invoke-virtual {v11}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v11

    invoke-static {v11, v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v6, v11}, Lcom/ido/life/infocache/CacheInfoManager;->getUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v6

    if-nez v6, :cond_f

    .line 664
    sget-object v6, Lcom/ido/life/infocache/user/base/IUnitSettingCache;->Companion:Lcom/ido/life/infocache/user/base/IUnitSettingCache$Companion;

    .line 665
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v11

    invoke-virtual {v11}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v11

    .line 664
    invoke-virtual {v6, v11, v12}, Lcom/ido/life/infocache/user/base/IUnitSettingCache$Companion;->generateDefaultUnitSetting(J)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v6

    .line 668
    :cond_f
    iget-wide v11, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2;->$userID:J

    invoke-virtual {v6, v11, v12}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setUserId(J)V

    const/4 v11, 0x0

    .line 671
    invoke-virtual {v6, v11}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setHasSyncDeviceSuccess(Z)V

    .line 672
    invoke-virtual {v6, v11}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setHasUpload(Z)V

    .line 673
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-virtual {v6, v11, v12}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setUpdateTime(J)V

    .line 674
    sget-object v11, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v11, v6}, Lcom/ido/life/infocache/CacheInfoManager;->saveUnitSetting(Lcom/ido/life/database/table/unitsetting/UnitSetting;)J

    .line 675
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getUnits()Lcom/ido/ble/protocol/model/Units;

    move-result-object v11

    if-nez v11, :cond_10

    .line 677
    new-instance v11, Lcom/ido/ble/protocol/model/Units;

    invoke-direct {v11}, Lcom/ido/ble/protocol/model/Units;-><init>()V

    .line 679
    :cond_10
    invoke-virtual {v6}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result v12

    iput v12, v11, Lcom/ido/ble/protocol/model/Units;->weight:I

    .line 680
    invoke-virtual {v6}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getCalorieUnit()I

    move-result v12

    iput v12, v11, Lcom/ido/ble/protocol/model/Units;->calorieUnit:I

    .line 681
    invoke-virtual {v6}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getPoolUnit()I

    move-result v12

    iput v12, v11, Lcom/ido/ble/protocol/model/Units;->swimPoolUnit:I

    .line 682
    invoke-virtual {v6}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getSportDistanceUnit()I

    move-result v12

    iput v12, v11, Lcom/ido/ble/protocol/model/Units;->dist:I

    .line 683
    invoke-virtual {v6}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getRideUnit()I

    move-result v12

    iput v12, v11, Lcom/ido/ble/protocol/model/Units;->cyclingUnit:I

    .line 684
    invoke-virtual {v6}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWalkOrRunUnit()I

    move-result v12

    iput v12, v11, Lcom/ido/ble/protocol/model/Units;->walkingRunningUnit:I

    .line 685
    sget-object v12, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 686
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v13

    invoke-virtual {v13}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v25

    invoke-static/range {v25 .. v26}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v12, v13}, Lcom/ido/life/infocache/CacheInfoManager;->getShowTempUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;

    move-result-object v12

    .line 687
    invoke-virtual {v12}, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->getTemp()I

    move-result v13

    iput v13, v11, Lcom/ido/ble/protocol/model/Units;->temp:I

    .line 688
    iget-object v13, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2;->this$0:Lcom/ido/life/module/user/register/RegisterPresenter;

    move/from16 v25, v15

    .line 689
    sget-object v15, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 690
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v26

    invoke-virtual/range {v26 .. v26}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v26

    move/from16 v28, v2

    invoke-static/range {v26 .. v27}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v15, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getWeekStartWeekStartSetting(Ljava/lang/Long;)I

    move-result v2

    .line 688
    invoke-static {v13, v2}, Lcom/ido/life/module/user/register/RegisterPresenter;->access$formatCalendarWeekStart2UnitsWeekStart(Lcom/ido/life/module/user/register/RegisterPresenter;I)I

    move-result v2

    iput v2, v11, Lcom/ido/ble/protocol/model/Units;->weekStartDate:I

    .line 693
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v13

    invoke-virtual {v13}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v26

    invoke-static/range {v26 .. v27}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v2, v13}, Lcom/ido/life/infocache/CacheInfoManager;->getTimeFormat(Ljava/lang/Long;)I

    move-result v2

    .line 692
    iput v2, v11, Lcom/ido/ble/protocol/model/Units;->timeMode:I

    .line 697
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    move-object v15, v12

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v12

    const-wide/16 v26, 0x0

    cmp-long v2, v8, v26

    if-lez v2, :cond_11

    if-nez v14, :cond_11

    move-wide/from16 v29, v12

    .line 703
    iget-wide v12, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2;->$userID:J

    cmp-long v2, v12, v26

    if-lez v2, :cond_12

    .line 705
    invoke-virtual {v1, v8, v9}, Lcom/ido/life/module/user/userinfo/TouristProfileMigration$Session;->consume(J)V

    goto :goto_7

    :cond_11
    move-wide/from16 v29, v12

    .line 708
    :cond_12
    :goto_7
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    iget-wide v12, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2;->$userID:J

    invoke-virtual {v2, v12, v13}, Lcom/ido/life/util/RunTimeUtil;->setUserId(J)V

    .line 715
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v12

    move-object v2, v0

    check-cast v2, Lkotlin/coroutines/Continuation;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2;->L$0:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2;->L$1:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2;->L$2:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2;->L$4:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2;->L$5:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2;->L$6:Ljava/lang/Object;

    iput-object v6, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2;->L$7:Ljava/lang/Object;

    iput-object v11, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2;->L$8:Ljava/lang/Object;

    move-wide/from16 v14, v22

    iput-wide v14, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2;->J$0:J

    iput v4, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2;->I$0:I

    iput v10, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2;->I$1:I

    move-wide/from16 v14, v20

    iput-wide v14, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2;->J$1:J

    move/from16 v1, v28

    iput v1, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2;->I$2:I

    move/from16 v1, v18

    iput v1, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2;->F$0:F

    move/from16 v1, v19

    iput v1, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2;->F$1:F

    move/from16 v1, v25

    iput v1, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2;->I$3:I

    iput-wide v8, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2;->J$2:J

    move-wide/from16 v7, v29

    iput-wide v7, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2;->J$3:J

    const/4 v1, 0x1

    iput v1, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2;->label:I

    invoke-static {v12, v13, v2}, Lcom/ido/life/module/main/DeviceManagerKt;->changeDeviceLink(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v24

    if-ne v1, v2, :cond_13

    return-object v2

    :cond_13
    move v1, v4

    move-object v3, v6

    move-object v2, v11

    move-object v11, v3

    .line 717
    :goto_8
    iget-object v4, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2;->this$0:Lcom/ido/life/module/user/register/RegisterPresenter;

    invoke-static {v4}, Lcom/ido/life/module/user/register/RegisterPresenter;->access$getHandler(Lcom/ido/life/module/user/register/RegisterPresenter;)Landroid/os/Handler;

    move-result-object v4

    if-eqz v4, :cond_14

    iget-object v5, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2;->this$0:Lcom/ido/life/module/user/register/RegisterPresenter;

    new-instance v6, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2$$ExternalSyntheticLambda1;

    invoke-direct {v6, v5, v2, v3, v1}, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/user/register/RegisterPresenter;Lcom/ido/ble/protocol/model/Units;Lcom/ido/life/database/table/unitsetting/UnitSetting;I)V

    const-wide/16 v1, 0xbb8

    invoke-virtual {v4, v6, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 730
    :cond_14
    iget-object v1, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2;->this$0:Lcom/ido/life/module/user/register/RegisterPresenter;

    invoke-static {v1}, Lcom/ido/life/module/user/register/RegisterPresenter;->access$checkNewComer(Lcom/ido/life/module/user/register/RegisterPresenter;)V

    .line 731
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/ido/life/util/GlobalEventBusSender;->notifyUserUnitChanged(J)V

    .line 732
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lcom/ido/life/util/GlobalEventBusSender;->notifyUserInfoChanged(JZ)V

    .line 734
    iget-object v1, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2;->this$0:Lcom/ido/life/module/user/register/RegisterPresenter;

    invoke-static {v1}, Lcom/ido/life/module/user/register/RegisterPresenter;->access$getThirdLoginContext$p(Lcom/ido/life/module/user/register/RegisterPresenter;)Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

    move-result-object v1

    if-nez v1, :cond_15

    .line 736
    iget-object v1, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2;->this$0:Lcom/ido/life/module/user/register/RegisterPresenter;

    iget-wide v2, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2;->$userID:J

    iget-object v4, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2;->$account:Ljava/lang/String;

    iget-object v5, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2;->$password:Ljava/lang/String;

    invoke-static {v1, v2, v3, v4, v5}, Lcom/ido/life/module/user/register/RegisterPresenter;->access$toGetToken(Lcom/ido/life/module/user/register/RegisterPresenter;JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    .line 738
    :cond_15
    iget-object v2, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2;->this$0:Lcom/ido/life/module/user/register/RegisterPresenter;

    iget-wide v3, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2;->$userID:J

    iget-object v5, v0, Lcom/ido/life/module/user/register/RegisterPresenter$saveUserInfo$2;->$account:Ljava/lang/String;

    invoke-static {v2, v3, v4, v5, v1}, Lcom/ido/life/module/user/register/RegisterPresenter;->access$toGetTokenByThirdLogin(Lcom/ido/life/module/user/register/RegisterPresenter;JLjava/lang/String;Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;)V

    .line 741
    :goto_9
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u6ce8\u518c\u6210\u529f\uff0c\u63d2\u5165\u6570\u636e\u5e93\u7684UnitSetting\u662f:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v17

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v1, v2, v5, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 743
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getThemeTypeByLocal()I

    move-result v1

    invoke-static {v1}, Lcom/ido/life/util/SPHelper;->saveThemeType(I)V

    .line 744
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->initDefaultThemeColor()V

    .line 745
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

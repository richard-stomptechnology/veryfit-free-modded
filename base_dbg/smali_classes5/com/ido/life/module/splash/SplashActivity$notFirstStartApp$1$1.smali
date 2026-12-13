.class final Lcom/ido/life/module/splash/SplashActivity$notFirstStartApp$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SplashActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/splash/SplashActivity$notFirstStartApp$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.ido.life.module.splash.SplashActivity$notFirstStartApp$1$1"
    f = "SplashActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $token:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/splash/SplashActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/splash/SplashActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/splash/SplashActivity;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/splash/SplashActivity$notFirstStartApp$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/splash/SplashActivity$notFirstStartApp$1$1;->this$0:Lcom/ido/life/module/splash/SplashActivity;

    iput-object p2, p0, Lcom/ido/life/module/splash/SplashActivity$notFirstStartApp$1$1;->$token:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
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

    new-instance p1, Lcom/ido/life/module/splash/SplashActivity$notFirstStartApp$1$1;

    iget-object v0, p0, Lcom/ido/life/module/splash/SplashActivity$notFirstStartApp$1$1;->this$0:Lcom/ido/life/module/splash/SplashActivity;

    iget-object v1, p0, Lcom/ido/life/module/splash/SplashActivity$notFirstStartApp$1$1;->$token:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/splash/SplashActivity$notFirstStartApp$1$1;-><init>(Lcom/ido/life/module/splash/SplashActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/splash/SplashActivity$notFirstStartApp$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/splash/SplashActivity$notFirstStartApp$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/splash/SplashActivity$notFirstStartApp$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/splash/SplashActivity$notFirstStartApp$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 370
    iget v1, v0, Lcom/ido/life/module/splash/SplashActivity$notFirstStartApp$1$1;->label:I

    if-nez v1, :cond_13

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 371
    iget-object v1, v0, Lcom/ido/life/module/splash/SplashActivity$notFirstStartApp$1$1;->this$0:Lcom/ido/life/module/splash/SplashActivity;

    iget-object v2, v0, Lcom/ido/life/module/splash/SplashActivity$notFirstStartApp$1$1;->$token:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/ido/life/module/splash/SplashActivity;->access$getLoginUserInfo(Lcom/ido/life/module/splash/SplashActivity;Ljava/lang/String;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v1

    .line 372
    iget-object v2, v0, Lcom/ido/life/module/splash/SplashActivity$notFirstStartApp$1$1;->$token:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "token="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ",loginUserInfo="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SplashActivity"

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v2, v3, v4, v5, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 373
    iget-object v2, v0, Lcom/ido/life/module/splash/SplashActivity$notFirstStartApp$1$1;->$token:Ljava/lang/String;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v7, "index"

    const-string v8, ""

    const-string v9, "pudroctPushToMe"

    const-string v10, "isFromPreferencesSettingActivity"

    const-string v11, "token != null, \u8df3\u8f6c\u5230 SettingTargetActivity"

    const-string v12, "setting_target_exception_kill"

    const-string v13, "preferences_setting_exception_kill"

    const-string v14, "input_user_data_exception_kill"

    const-string v15, "token != null, NEW_NICKNAME_EXCEPTION_KILL \u2192 InputUserDataActivity"

    const-string v5, "createLoginOrStartUseIntent(...)"

    const-string v6, "new_nickname_exception_kill"

    const-string v4, "null cannot be cast to non-null type kotlin.Boolean"

    move-object/from16 v16, v5

    if-eqz v2, :cond_a

    .line 374
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    move-object/from16 v17, v6

    const-wide/16 v5, -0x1

    invoke-virtual {v2, v5, v6}, Lcom/ido/life/util/RunTimeUtil;->setUserId(J)V

    const/4 v2, 0x0

    .line 376
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object/from16 v6, v17

    invoke-static {v6, v5}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x1

    .line 377
    invoke-static {v5}, Lcom/ido/life/util/GlobalEnvironment;->login(Z)V

    .line 378
    invoke-static {v15, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 379
    iget-object v1, v0, Lcom/ido/life/module/splash/SplashActivity$notFirstStartApp$1$1;->this$0:Lcom/ido/life/module/splash/SplashActivity;

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1, v2, v2}, Lcom/ido/life/util/family/FamilyRouter;->jumpToInputUserDataFromRegister(Landroid/app/Activity;ZZ)V

    .line 380
    iget-object v1, v0, Lcom/ido/life/module/splash/SplashActivity$notFirstStartApp$1$1;->this$0:Lcom/ido/life/module/splash/SplashActivity;

    invoke-virtual {v1}, Lcom/ido/life/module/splash/SplashActivity;->supportFinishAfterTransition()V

    .line 381
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 382
    :cond_0
    const-string v5, "country_choose_exception_kill"

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 383
    new-instance v1, Landroid/content/Intent;

    .line 384
    iget-object v2, v0, Lcom/ido/life/module/splash/SplashActivity$notFirstStartApp$1$1;->this$0:Lcom/ido/life/module/splash/SplashActivity;

    check-cast v2, Landroid/content/Context;

    .line 385
    const-class v4, Lcom/ido/life/module/user/country/CountryChooseActivity;

    .line 383
    invoke-direct {v1, v2, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 388
    iget-object v2, v0, Lcom/ido/life/module/splash/SplashActivity$notFirstStartApp$1$1;->this$0:Lcom/ido/life/module/splash/SplashActivity;

    invoke-static {v2, v1}, Lcom/ido/life/module/splash/SplashActivity;->access$startActivityByUser(Lcom/ido/life/module/splash/SplashActivity;Landroid/content/Intent;)V

    .line 389
    const-string v1, "token = null, \u8df3\u8f6c\u5230 CountryChooseActivity"

    invoke-static {v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 390
    invoke-static {v1}, Lcom/ido/life/util/GlobalEnvironment;->login(Z)V

    goto/16 :goto_1

    .line 391
    :cond_1
    const-string v2, "search_and_bind_exception_kill"

    const/4 v5, 0x0

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v2, v6}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 392
    sget-object v1, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity$Companion;

    iget-object v2, v0, Lcom/ido/life/module/splash/SplashActivity$notFirstStartApp$1$1;->this$0:Lcom/ido/life/module/splash/SplashActivity;

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v1, v2}, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity$Companion;->fromStartUserjumpToBindDevice(Landroid/app/Activity;)V

    .line 393
    const-string v1, "token = null, \u8df3\u8f6c\u5230 SearchAndBindActivity"

    invoke-static {v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 394
    invoke-static {v1}, Lcom/ido/life/util/GlobalEnvironment;->login(Z)V

    .line 395
    iget-object v1, v0, Lcom/ido/life/module/splash/SplashActivity$notFirstStartApp$1$1;->this$0:Lcom/ido/life/module/splash/SplashActivity;

    invoke-virtual {v1}, Lcom/ido/life/module/splash/SplashActivity;->supportFinishAfterTransition()V

    goto/16 :goto_1

    :cond_2
    const/4 v2, 0x0

    .line 396
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v14, v5}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 397
    const-string v1, "token = null, \u8df3\u8f6c\u5230 InputUserDataActivity"

    invoke-static {v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 398
    invoke-static {v1}, Lcom/ido/life/util/GlobalEnvironment;->login(Z)V

    .line 399
    iget-object v1, v0, Lcom/ido/life/module/splash/SplashActivity$notFirstStartApp$1$1;->this$0:Lcom/ido/life/module/splash/SplashActivity;

    .line 400
    new-instance v2, Landroid/content/Intent;

    .line 401
    iget-object v3, v0, Lcom/ido/life/module/splash/SplashActivity$notFirstStartApp$1$1;->this$0:Lcom/ido/life/module/splash/SplashActivity;

    check-cast v3, Landroid/content/Context;

    .line 402
    const-class v4, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;

    .line 400
    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 399
    invoke-static {v1, v2}, Lcom/ido/life/module/splash/SplashActivity;->access$startActivityByUser(Lcom/ido/life/module/splash/SplashActivity;Landroid/content/Intent;)V

    goto/16 :goto_1

    .line 405
    :cond_3
    const-string v2, "register_exception_kill"

    const/4 v5, 0x0

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v2, v6}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 406
    iget-object v1, v0, Lcom/ido/life/module/splash/SplashActivity$notFirstStartApp$1$1;->this$0:Lcom/ido/life/module/splash/SplashActivity;

    .line 407
    new-instance v2, Landroid/content/Intent;

    .line 408
    iget-object v4, v0, Lcom/ido/life/module/splash/SplashActivity$notFirstStartApp$1$1;->this$0:Lcom/ido/life/module/splash/SplashActivity;

    check-cast v4, Landroid/content/Context;

    .line 409
    const-class v5, Lcom/ido/life/module/user/register/RegisterActivity;

    .line 407
    invoke-direct {v2, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 406
    invoke-static {v1, v2}, Lcom/ido/life/module/splash/SplashActivity;->access$startActivityByUser(Lcom/ido/life/module/splash/SplashActivity;Landroid/content/Intent;)V

    .line 412
    const-string v1, "token = null, \u8df3\u8f6c\u5230 RegisterActivity"

    invoke-static {v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    const/4 v2, 0x0

    .line 415
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v5

    .line 413
    invoke-static {v13, v5}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 418
    const-string v1, "token = null, \u8df3\u8f6c\u5230 PreferencesSettingActivity"

    invoke-static {v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 419
    new-instance v1, Landroid/content/Intent;

    .line 420
    iget-object v2, v0, Lcom/ido/life/module/splash/SplashActivity$notFirstStartApp$1$1;->this$0:Lcom/ido/life/module/splash/SplashActivity;

    check-cast v2, Landroid/content/Context;

    .line 421
    const-class v3, Lcom/ido/life/module/main/PreferencesSettingActivity;

    .line 419
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 423
    iget-object v2, v0, Lcom/ido/life/module/splash/SplashActivity$notFirstStartApp$1$1;->this$0:Lcom/ido/life/module/splash/SplashActivity;

    invoke-virtual {v2, v1}, Lcom/ido/life/module/splash/SplashActivity;->startActivity(Landroid/content/Intent;)V

    const/4 v1, 0x1

    .line 424
    invoke-static {v1}, Lcom/ido/life/util/GlobalEnvironment;->login(Z)V

    .line 425
    iget-object v1, v0, Lcom/ido/life/module/splash/SplashActivity$notFirstStartApp$1$1;->this$0:Lcom/ido/life/module/splash/SplashActivity;

    invoke-virtual {v1}, Lcom/ido/life/module/splash/SplashActivity;->supportFinishAfterTransition()V

    .line 426
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_5
    const/4 v2, 0x0

    .line 427
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v12, v5}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 428
    invoke-static {v11, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 429
    new-instance v1, Landroid/content/Intent;

    .line 430
    iget-object v2, v0, Lcom/ido/life/module/splash/SplashActivity$notFirstStartApp$1$1;->this$0:Lcom/ido/life/module/splash/SplashActivity;

    check-cast v2, Landroid/content/Context;

    .line 431
    const-class v3, Lcom/ido/life/module/user/set/target/SettingTargetActivity;

    .line 429
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 433
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const/4 v3, 0x1

    .line 434
    invoke-virtual {v2, v10, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 435
    invoke-virtual {v1, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 436
    iget-object v2, v0, Lcom/ido/life/module/splash/SplashActivity$notFirstStartApp$1$1;->this$0:Lcom/ido/life/module/splash/SplashActivity;

    invoke-virtual {v2, v1}, Lcom/ido/life/module/splash/SplashActivity;->startActivity(Landroid/content/Intent;)V

    .line 437
    invoke-static {v3}, Lcom/ido/life/util/GlobalEnvironment;->login(Z)V

    .line 438
    iget-object v1, v0, Lcom/ido/life/module/splash/SplashActivity$notFirstStartApp$1$1;->this$0:Lcom/ido/life/module/splash/SplashActivity;

    invoke-virtual {v1}, Lcom/ido/life/module/splash/SplashActivity;->supportFinishAfterTransition()V

    .line 439
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_6
    if-eqz v1, :cond_8

    .line 440
    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUserId()J

    move-result-wide v4

    const-wide/16 v10, -0x1

    cmp-long v2, v4, v10

    if-nez v2, :cond_8

    .line 442
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUserId()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lcom/ido/life/util/RunTimeUtil;->setUserId(J)V

    .line 443
    new-instance v1, Landroid/content/Intent;

    .line 444
    iget-object v2, v0, Lcom/ido/life/module/splash/SplashActivity$notFirstStartApp$1$1;->this$0:Lcom/ido/life/module/splash/SplashActivity;

    check-cast v2, Landroid/content/Context;

    .line 445
    const-class v4, Lcom/ido/life/module/main/MainActivity;

    .line 443
    invoke-direct {v1, v2, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 447
    sget-object v2, Lcom/ido/life/module/deeplink/DeepLinkActivity;->pageCode:Ljava/lang/String;

    invoke-static {v2, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 448
    sget-object v2, Lcom/ido/life/module/deeplink/DeepLinkActivity;->Companion:Lcom/ido/life/module/deeplink/DeepLinkActivity$Companion;

    sput-object v8, Lcom/ido/life/module/deeplink/DeepLinkActivity;->pageCode:Ljava/lang/String;

    .line 449
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 450
    sget-object v4, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_CHECK_USER_TAB:Lcom/ido/life/enums/EventBusEnum;

    invoke-virtual {v4}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result v4

    invoke-virtual {v2, v7, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 451
    invoke-virtual {v1, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 453
    :cond_7
    iget-object v2, v0, Lcom/ido/life/module/splash/SplashActivity$notFirstStartApp$1$1;->this$0:Lcom/ido/life/module/splash/SplashActivity;

    invoke-static {v2, v1}, Lcom/ido/life/module/splash/SplashActivity;->access$startActivityByUser(Lcom/ido/life/module/splash/SplashActivity;Landroid/content/Intent;)V

    .line 454
    const-string v1, "token \u4e3a\u7a7a\uff0c\u7528\u6237\u662f\u6e38\u5ba2\u6a21\u5f0f\uff0c\u8d44\u6599\u586b\u5199\u5b8c\u6574\uff0c\u542f\u52a8\u9875\u8df3\u8f6c\u5230 MainActivity"

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v3, v5, v4, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 456
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2, v5}, Lcom/ido/life/util/GlobalEventBusSender;->notifyUserInfoChanged(JZ)V

    .line 457
    const-string v1, "token = null, \u8df3\u8f6c\u5230 MainActivity"

    invoke-static {v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 460
    :cond_8
    iget-object v1, v0, Lcom/ido/life/module/splash/SplashActivity$notFirstStartApp$1$1;->this$0:Lcom/ido/life/module/splash/SplashActivity;

    .line 461
    move-object v2, v1

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Lcom/ido/life/util/family/FamilyRouter;->createLoginOrStartUseIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v2

    move-object/from16 v5, v16

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 460
    invoke-static {v1, v2}, Lcom/ido/life/module/splash/SplashActivity;->access$startActivityByUser(Lcom/ido/life/module/splash/SplashActivity;Landroid/content/Intent;)V

    .line 464
    invoke-static {}, Lcom/ido/life/util/family/FamilyRouter;->hasPreviousLoginRecord()Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "LoginActivity"

    goto :goto_0

    .line 465
    :cond_9
    const-string v1, "StartUseOrLoginActivity"

    :goto_0
    const-string v2, "token \u4e3a\u7a7a\uff0c\u7528\u6237\u975e\u6e38\u5ba2\u6a21\u5f0f,\u542f\u52a8\u9875\u8df3\u8f6c\u5230 "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    .line 466
    invoke-static {v1, v3, v5, v4, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto/16 :goto_1

    :cond_a
    move-object/from16 v17, v7

    const/4 v5, 0x2

    const/4 v7, 0x0

    .line 469
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "\u4e0a\u6b21\u767b\u5f55\u7684\u7528\u6237\u4fe1\u606f userInfo="

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v18, v8

    const/4 v5, 0x0

    const/4 v8, 0x2

    invoke-static {v2, v3, v7, v8, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    if-eqz v1, :cond_12

    .line 471
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUserId()J

    move-result-wide v7

    invoke-virtual {v2, v7, v8}, Lcom/ido/life/util/RunTimeUtil;->setUserId(J)V

    const/4 v2, 0x0

    .line 479
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_b

    .line 480
    invoke-static {v15, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 481
    invoke-static {v1}, Lcom/ido/life/util/GlobalEnvironment;->registerAccount(Z)V

    .line 482
    iget-object v1, v0, Lcom/ido/life/module/splash/SplashActivity$notFirstStartApp$1$1;->this$0:Lcom/ido/life/module/splash/SplashActivity;

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1, v2, v2}, Lcom/ido/life/util/family/FamilyRouter;->jumpToInputUserDataFromRegister(Landroid/app/Activity;ZZ)V

    .line 483
    iget-object v1, v0, Lcom/ido/life/module/splash/SplashActivity$notFirstStartApp$1$1;->this$0:Lcom/ido/life/module/splash/SplashActivity;

    invoke-virtual {v1}, Lcom/ido/life/module/splash/SplashActivity;->supportFinishAfterTransition()V

    .line 484
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 485
    :cond_b
    const-string v5, "register_clound_exception_kill"

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_c

    .line 486
    const-string v1, "token != null, \u8df3\u8f6c\u5230 RegisterActivity"

    invoke-static {v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 487
    iget-object v1, v0, Lcom/ido/life/module/splash/SplashActivity$notFirstStartApp$1$1;->this$0:Lcom/ido/life/module/splash/SplashActivity;

    .line 488
    new-instance v2, Landroid/content/Intent;

    .line 489
    iget-object v3, v0, Lcom/ido/life/module/splash/SplashActivity$notFirstStartApp$1$1;->this$0:Lcom/ido/life/module/splash/SplashActivity;

    check-cast v3, Landroid/content/Context;

    .line 490
    const-class v4, Lcom/ido/life/module/user/register/RegisterActivity;

    .line 488
    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 487
    invoke-static {v1, v2}, Lcom/ido/life/module/splash/SplashActivity;->access$startActivityByUser(Lcom/ido/life/module/splash/SplashActivity;Landroid/content/Intent;)V

    .line 493
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_c
    const/4 v2, 0x0

    .line 494
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v14, v5}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_d

    .line 495
    new-instance v1, Landroid/content/Intent;

    .line 496
    iget-object v2, v0, Lcom/ido/life/module/splash/SplashActivity$notFirstStartApp$1$1;->this$0:Lcom/ido/life/module/splash/SplashActivity;

    check-cast v2, Landroid/content/Context;

    .line 497
    const-class v4, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;

    .line 495
    invoke-direct {v1, v2, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 500
    const-string v2, "from_where_to_input_user"

    .line 501
    const-string v4, "NewNicknameActivity"

    .line 499
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 503
    iget-object v2, v0, Lcom/ido/life/module/splash/SplashActivity$notFirstStartApp$1$1;->this$0:Lcom/ido/life/module/splash/SplashActivity;

    invoke-static {v2, v1}, Lcom/ido/life/module/splash/SplashActivity;->access$startActivityByUser(Lcom/ido/life/module/splash/SplashActivity;Landroid/content/Intent;)V

    const/4 v1, 0x1

    .line 504
    invoke-static {v1}, Lcom/ido/life/util/GlobalEnvironment;->registerAccount(Z)V

    .line 505
    const-string v1, "token != null, \u8df3\u8f6c\u5230 InputUserDataActivity"

    invoke-static {v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 506
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 508
    :cond_d
    const-string v2, "register_check_email_exception_kill"

    const/4 v5, 0x0

    .line 509
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v6

    .line 507
    invoke-static {v2, v6}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_e

    .line 512
    const-string v2, "token != null, \u8df3\u8f6c\u5230 CheckEmailActivity"

    invoke-static {v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 514
    iget-object v2, v0, Lcom/ido/life/module/splash/SplashActivity$notFirstStartApp$1$1;->this$0:Lcom/ido/life/module/splash/SplashActivity;

    check-cast v2, Landroid/app/Activity;

    .line 515
    sget-object v3, Lcom/ido/life/enums/CheckEmailEnum;->REGISTER_ACTIVITY:Lcom/ido/life/enums/CheckEmailEnum;

    invoke-virtual {v3}, Lcom/ido/life/enums/CheckEmailEnum;->getFromWhere()I

    move-result v3

    .line 516
    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUserId()J

    move-result-wide v4

    const/4 v1, 0x1

    .line 513
    invoke-static {v2, v3, v4, v5, v1}, Lcom/ido/life/util/family/FamilyRouter;->jumpToCheckEmail(Landroid/app/Activity;IJZ)V

    .line 519
    invoke-static {v1}, Lcom/ido/life/util/GlobalEnvironment;->registerAccount(Z)V

    .line 520
    iget-object v1, v0, Lcom/ido/life/module/splash/SplashActivity$notFirstStartApp$1$1;->this$0:Lcom/ido/life/module/splash/SplashActivity;

    invoke-virtual {v1}, Lcom/ido/life/module/splash/SplashActivity;->supportFinishAfterTransition()V

    .line 521
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_e
    const/4 v1, 0x0

    .line 524
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 522
    invoke-static {v13, v2}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_f

    .line 527
    const-string v1, "token != null, \u8df3\u8f6c\u5230 PreferencesSettingActivity"

    invoke-static {v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 528
    new-instance v1, Landroid/content/Intent;

    .line 529
    iget-object v2, v0, Lcom/ido/life/module/splash/SplashActivity$notFirstStartApp$1$1;->this$0:Lcom/ido/life/module/splash/SplashActivity;

    check-cast v2, Landroid/content/Context;

    .line 530
    const-class v3, Lcom/ido/life/module/main/PreferencesSettingActivity;

    .line 528
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 532
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 533
    const-string v3, "isFromInputUserData"

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 534
    invoke-virtual {v1, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 535
    iget-object v2, v0, Lcom/ido/life/module/splash/SplashActivity$notFirstStartApp$1$1;->this$0:Lcom/ido/life/module/splash/SplashActivity;

    invoke-virtual {v2, v1}, Lcom/ido/life/module/splash/SplashActivity;->startActivity(Landroid/content/Intent;)V

    .line 536
    invoke-static {v4}, Lcom/ido/life/util/GlobalEnvironment;->registerAccount(Z)V

    .line 537
    iget-object v1, v0, Lcom/ido/life/module/splash/SplashActivity$notFirstStartApp$1$1;->this$0:Lcom/ido/life/module/splash/SplashActivity;

    invoke-virtual {v1}, Lcom/ido/life/module/splash/SplashActivity;->supportFinishAfterTransition()V

    .line 538
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_f
    const/4 v1, 0x0

    .line 539
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v12, v2}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_10

    .line 540
    invoke-static {v11, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 541
    new-instance v1, Landroid/content/Intent;

    .line 542
    iget-object v2, v0, Lcom/ido/life/module/splash/SplashActivity$notFirstStartApp$1$1;->this$0:Lcom/ido/life/module/splash/SplashActivity;

    check-cast v2, Landroid/content/Context;

    .line 543
    const-class v3, Lcom/ido/life/module/user/set/target/SettingTargetActivity;

    .line 541
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 545
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const/4 v3, 0x1

    .line 546
    invoke-virtual {v2, v10, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 547
    invoke-virtual {v1, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 548
    iget-object v2, v0, Lcom/ido/life/module/splash/SplashActivity$notFirstStartApp$1$1;->this$0:Lcom/ido/life/module/splash/SplashActivity;

    invoke-virtual {v2, v1}, Lcom/ido/life/module/splash/SplashActivity;->startActivity(Landroid/content/Intent;)V

    .line 549
    invoke-static {v3}, Lcom/ido/life/util/GlobalEnvironment;->registerAccount(Z)V

    .line 550
    iget-object v1, v0, Lcom/ido/life/module/splash/SplashActivity$notFirstStartApp$1$1;->this$0:Lcom/ido/life/module/splash/SplashActivity;

    invoke-virtual {v1}, Lcom/ido/life/module/splash/SplashActivity;->supportFinishAfterTransition()V

    .line 551
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 553
    :cond_10
    new-instance v1, Landroid/content/Intent;

    .line 554
    iget-object v2, v0, Lcom/ido/life/module/splash/SplashActivity$notFirstStartApp$1$1;->this$0:Lcom/ido/life/module/splash/SplashActivity;

    check-cast v2, Landroid/content/Context;

    .line 555
    const-class v4, Lcom/ido/life/module/main/MainActivity;

    .line 553
    invoke-direct {v1, v2, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 557
    sget-object v2, Lcom/ido/life/module/deeplink/DeepLinkActivity;->pageCode:Ljava/lang/String;

    invoke-static {v2, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    .line 558
    sget-object v2, Lcom/ido/life/module/deeplink/DeepLinkActivity;->Companion:Lcom/ido/life/module/deeplink/DeepLinkActivity$Companion;

    sput-object v18, Lcom/ido/life/module/deeplink/DeepLinkActivity;->pageCode:Ljava/lang/String;

    .line 559
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 560
    sget-object v4, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_CHECK_USER_TAB:Lcom/ido/life/enums/EventBusEnum;

    invoke-virtual {v4}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result v4

    move-object/from16 v5, v17

    invoke-virtual {v2, v5, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 561
    invoke-virtual {v1, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 563
    :cond_11
    iget-object v2, v0, Lcom/ido/life/module/splash/SplashActivity$notFirstStartApp$1$1;->this$0:Lcom/ido/life/module/splash/SplashActivity;

    invoke-static {v2, v1}, Lcom/ido/life/module/splash/SplashActivity;->access$startActivityByUser(Lcom/ido/life/module/splash/SplashActivity;Landroid/content/Intent;)V

    .line 564
    const-string v1, "token \u4e0d\u4e3a\u7a7a\uff0c\u7528\u6237\u5df2\u7ecf\u767b\u5f55\u8fc7\uff0c\u542f\u52a8\u9875\u76f4\u63a5\u8df3\u8f6c\u5230 MainActivity"

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v3, v5, v4, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 566
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2, v5}, Lcom/ido/life/util/GlobalEventBusSender;->notifyUserInfoChanged(JZ)V

    .line 568
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_12
    move v5, v7

    const/4 v2, 0x0

    const/4 v4, 0x2

    .line 473
    const-string v1, "\u68c0\u6d4b\u5230Token\u4e0d\u4e3a\u7a7a\uff0c\u4f46\u662f\u7528\u6237\u4fe1\u606f\u5374\u4e0d\u5b58\u5728\u76f4\u63a5\u8df3\u5230\u767b\u5f55/\u5f00\u59cb\u4f7f\u7528\u9875\u9762"

    invoke-static {v1, v3, v5, v4, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 474
    iget-object v1, v0, Lcom/ido/life/module/splash/SplashActivity$notFirstStartApp$1$1;->this$0:Lcom/ido/life/module/splash/SplashActivity;

    .line 475
    move-object v2, v1

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Lcom/ido/life/util/family/FamilyRouter;->createLoginOrStartUseIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v2

    move-object/from16 v3, v16

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 474
    invoke-static {v1, v2}, Lcom/ido/life/module/splash/SplashActivity;->access$startActivityByUser(Lcom/ido/life/module/splash/SplashActivity;Landroid/content/Intent;)V

    .line 477
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 370
    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

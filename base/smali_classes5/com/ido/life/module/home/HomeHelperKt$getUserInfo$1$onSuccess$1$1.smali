.class final Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "HomeHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHomeHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HomeHelper.kt\ncom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,4432:1\n1586#2:4433\n1661#2,3:4434\n296#2,2:4437\n*S KotlinDebug\n*F\n+ 1 HomeHelper.kt\ncom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1\n*L\n3735#1:4433\n3735#1:4434,3\n3736#1:4437,2\n*E\n"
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
    c = "com.ido.life.module.home.HomeHelperKt$getUserInfo$1$onSuccess$1$1"
    f = "HomeHelper.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3
    }
    l = {
        0xeba,
        0xecd,
        0xef8,
        0xfb7
    }
    m = "invokeSuspend"
    n = {
        "migration",
        "tourUserInfo",
        "localUserInfo",
        "compareUserInfo",
        "countryCodes",
        "serverAreaCode",
        "migration",
        "tourUserInfo",
        "localUserInfo",
        "compareUserInfo",
        "countryCodes",
        "serverAreaCode",
        "migration",
        "tourUserInfo",
        "localUserInfo",
        "compareUserInfo",
        "countryCodes",
        "serverAreaCode",
        "migration",
        "tourUserInfo",
        "localUserInfo",
        "compareUserInfo",
        "countryCodes",
        "serverAreaCode",
        "newUserInfo"
    }
    nl = {
        0xebd,
        0xed1,
        0xefc,
        0xfba
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $callback:Lcom/ido/life/data/me/remote/AccountManager$OnUserCallback;

.field final synthetic $finalAccount:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

.field synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/life/database/table/userinfo/UserInfo;Lcom/ido/life/data/me/remote/AccountManager$OnUserCallback;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ido/life/database/table/userinfo/UserInfo;",
            "Lcom/ido/life/data/me/remote/AccountManager$OnUserCallback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$finalAccount:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    iput-object p3, p0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$callback:Lcom/ido/life/data/me/remote/AccountManager$OnUserCallback;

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

    new-instance v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;

    iget-object v1, p0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$finalAccount:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    iget-object v3, p0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$callback:Lcom/ido/life/data/me/remote/AccountManager$OnUserCallback;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/life/database/table/userinfo/UserInfo;Lcom/ido/life/data/me/remote/AccountManager$OnUserCallback;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ido/life/module/user/userinfo/TouristProfileMigration$Session;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->invoke(Lcom/ido/life/module/user/userinfo/TouristProfileMigration$Session;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/user/userinfo/TouristProfileMigration$Session;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 3654
    iget v3, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->label:I

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v7, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    iget-object v1, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->L$6:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->L$4:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/String;

    iget-object v1, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/userinfo/UserInfo;

    iget-object v1, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/userinfo/UserInfo;

    iget-object v1, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_18

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v1, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->L$4:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/String;

    iget-object v1, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/userinfo/UserInfo;

    iget-object v1, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/userinfo/UserInfo;

    iget-object v1, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto/16 :goto_25

    :cond_2
    iget-object v1, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->L$4:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/String;

    iget-object v1, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/userinfo/UserInfo;

    iget-object v1, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/userinfo/UserInfo;

    iget-object v1, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto/16 :goto_1b

    :cond_3
    iget-object v1, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->L$4:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/String;

    iget-object v1, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/userinfo/UserInfo;

    iget-object v1, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/userinfo/UserInfo;

    iget-object v1, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto/16 :goto_1a

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 3655
    iget-object v3, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$finalAccount:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_7

    :cond_5
    iget-object v3, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v3}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAccount()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_7

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_6

    goto :goto_0

    .line 3656
    :cond_6
    iget-object v3, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$finalAccount:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v9}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAccount()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 3658
    :cond_7
    :goto_0
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    iget-object v9, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v9}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUserId()J

    move-result-wide v9

    invoke-virtual {v3, v9, v10}, Lcom/ido/life/util/RunTimeUtil;->setUserId(J)V

    .line 3660
    sget-object v3, Lcom/ido/life/constants/AppFunctionHelper;->Companion:Lcom/ido/life/constants/AppFunctionHelper$Companion;

    invoke-virtual {v3}, Lcom/ido/life/constants/AppFunctionHelper$Companion;->getInstance()Lcom/ido/life/constants/AppFunctionHelper;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/constants/AppFunctionHelper;->updatePersonMessageKeyword()V

    .line 3663
    invoke-virtual {v1}, Lcom/ido/life/module/user/userinfo/TouristProfileMigration$Session;->getTouristUserInfo()Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v3

    .line 3666
    sget-object v9, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v10, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v10}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUserId()J

    move-result-wide v10

    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v9

    .line 3667
    const-string v10, "HomeHelper"

    const/4 v11, 0x0

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeightUnit()I

    move-result v12

    if-eqz v12, :cond_8

    invoke-virtual {v3}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeightUnit()I

    move-result v12

    if-eqz v12, :cond_8

    .line 3668
    invoke-static {v3}, Lcom/ido/life/module/home/HomeHelperKt;->access$isTouristPersonalDataEmpty(Lcom/ido/life/database/table/userinfo/UserInfo;)Z

    move-result v12

    if-eqz v12, :cond_9

    .line 3672
    :cond_8
    const-string v3, "\u68c0\u6d4b\u5230\u6e38\u5ba2\u7528\u6237\u4fe1\u606f\u65e0\u6548\u6216\u4e2a\u4eba\u8d44\u6599\u4e3a\u7a7a\uff0c\u4e22\u5f03\u4e0d\u53c2\u4e0e\u5408\u5e76"

    invoke-static {v3, v10, v8, v7, v11}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    move-object v3, v11

    :cond_9
    if-eqz v9, :cond_b

    .line 3674
    invoke-virtual {v9}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeightUnit()I

    move-result v12

    if-eqz v12, :cond_a

    invoke-virtual {v9}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeightUnit()I

    move-result v12

    if-nez v12, :cond_b

    .line 3675
    :cond_a
    sget-object v12, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v12, v9}, Lcom/ido/life/infocache/CacheInfoManager;->deleteUserInfo(Lcom/ido/life/database/table/userinfo/UserInfo;)V

    .line 3677
    const-string v9, "\u68c0\u6d4b\u5230\u672c\u5730\u5b58\u50a8\u7684\u7528\u6237\u4fe1\u606f\u65e0\u6548\uff0c\u76f4\u63a5\u5220\u9664"

    invoke-static {v9, v10, v8, v7, v11}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    move-object v9, v11

    :cond_b
    if-nez v3, :cond_d

    if-nez v9, :cond_c

    .line 3685
    const-string v12, "\u68c0\u6d4b\u5230\u672c\u5730\u7528\u6237\u4fe1\u606f\u548c\u6e38\u5ba2\u7528\u6237\u4fe1\u606f\u90fd\u4e0d\u5b58\u5728\u76f4\u63a5\u4fdd\u5b58\u670d\u52a1\u5668\u8fd4\u56de\u7684\u7528\u6237\u4fe1\u606f"

    invoke-static {v12, v10, v8, v7, v11}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_1

    .line 3689
    :cond_c
    const-string v12, "\u68c0\u6d4b\u5230\u672c\u5730\u4e0d\u5b58\u5728\u6e38\u5ba2\u7528\u6237\u4fe1\u606f\uff0c\u4f46\u662f\u5b58\u5728\u672c\u5730\u7528\u6237\u4fe1\u606f\uff0c\u4f7f\u7528\u672c\u5730\u7528\u6237\u4fe1\u606f\u548c\u670d\u52a1\u5668\u8fd4\u56de\u7684\u7528\u6237\u4fe1\u606f\u5bf9\u6bd4"

    invoke-static {v12, v10, v8, v7, v11}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :goto_1
    move-object v12, v9

    move-object v9, v3

    move-object v3, v12

    goto :goto_3

    :cond_d
    if-nez v9, :cond_f

    .line 3696
    invoke-static {v3}, Lcom/ido/life/module/home/HomeHelperKt;->access$isTouristPersonalDataEmpty(Lcom/ido/life/database/table/userinfo/UserInfo;)Z

    move-result v12

    if-eqz v12, :cond_e

    .line 3699
    const-string v3, "\u6e38\u5ba2\u8d44\u6599\u4e3a\u7a7a\uff0c\u5ffd\u7565\u6e38\u5ba2\uff0c\u76f4\u63a5\u91c7\u7528\u670d\u52a1\u5668\u7528\u6237\u4fe1\u606f"

    invoke-static {v3, v10, v8, v7, v11}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    move-object v12, v9

    move-object v3, v11

    goto :goto_2

    .line 3702
    :cond_e
    const-string v12, "\u68c0\u6d4b\u5230\u672c\u5730\u7528\u6237\u4fe1\u606f\u4e3a\u7a7a\uff0c\u4f46\u662f\u6e38\u5ba2\u7528\u6237\u4fe1\u606f\u4e0d\u4e3a\u7a7a\uff0c\u5c31\u76f4\u63a5\u91c7\u7528\u6e38\u5ba2\u7528\u6237\u4fe1\u606f\u548c\u670d\u52a1\u5668\u8fd4\u56de\u7684\u7528\u6237\u4fe1\u606f\u5bf9\u6bd4"

    invoke-static {v12, v10, v8, v7, v11}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    move-object v12, v9

    :goto_2
    move-object v9, v3

    goto :goto_3

    .line 3710
    :cond_f
    invoke-virtual {v3}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUpdateTime()J

    move-result-wide v12

    invoke-virtual {v9}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUpdateTime()J

    move-result-wide v14

    cmp-long v12, v12, v14

    if-lez v12, :cond_10

    .line 3711
    invoke-static {v3}, Lcom/ido/life/module/home/HomeHelperKt;->access$isTouristPersonalDataEmpty(Lcom/ido/life/database/table/userinfo/UserInfo;)Z

    move-result v12

    if-nez v12, :cond_10

    .line 3714
    sget-object v12, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v12, v9}, Lcom/ido/life/infocache/CacheInfoManager;->deleteUserInfo(Lcom/ido/life/database/table/userinfo/UserInfo;)V

    .line 3716
    const-string v9, "\u68c0\u6d4b\u5230\u6e38\u5ba2\u7528\u6237\u4fe1\u606f\u6bd4\u672c\u5730\u7528\u6237\u4fe1\u606f\u65b0\uff0c\u76f4\u63a5\u91c7\u7528\u6e38\u5ba2\u7528\u6237\u4fe1\u606f\u548c\u670d\u52a1\u5668\u8fd4\u56de\u7684\u7528\u6237\u4fe1\u606f\u5bf9\u6bd4"

    invoke-static {v9, v10, v8, v7, v11}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    move-object v9, v3

    move-object v12, v11

    goto :goto_3

    .line 3720
    :cond_10
    invoke-static {v3}, Lcom/ido/life/module/home/HomeHelperKt;->access$isTouristPersonalDataEmpty(Lcom/ido/life/database/table/userinfo/UserInfo;)Z

    move-result v3

    if-eqz v3, :cond_11

    .line 3721
    const-string v3, "\u6e38\u5ba2\u8d44\u6599\u4e3a\u7a7a\uff0c\u5373\u4f7f\u66f4\u65b0\u65f6\u95f4\u66f4\u65b0\u4e5f\u4e0d\u8986\u76d6\u672c\u5730\u7528\u6237\u6570\u636e"

    invoke-static {v3, v10, v8, v7, v11}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 3725
    :cond_11
    const-string v3, "\u68c0\u6d4b\u5230\u672c\u5730\u7528\u6237\u4fe1\u606f\u6bd4\u6e38\u5ba2\u7528\u6237\u4fe1\u606f\u65b0\uff0c\u76f4\u63a5\u91c7\u7528\u672c\u5730\u7528\u6237\u4fe1\u606f\u548c\u670d\u52a1\u5668\u8fd4\u56de\u7684\u7528\u6237\u4fe1\u606f\u5bf9\u6bd4"

    invoke-static {v3, v10, v8, v7, v11}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    move-object v3, v9

    move-object v12, v3

    move-object v9, v11

    :goto_3
    const v13, 0x7f030008

    .line 3731
    invoke-static {v13}, Lcom/ido/common/utils/ResourceUtil;->getStringArray(I)[Ljava/lang/String;

    move-result-object v13

    .line 3733
    new-array v14, v7, [Ljava/lang/String;

    iget-object v15, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v15}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAreaCode()Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v8

    .line 3734
    iget-object v15, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v15}, Lcom/ido/life/database/table/userinfo/UserInfo;->getCountry()Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_12

    const/16 v20, 0x4

    const/16 v21, 0x0

    const-string v17, "country_"

    const-string v18, ""

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    goto :goto_4

    :cond_12
    move-object v15, v11

    :goto_4
    aput-object v15, v14, v6

    .line 3732
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    check-cast v14, Ljava/lang/Iterable;

    .line 4433
    new-instance v15, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v14, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v15, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v15, Ljava/util/Collection;

    .line 4434
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 4435
    check-cast v14, Ljava/lang/String;

    .line 3735
    check-cast v14, Ljava/lang/CharSequence;

    invoke-static {v14}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    const/16 v21, 0x4

    const/16 v22, 0x0

    const-string v18, "00236"

    const-string v19, "236"

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    .line 4435
    invoke-interface {v15, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 4436
    :cond_13
    check-cast v15, Ljava/util/List;

    .line 4433
    check-cast v15, Ljava/lang/Iterable;

    .line 4437
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    const-string v15, "country_"

    if-eqz v14, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v4, v14

    check-cast v4, Ljava/lang/String;

    if-eqz v13, :cond_14

    .line 3736
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v13, v4}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-ne v4, v6, :cond_14

    goto :goto_7

    :cond_14
    const/4 v4, 0x4

    const/4 v7, 0x2

    goto :goto_6

    :cond_15
    move-object v14, v11

    :goto_7
    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_17

    .line 3738
    iget-object v4, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v4, v14}, Lcom/ido/life/database/table/userinfo/UserInfo;->setAreaCode(Ljava/lang/String;)V

    .line 3739
    iget-object v4, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/ido/life/database/table/userinfo/UserInfo;->setCountry(Ljava/lang/String;)V

    if-eqz v3, :cond_16

    .line 3740
    invoke-virtual {v3, v14}, Lcom/ido/life/database/table/userinfo/UserInfo;->setAreaCode(Ljava/lang/String;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_16
    if-eqz v3, :cond_17

    .line 3741
    iget-object v4, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v4}, Lcom/ido/life/database/table/userinfo/UserInfo;->getCountry()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/life/database/table/userinfo/UserInfo;->setCountry(Ljava/lang/String;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3743
    :cond_17
    iget-object v4, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v4}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeightUnit()I

    move-result v4

    const-string v5, "00236"

    const-string v7, "null cannot be cast to non-null type kotlin.String"

    const-string v6, ""

    const-string v8, "getCountry(...)"

    const-string v11, "choose_country_code"

    if-eqz v4, :cond_41

    iget-object v4, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v4}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeightUnit()I

    move-result v4

    if-nez v4, :cond_18

    goto/16 :goto_19

    .line 3839
    :cond_18
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 3840
    const-string v16, "_"

    if-eqz v3, :cond_3c

    .line 3843
    invoke-static {v3}, Lcom/ido/life/module/home/HomeHelperKt;->access$isTouristPersonalDataEmpty(Lcom/ido/life/database/table/userinfo/UserInfo;)Z

    move-result v21

    if-eqz v21, :cond_19

    move-object/from16 v21, v2

    .line 3844
    iget-object v2, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {v2}, Lcom/ido/life/module/home/HomeHelperKt;->access$isTouristPersonalDataEmpty(Lcom/ido/life/database/table/userinfo/UserInfo;)Z

    move-result v2

    if-nez v2, :cond_1a

    const/4 v2, 0x1

    goto :goto_8

    :cond_19
    move-object/from16 v21, v2

    :cond_1a
    const/4 v2, 0x0

    :goto_8
    if-nez v2, :cond_33

    move-object/from16 v22, v14

    .line 3847
    iget-object v14, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v14}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUpdateTime()J

    move-result-wide v23

    invoke-virtual {v3}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUpdateTime()J

    move-result-wide v25

    cmp-long v14, v23, v25

    if-ltz v14, :cond_1b

    move-object/from16 v24, v12

    move-object/from16 v23, v13

    goto/16 :goto_11

    .line 3907
    :cond_1b
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "\u672c\u5730\u7684\u7528\u6237\u4fe1\u606f\u6bd4\u670d\u52a1\u5668\u4e0a\u9762\u7684\u7528\u6237\u4fe1\u606f\u65b0\uff0c\u76f4\u63a5\u91c7\u7528\u672c\u5730\u7528\u6237\u4fe1\u606f compareUserInfo="

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v23, v13

    const/4 v5, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static {v2, v10, v14, v5, v13}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 3910
    invoke-virtual {v3}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAccount()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1c

    .line 3911
    iget-object v2, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAccount()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->setAccount(Ljava/lang/String;)V

    .line 3913
    :cond_1c
    invoke-virtual {v3}, Lcom/ido/life/database/table/userinfo/UserInfo;->getDisplayName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1d

    .line 3914
    iget-object v2, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getDisplayName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->setDisplayName(Ljava/lang/String;)V

    .line 3916
    :cond_1d
    invoke-virtual {v3}, Lcom/ido/life/database/table/userinfo/UserInfo;->getEmail()Ljava/lang/String;

    move-result-object v2

    const-string v5, "null"

    if-eqz v2, :cond_1e

    invoke-virtual {v3}, Lcom/ido/life/database/table/userinfo/UserInfo;->getEmail()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    .line 3917
    :cond_1e
    iget-object v2, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getEmail()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->setEmail(Ljava/lang/String;)V

    .line 3919
    :cond_1f
    invoke-virtual {v3}, Lcom/ido/life/database/table/userinfo/UserInfo;->getMobile()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-virtual {v3}, Lcom/ido/life/database/table/userinfo/UserInfo;->getMobile()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    .line 3920
    :cond_20
    iget-object v2, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getMobile()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->setMobile(Ljava/lang/String;)V

    .line 3922
    :cond_21
    iget-object v2, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUserId()J

    move-result-wide v13

    invoke-virtual {v3, v13, v14}, Lcom/ido/life/database/table/userinfo/UserInfo;->setUserId(J)V

    .line 3923
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-virtual {v3, v13, v14}, Lcom/ido/life/database/table/userinfo/UserInfo;->setUpdateTime(J)V

    .line 3924
    invoke-virtual {v3}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAreaCode()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_22

    .line 3925
    const-string v2, "\u68c0\u6d4b\u5230\u672c\u5730\u7684\u56fd\u5bb6\u7801\u4e3a\u7a7a\uff0c\u5f00\u59cb\u91c7\u7528\u670d\u52a1\u5668\u4e0a\u9762\u7684\u56fd\u5bb6\u7801"

    const/4 v5, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static {v2, v10, v13, v5, v14}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 3928
    iget-object v2, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAreaCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->setAreaCode(Ljava/lang/String;)V

    goto :goto_9

    :cond_22
    const/4 v5, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x0

    .line 3930
    :goto_9
    invoke-virtual {v3}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAreaCode()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_23

    .line 3931
    const-string v2, "\u68c0\u6d4b\u5230\u672c\u5730\u548c\u670d\u52a1\u5668\u7528\u6237\u4fe1\u606f\u4e2d\u7684\u56fd\u5bb6\u7801\u90fd\u4e3a\u7a7a\uff0c\u5c31\u76f4\u63a5\u4ece\u672c\u5730\u7f13\u5b58\u4e2d"

    invoke-static {v2, v10, v13, v5, v14}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 3934
    invoke-static {v11, v6}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->setAreaCode(Ljava/lang/String;)V

    .line 3939
    :cond_23
    invoke-virtual {v3}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAreaCode()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10, v13, v5, v14}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\u5f00\u59cb\u66f4\u65b0\u7528\u6237\u56fd\u5bb6\u7801\u4e3aareaCode="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3942
    invoke-virtual {v3}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAreaCode()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3943
    invoke-virtual {v3}, Lcom/ido/life/database/table/userinfo/UserInfo;->getCountry()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_24

    invoke-virtual {v3}, Lcom/ido/life/database/table/userinfo/UserInfo;->getCountry()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/CharSequence;

    .line 3944
    move-object/from16 v5, v16

    check-cast v5, Ljava/lang/CharSequence;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static {v2, v5, v7, v6, v8}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_24

    .line 3946
    invoke-virtual {v3}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAreaCode()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->setCountry(Ljava/lang/String;)V

    goto :goto_a

    .line 3948
    :cond_24
    iget-object v2, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getCountry()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->setCountry(Ljava/lang/String;)V

    .line 3950
    :goto_a
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v2}, Lcom/ido/life/infocache/CacheInfoManager;->getToken()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->setToken(Ljava/lang/String;)V

    .line 3951
    iget-object v2, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getValidEmail()Z

    move-result v2

    invoke-virtual {v3, v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->setValidEmail(Z)V

    .line 3952
    iget-object v2, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getEmail()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_26

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_25

    goto :goto_b

    .line 3953
    :cond_25
    iget-object v2, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getEmailVerifyType()I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->setEmailVerifyType(I)V

    .line 3954
    iget-object v2, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getEmail()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->setEmail(Ljava/lang/String;)V

    .line 3956
    :cond_26
    :goto_b
    iget-object v2, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getMobile()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_28

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_27

    goto :goto_c

    .line 3957
    :cond_27
    iget-object v2, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getMobile()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->setMobile(Ljava/lang/String;)V

    .line 3959
    :cond_28
    :goto_c
    iget-object v2, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAccount()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_2a

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_29

    goto :goto_d

    .line 3960
    :cond_29
    iget-object v2, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAccount()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->setAccount(Ljava/lang/String;)V

    .line 3962
    :cond_2a
    :goto_d
    invoke-virtual {v3}, Lcom/ido/life/database/table/userinfo/UserInfo;->getDisplayName()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_2b

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_2d

    :cond_2b
    iget-object v2, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getDisplayName()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_2d

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_2c

    goto :goto_e

    .line 3963
    :cond_2c
    iget-object v2, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getDisplayName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->setDisplayName(Ljava/lang/String;)V

    .line 3965
    :cond_2d
    :goto_e
    iget-object v2, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getMemberVipInfo()Lcom/ido/life/bean/MemberVipInfo;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->setMemberVipInfo(Lcom/ido/life/bean/MemberVipInfo;)V

    .line 3966
    invoke-virtual {v3}, Lcom/ido/life/database/table/userinfo/UserInfo;->startTimeValid()Z

    move-result v2

    if-nez v2, :cond_2e

    iget-object v2, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->startTimeValid()Z

    move-result v2

    if-eqz v2, :cond_2e

    .line 3967
    iget-object v2, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getStartTime()J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Lcom/ido/life/database/table/userinfo/UserInfo;->setStartTime(J)V

    goto :goto_f

    .line 3968
    :cond_2e
    invoke-virtual {v3}, Lcom/ido/life/database/table/userinfo/UserInfo;->startTimeValid()Z

    move-result v2

    if-eqz v2, :cond_2f

    iget-object v2, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->startTimeValid()Z

    move-result v2

    if-eqz v2, :cond_2f

    .line 3970
    invoke-virtual {v3}, Lcom/ido/life/database/table/userinfo/UserInfo;->getStartTime()J

    move-result-wide v5

    iget-object v2, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getStartTime()J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    .line 3969
    invoke-virtual {v3, v5, v6}, Lcom/ido/life/database/table/userinfo/UserInfo;->setStartTime(J)V

    .line 3972
    :cond_2f
    :goto_f
    invoke-virtual {v3}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_30

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_32

    :cond_30
    iget-object v2, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_32

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_31

    goto :goto_10

    .line 3973
    :cond_31
    iget-object v2, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->setAvatarUrl(Ljava/lang/String;)V

    const/4 v2, 0x1

    .line 3974
    invoke-virtual {v3, v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->setServerImageUrl(Z)V

    .line 3977
    :cond_32
    :goto_10
    iget-object v2, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {v3, v2}, Lcom/ido/life/module/home/HomeHelperKt;->access$fillIncompleteBodyProfileFromServer(Lcom/ido/life/database/table/userinfo/UserInfo;Lcom/ido/life/database/table/userinfo/UserInfo;)V

    const/4 v13, 0x0

    .line 3978
    invoke-virtual {v3, v13}, Lcom/ido/life/database/table/userinfo/UserInfo;->setUploadSuccess(Z)V

    const/4 v2, 0x0

    const/4 v14, 0x2

    .line 3979
    invoke-static {v1, v3, v13, v14, v2}, Lcom/ido/life/module/user/userinfo/TouristProfileMigration$Session;->save$default(Lcom/ido/life/module/user/userinfo/TouristProfileMigration$Session;Lcom/ido/life/database/table/userinfo/UserInfo;ZILjava/lang/Object;)J

    .line 3980
    iput-object v3, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v24, v12

    move v5, v13

    goto/16 :goto_17

    :cond_33
    move-object/from16 v24, v12

    move-object/from16 v23, v13

    move-object/from16 v22, v14

    :goto_11
    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x2

    if-eqz v2, :cond_34

    .line 3850
    const-string v2, "\u5bf9\u6bd4\u65b9\u4e2a\u4eba\u8d44\u6599\u4e3a\u7a7a\uff0c\u91c7\u7528\u670d\u52a1\u5668\u7528\u6237\u4fe1\u606f\uff0c\u7981\u6b62\u7a7a\u6570\u636e\u8986\u76d6"

    invoke-static {v2, v10, v13, v14, v12}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_12

    .line 3854
    :cond_34
    const-string v2, "\u68c0\u6d4b\u5230\u670d\u52a1\u5668\u4e0a\u9762\u7684\u7528\u6237\u4fe1\u606f\u6bd4\u8f83\u65b0\uff0c\u91c7\u7528\u670d\u52a1\u5668\u4e0a\u9762\u7684\u7528\u6237\u4fe1\u606f"

    invoke-static {v2, v10, v13, v14, v12}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 3859
    :goto_12
    invoke-virtual {v3}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUserId()J

    move-result-wide v12

    const-wide/16 v25, -0x1

    cmp-long v2, v12, v25

    if-eqz v2, :cond_35

    .line 3860
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v2, v3}, Lcom/ido/life/infocache/CacheInfoManager;->deleteUserInfo(Lcom/ido/life/database/table/userinfo/UserInfo;)V

    .line 3862
    :cond_35
    iget-object v2, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-virtual {v2, v12, v13}, Lcom/ido/life/database/table/userinfo/UserInfo;->setUpdateTime(J)V

    .line 3863
    iget-object v2, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    const/4 v12, 0x1

    invoke-virtual {v2, v12}, Lcom/ido/life/database/table/userinfo/UserInfo;->setUploadSuccess(Z)V

    .line 3864
    iget-object v2, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAreaCode()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_36

    .line 3865
    const-string v2, "\u68c0\u6d4b\u5230\u670d\u52a1\u5668\u8fd4\u56de\u7684\u56fd\u5bb6\u7801\u4e3a\u7a7a\uff0c\u5f00\u59cb\u91c7\u7528\u672c\u5730\u7684\u56fd\u5bb6\u7801"

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static {v2, v10, v13, v12, v14}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 3868
    iget-object v2, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v3}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAreaCode()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v12}, Lcom/ido/life/database/table/userinfo/UserInfo;->setAreaCode(Ljava/lang/String;)V

    .line 3870
    :cond_36
    iget-object v2, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAreaCode()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_37

    .line 3871
    const-string v2, "\u68c0\u6d4b\u5230\u672c\u5730\u7528\u6237\u4fe1\u606f\u548c\u670d\u52a1\u5668\u8fd4\u56de\u7684\u7528\u6237\u4fe1\u606f\u56fd\u5bb6\u7801\u90fd\u4e3a\u7a7a\uff0c\u5f00\u59cb\u91c7\u7528\u672c\u5730\u7f13\u5b58\u7684\u56fd\u5bb6\u7801"

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static {v2, v10, v13, v12, v14}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 3874
    iget-object v2, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {v11, v6}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v2, v6}, Lcom/ido/life/database/table/userinfo/UserInfo;->setAreaCode(Ljava/lang/String;)V

    .line 3879
    :cond_37
    iget-object v2, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAreaCode()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3880
    iget-object v2, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAreaCode()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v11, 0x0

    invoke-static {v2, v10, v7, v6, v11}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "\u5f00\u59cb\u66f4\u65b0\u7528\u6237\u7684\u56fd\u5bb6\u7801 AreaCode="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3883
    iget-object v2, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getCountry()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_38

    iget-object v2, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getCountry()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/CharSequence;

    .line 3884
    move-object/from16 v6, v16

    check-cast v6, Ljava/lang/CharSequence;

    const/4 v7, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static {v2, v6, v10, v7, v11}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_38

    .line 3886
    iget-object v2, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAreaCode()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/ido/life/database/table/userinfo/UserInfo;->setCountry(Ljava/lang/String;)V

    goto :goto_13

    .line 3888
    :cond_38
    iget-object v2, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getCountry()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_39

    iget-object v2, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getCountry()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/CharSequence;

    .line 3889
    check-cast v5, Ljava/lang/CharSequence;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v10, 0x0

    invoke-static {v2, v5, v7, v6, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_39

    .line 3891
    iget-object v2, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    .line 3892
    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getCountry()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x4

    const/4 v15, 0x0

    const-string v11, "00236"

    const-string v12, "236"

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 3891
    invoke-virtual {v2, v5}, Lcom/ido/life/database/table/userinfo/UserInfo;->setCountry(Ljava/lang/String;)V

    .line 3895
    :cond_39
    :goto_13
    iget-object v2, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    sget-object v5, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v5}, Lcom/ido/life/infocache/CacheInfoManager;->getToken()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/ido/life/database/table/userinfo/UserInfo;->setToken(Ljava/lang/String;)V

    .line 3896
    iget-object v2, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->startTimeValid()Z

    move-result v2

    if-nez v2, :cond_3a

    invoke-virtual {v3}, Lcom/ido/life/database/table/userinfo/UserInfo;->startTimeValid()Z

    move-result v2

    if-eqz v2, :cond_3a

    .line 3897
    iget-object v2, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v3}, Lcom/ido/life/database/table/userinfo/UserInfo;->getStartTime()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lcom/ido/life/database/table/userinfo/UserInfo;->setStartTime(J)V

    goto :goto_14

    .line 3898
    :cond_3a
    invoke-virtual {v3}, Lcom/ido/life/database/table/userinfo/UserInfo;->startTimeValid()Z

    move-result v2

    if-eqz v2, :cond_3b

    iget-object v2, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->startTimeValid()Z

    move-result v2

    if-eqz v2, :cond_3b

    .line 3899
    iget-object v2, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    .line 3900
    invoke-virtual {v3}, Lcom/ido/life/database/table/userinfo/UserInfo;->getStartTime()J

    move-result-wide v5

    iget-object v7, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v7}, Lcom/ido/life/database/table/userinfo/UserInfo;->getStartTime()J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    .line 3899
    invoke-virtual {v2, v5, v6}, Lcom/ido/life/database/table/userinfo/UserInfo;->setStartTime(J)V

    .line 3902
    :cond_3b
    :goto_14
    iget-object v2, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, Lcom/ido/life/database/table/userinfo/UserInfo;->setServerImageUrl(Z)V

    .line 3903
    iget-object v2, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    const/4 v12, 0x0

    invoke-virtual {v2, v12}, Lcom/ido/life/database/table/userinfo/UserInfo;->setUploadSuccess(Z)V

    .line 3904
    iget-object v2, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    const/4 v13, 0x2

    const/4 v14, 0x0

    invoke-static {v1, v2, v12, v13, v14}, Lcom/ido/life/module/user/userinfo/TouristProfileMigration$Session;->save$default(Lcom/ido/life/module/user/userinfo/TouristProfileMigration$Session;Lcom/ido/life/database/table/userinfo/UserInfo;ZILjava/lang/Object;)J

    .line 3905
    iget-object v2, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    iput-object v2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move v5, v12

    goto/16 :goto_17

    :cond_3c
    move-object/from16 v21, v2

    move-object/from16 v24, v12

    move-object/from16 v23, v13

    move-object/from16 v22, v14

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x0

    .line 3984
    const-string v2, "\u68c0\u6d4b\u5230\u672c\u5730\u4e0d\u5b58\u5728\u7528\u6237\u4fe1\u606f\uff0c\u76f4\u63a5\u4fdd\u5b58\u670d\u52a1\u5668\u4e0a\u9762\u7684\u7528\u6237\u4fe1\u606f"

    invoke-static {v2, v10, v12, v13, v14}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 3987
    iget-object v2, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-virtual {v2, v12, v13}, Lcom/ido/life/database/table/userinfo/UserInfo;->setUpdateTime(J)V

    .line 3988
    iget-object v2, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAreaCode()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3d

    .line 3989
    const-string v2, "\u68c0\u6d4b\u5230\u670d\u52a1\u5668\u4e0a\u9762\u7684\u56fd\u5bb6\u7801\u4e3a\u7a7a\uff0c\u76f4\u63a5\u4ece\u672c\u5730\u7f13\u5b58\u4e2d\u83b7\u53d6\u56fd\u5bb6\u7801"

    const/4 v12, 0x2

    const/4 v13, 0x0

    invoke-static {v2, v10, v13, v12, v14}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 3992
    iget-object v2, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {v11, v6}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v2, v6}, Lcom/ido/life/database/table/userinfo/UserInfo;->setAreaCode(Ljava/lang/String;)V

    goto :goto_15

    :cond_3d
    const/4 v12, 0x2

    const/4 v13, 0x0

    .line 3997
    :goto_15
    iget-object v2, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAreaCode()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10, v13, v12, v14}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "\u5f00\u59cb\u5c06\u6838\u5bf9\u540e\u7684\u56fd\u5bb6\u7801\u66f4\u65b0\u4e3aareaCode="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4000
    iget-object v2, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAreaCode()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4001
    iget-object v2, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getCountry()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3e

    iget-object v2, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getCountry()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/CharSequence;

    .line 4002
    move-object/from16 v6, v16

    check-cast v6, Ljava/lang/CharSequence;

    const/4 v7, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static {v2, v6, v10, v7, v11}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3e

    .line 4004
    iget-object v2, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAreaCode()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/ido/life/database/table/userinfo/UserInfo;->setCountry(Ljava/lang/String;)V

    goto :goto_16

    .line 4006
    :cond_3e
    iget-object v2, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getCountry()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/ido/life/database/table/userinfo/UserInfo;->setCountry(Ljava/lang/String;)V

    .line 4007
    iget-object v2, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getCountry()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3f

    iget-object v2, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getCountry()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/CharSequence;

    .line 4008
    check-cast v5, Ljava/lang/CharSequence;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v10, 0x0

    invoke-static {v2, v5, v7, v6, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3f

    .line 4010
    iget-object v2, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    .line 4011
    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getCountry()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x4

    const/4 v15, 0x0

    const-string v11, "00236"

    const-string v12, "236"

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 4010
    invoke-virtual {v2, v5}, Lcom/ido/life/database/table/userinfo/UserInfo;->setCountry(Ljava/lang/String;)V

    .line 4014
    :cond_3f
    :goto_16
    iget-object v2, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, Lcom/ido/life/database/table/userinfo/UserInfo;->setServerImageUrl(Z)V

    .line 4015
    iget-object v2, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    sget-object v5, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v5}, Lcom/ido/life/infocache/CacheInfoManager;->getToken()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/ido/life/database/table/userinfo/UserInfo;->setToken(Ljava/lang/String;)V

    .line 4016
    iget-object v2, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lcom/ido/life/database/table/userinfo/UserInfo;->setUploadSuccess(Z)V

    .line 4017
    iget-object v2, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v1, v2, v5, v6, v7}, Lcom/ido/life/module/user/userinfo/TouristProfileMigration$Session;->save$default(Lcom/ido/life/module/user/userinfo/TouristProfileMigration$Session;Lcom/ido/life/database/table/userinfo/UserInfo;ZILjava/lang/Object;)J

    .line 4018
    iget-object v2, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    iput-object v2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 4020
    :goto_17
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    sget-object v6, Lcom/ido/life/enums/DateStyleEnum;->Companion:Lcom/ido/life/enums/DateStyleEnum$Companion;

    invoke-virtual {v6}, Lcom/ido/life/enums/DateStyleEnum$Companion;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/ido/life/util/RunTimeUtil;->setDateStyle(Lcom/ido/life/enums/DateStyleEnum;)V

    .line 4021
    iget-object v2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUserId()J

    move-result-wide v6

    invoke-static {v6, v7, v5}, Lcom/ido/life/util/GlobalEventBusSender;->notifyUserInfoChanged(JZ)V

    .line 4022
    iget-object v2, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$finalAccount:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/ido/life/util/SPHelper;->updateRecentLoginAccount(Ljava/lang/String;)V

    .line 4023
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1$4;

    iget-object v6, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$callback:Lcom/ido/life/data/me/remote/AccountManager$OnUserCallback;

    const/4 v7, 0x0

    invoke-direct {v5, v6, v4, v7}, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1$4;-><init>(Lcom/ido/life/data/me/remote/AccountManager$OnUserCallback;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object v6, v0

    check-cast v6, Lkotlin/coroutines/Continuation;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->L$0:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->L$1:Ljava/lang/Object;

    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->L$2:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->L$3:Ljava/lang/Object;

    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->L$4:Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->L$5:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->L$6:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->label:I

    invoke-static {v2, v5, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v21

    if-ne v1, v2, :cond_40

    return-object v2

    .line 4026
    :cond_40
    :goto_18
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_41
    :goto_19
    move-object/from16 v24, v12

    move-object/from16 v23, v13

    move-object/from16 v22, v14

    if-nez v3, :cond_45

    .line 3745
    const-string v4, "\u670d\u52a1\u5668\u8fd4\u56de\u7684\u7528\u6237\u4fe1\u606f\u662f\u9ed8\u8ba4\u8fd4\u56de\uff0c\u540c\u65f6\u672c\u5730\u4e0d\u5b58\u5728\u7528\u6237\u4fe1\u606f\u548c\u6e38\u5ba2\u7528\u6237\u4fe1\u606f\uff0c\u51c6\u5907\u5f15\u5bfc\u7528\u6237\u53bb\u586b\u5199\u4e2a\u4eba\u8d44\u6599"

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static {v4, v10, v13, v12, v14}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 3748
    iget-object v4, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v4}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAreaCode()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_42

    .line 3749
    const-string v4, "\u68c0\u6d4b\u5230\u670d\u52a1\u5668\u8fd4\u56de\u7684\u56fd\u5bb6\u4e3a\u7a7a\uff0c\u5c31\u76f4\u63a5\u4ece\u672c\u5730\u7f13\u5b58\u4e2d\u83b7\u53d6\u56fd\u5bb6\u7801"

    invoke-static {v4, v10, v13, v12, v14}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 3752
    iget-object v4, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {v11, v6}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4, v6}, Lcom/ido/life/database/table/userinfo/UserInfo;->setAreaCode(Ljava/lang/String;)V

    .line 3757
    :cond_42
    iget-object v4, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v4}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAreaCode()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3758
    iget-object v4, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v4}, Lcom/ido/life/database/table/userinfo/UserInfo;->getCountry()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_43

    iget-object v4, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v4}, Lcom/ido/life/database/table/userinfo/UserInfo;->getCountry()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/CharSequence;

    .line 3759
    check-cast v5, Ljava/lang/CharSequence;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v10, 0x0

    invoke-static {v4, v5, v7, v6, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_43

    .line 3761
    iget-object v4, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    .line 3762
    invoke-virtual {v4}, Lcom/ido/life/database/table/userinfo/UserInfo;->getCountry()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x4

    const/4 v15, 0x0

    const-string v11, "00236"

    const-string v12, "236"

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 3761
    invoke-virtual {v4, v5}, Lcom/ido/life/database/table/userinfo/UserInfo;->setCountry(Ljava/lang/String;)V

    .line 3764
    :cond_43
    iget-object v4, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/ido/life/database/table/userinfo/UserInfo;->setUpdateTime(J)V

    .line 3765
    iget-object v4, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    sget-object v5, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v5}, Lcom/ido/life/infocache/CacheInfoManager;->getToken()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/ido/life/database/table/userinfo/UserInfo;->setToken(Ljava/lang/String;)V

    .line 3766
    iget-object v4, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lcom/ido/life/database/table/userinfo/UserInfo;->setUploadSuccess(Z)V

    .line 3767
    iget-object v4, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    const/4 v6, 0x1

    invoke-virtual {v4, v6}, Lcom/ido/life/database/table/userinfo/UserInfo;->setServerImageUrl(Z)V

    .line 3768
    iget-object v4, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v1, v4, v5, v6, v7}, Lcom/ido/life/module/user/userinfo/TouristProfileMigration$Session;->save$default(Lcom/ido/life/module/user/userinfo/TouristProfileMigration$Session;Lcom/ido/life/database/table/userinfo/UserInfo;ZILjava/lang/Object;)J

    .line 3769
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v4

    sget-object v5, Lcom/ido/life/enums/DateStyleEnum;->Companion:Lcom/ido/life/enums/DateStyleEnum$Companion;

    invoke-virtual {v5}, Lcom/ido/life/enums/DateStyleEnum$Companion;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/ido/life/util/RunTimeUtil;->setDateStyle(Lcom/ido/life/enums/DateStyleEnum;)V

    .line 3770
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1$1;

    iget-object v6, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$callback:Lcom/ido/life/data/me/remote/AccountManager$OnUserCallback;

    iget-object v8, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-direct {v5, v6, v8, v7}, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1$1;-><init>(Lcom/ido/life/data/me/remote/AccountManager$OnUserCallback;Lcom/ido/life/database/table/userinfo/UserInfo;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object v6, v0

    check-cast v6, Lkotlin/coroutines/Continuation;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->L$0:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->L$1:Ljava/lang/Object;

    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->L$2:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->L$3:Ljava/lang/Object;

    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->L$4:Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->L$5:Ljava/lang/Object;

    const/4 v1, 0x1

    iput v1, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->label:I

    invoke-static {v4, v5, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_44

    return-object v2

    :cond_44
    :goto_1a
    check-cast v1, Lkotlin/Unit;

    goto/16 :goto_26

    .line 3773
    :cond_45
    invoke-static {v3}, Lcom/ido/life/module/home/HomeHelperKt;->access$isTouristPersonalDataEmpty(Lcom/ido/life/database/table/userinfo/UserInfo;)Z

    move-result v4

    if-eqz v4, :cond_48

    .line 3775
    const-string v4, "\u670d\u52a1\u5668\u7528\u6237\u4fe1\u606f\u65e0\u6548\u4e14\u5bf9\u6bd4\u65b9\u8d44\u6599\u4e3a\u7a7a\uff0c\u4fdd\u5b58\u670d\u52a1\u5668\u4fe1\u606f\u5e76\u5f15\u5bfc\u586b\u5199"

    const/4 v5, 0x2

    const/4 v8, 0x0

    const/4 v12, 0x0

    invoke-static {v4, v10, v8, v5, v12}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 3776
    iget-object v4, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v4}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAreaCode()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_46

    .line 3777
    iget-object v4, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {v11, v6}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/ido/life/database/table/userinfo/UserInfo;->setAreaCode(Ljava/lang/String;)V

    .line 3782
    :cond_46
    iget-object v4, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v4}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAreaCode()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3783
    iget-object v4, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/ido/life/database/table/userinfo/UserInfo;->setUpdateTime(J)V

    .line 3784
    iget-object v4, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    sget-object v5, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v5}, Lcom/ido/life/infocache/CacheInfoManager;->getToken()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/ido/life/database/table/userinfo/UserInfo;->setToken(Ljava/lang/String;)V

    .line 3785
    iget-object v4, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lcom/ido/life/database/table/userinfo/UserInfo;->setUploadSuccess(Z)V

    .line 3786
    iget-object v4, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    const/4 v6, 0x1

    invoke-virtual {v4, v6}, Lcom/ido/life/database/table/userinfo/UserInfo;->setServerImageUrl(Z)V

    .line 3787
    iget-object v4, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v1, v4, v5, v6, v7}, Lcom/ido/life/module/user/userinfo/TouristProfileMigration$Session;->save$default(Lcom/ido/life/module/user/userinfo/TouristProfileMigration$Session;Lcom/ido/life/database/table/userinfo/UserInfo;ZILjava/lang/Object;)J

    .line 3788
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v4

    sget-object v5, Lcom/ido/life/enums/DateStyleEnum;->Companion:Lcom/ido/life/enums/DateStyleEnum$Companion;

    invoke-virtual {v5}, Lcom/ido/life/enums/DateStyleEnum$Companion;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/ido/life/util/RunTimeUtil;->setDateStyle(Lcom/ido/life/enums/DateStyleEnum;)V

    .line 3789
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1$2;

    iget-object v6, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$callback:Lcom/ido/life/data/me/remote/AccountManager$OnUserCallback;

    iget-object v8, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-direct {v5, v6, v8, v7}, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1$2;-><init>(Lcom/ido/life/data/me/remote/AccountManager$OnUserCallback;Lcom/ido/life/database/table/userinfo/UserInfo;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object v6, v0

    check-cast v6, Lkotlin/coroutines/Continuation;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->L$0:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->L$1:Ljava/lang/Object;

    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->L$2:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->L$3:Ljava/lang/Object;

    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->L$4:Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->L$5:Ljava/lang/Object;

    const/4 v7, 0x2

    iput v7, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->label:I

    invoke-static {v4, v5, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_47

    return-object v2

    :cond_47
    :goto_1b
    check-cast v1, Lkotlin/Unit;

    goto/16 :goto_26

    :cond_48
    const/4 v7, 0x2

    .line 3793
    const-string v4, "\u670d\u52a1\u5668\u4e0a\u9762\u7684\u7528\u6237\u4fe1\u606f\u65e0\u6548\uff0c\u4f46\u662f\u672c\u5730\u5b58\u5728\u6709\u6548\u7684\u7528\u6237\u4fe1\u606f\u76f4\u63a5\u66f4\u65b0\u672c\u5730\u7684\u7528\u6237\u4fe1\u606f"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v4, v10, v5, v7, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 3796
    iget-object v4, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v4}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUserId()J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Lcom/ido/life/database/table/userinfo/UserInfo;->setUserId(J)V

    .line 3797
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Lcom/ido/life/database/table/userinfo/UserInfo;->setUpdateTime(J)V

    .line 3798
    iget-object v4, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v4}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUserId()J

    move-result-wide v6

    invoke-static {v6, v7, v5}, Lcom/ido/life/util/GlobalEventBusSender;->notifyUserInfoChanged(JZ)V

    .line 3799
    iget-object v4, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$finalAccount:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lcom/ido/life/util/SPHelper;->updateRecentLoginAccount(Ljava/lang/String;)V

    .line 3800
    invoke-virtual {v3}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAreaCode()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3801
    iget-object v4, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v4}, Lcom/ido/life/database/table/userinfo/UserInfo;->getCountry()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_4a

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_49

    goto :goto_1c

    .line 3802
    :cond_49
    iget-object v4, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v4}, Lcom/ido/life/database/table/userinfo/UserInfo;->getCountry()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/life/database/table/userinfo/UserInfo;->setCountry(Ljava/lang/String;)V

    .line 3804
    :cond_4a
    :goto_1c
    sget-object v4, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v4}, Lcom/ido/life/infocache/CacheInfoManager;->getToken()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/life/database/table/userinfo/UserInfo;->setToken(Ljava/lang/String;)V

    .line 3805
    iget-object v4, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v4}, Lcom/ido/life/database/table/userinfo/UserInfo;->getValidEmail()Z

    move-result v4

    invoke-virtual {v3, v4}, Lcom/ido/life/database/table/userinfo/UserInfo;->setValidEmail(Z)V

    .line 3806
    iget-object v4, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v4}, Lcom/ido/life/database/table/userinfo/UserInfo;->getEmail()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_4c

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_4b

    goto :goto_1d

    .line 3807
    :cond_4b
    iget-object v4, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v4}, Lcom/ido/life/database/table/userinfo/UserInfo;->getEmailVerifyType()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/ido/life/database/table/userinfo/UserInfo;->setEmailVerifyType(I)V

    .line 3808
    iget-object v4, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v4}, Lcom/ido/life/database/table/userinfo/UserInfo;->getEmail()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/life/database/table/userinfo/UserInfo;->setEmail(Ljava/lang/String;)V

    .line 3810
    :cond_4c
    :goto_1d
    iget-object v4, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v4}, Lcom/ido/life/database/table/userinfo/UserInfo;->getMobile()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_4e

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_4d

    goto :goto_1e

    .line 3811
    :cond_4d
    iget-object v4, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v4}, Lcom/ido/life/database/table/userinfo/UserInfo;->getMobile()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/life/database/table/userinfo/UserInfo;->setMobile(Ljava/lang/String;)V

    .line 3813
    :cond_4e
    :goto_1e
    iget-object v4, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v4}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAccount()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_50

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_4f

    goto :goto_1f

    .line 3814
    :cond_4f
    iget-object v4, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v4}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAccount()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/life/database/table/userinfo/UserInfo;->setAccount(Ljava/lang/String;)V

    .line 3816
    :cond_50
    :goto_1f
    iget-object v4, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v4}, Lcom/ido/life/database/table/userinfo/UserInfo;->getMemberVipInfo()Lcom/ido/life/bean/MemberVipInfo;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/life/database/table/userinfo/UserInfo;->setMemberVipInfo(Lcom/ido/life/bean/MemberVipInfo;)V

    .line 3817
    invoke-virtual {v3}, Lcom/ido/life/database/table/userinfo/UserInfo;->getDisplayName()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_51

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_53

    :cond_51
    iget-object v4, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v4}, Lcom/ido/life/database/table/userinfo/UserInfo;->getDisplayName()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_53

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_52

    goto :goto_20

    .line 3818
    :cond_52
    iget-object v4, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v4}, Lcom/ido/life/database/table/userinfo/UserInfo;->getDisplayName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/life/database/table/userinfo/UserInfo;->setDisplayName(Ljava/lang/String;)V

    .line 3820
    :cond_53
    :goto_20
    invoke-virtual {v3}, Lcom/ido/life/database/table/userinfo/UserInfo;->startTimeValid()Z

    move-result v4

    if-nez v4, :cond_54

    iget-object v4, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v4}, Lcom/ido/life/database/table/userinfo/UserInfo;->startTimeValid()Z

    move-result v4

    if-eqz v4, :cond_54

    .line 3821
    iget-object v4, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v4}, Lcom/ido/life/database/table/userinfo/UserInfo;->getStartTime()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/ido/life/database/table/userinfo/UserInfo;->setStartTime(J)V

    goto :goto_21

    .line 3822
    :cond_54
    invoke-virtual {v3}, Lcom/ido/life/database/table/userinfo/UserInfo;->startTimeValid()Z

    move-result v4

    if-eqz v4, :cond_55

    iget-object v4, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v4}, Lcom/ido/life/database/table/userinfo/UserInfo;->startTimeValid()Z

    move-result v4

    if-eqz v4, :cond_55

    .line 3824
    invoke-virtual {v3}, Lcom/ido/life/database/table/userinfo/UserInfo;->getStartTime()J

    move-result-wide v4

    iget-object v6, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v6}, Lcom/ido/life/database/table/userinfo/UserInfo;->getStartTime()J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    .line 3823
    invoke-virtual {v3, v4, v5}, Lcom/ido/life/database/table/userinfo/UserInfo;->setStartTime(J)V

    .line 3826
    :cond_55
    :goto_21
    invoke-virtual {v3}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_57

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_56

    goto :goto_23

    :cond_56
    :goto_22
    const/4 v4, 0x0

    goto :goto_24

    :cond_57
    :goto_23
    iget-object v4, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v4}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_56

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_58

    goto :goto_22

    .line 3827
    :cond_58
    iget-object v4, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v4}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/life/database/table/userinfo/UserInfo;->setAvatarUrl(Ljava/lang/String;)V

    const/4 v4, 0x1

    .line 3828
    invoke-virtual {v3, v4}, Lcom/ido/life/database/table/userinfo/UserInfo;->setServerImageUrl(Z)V

    goto :goto_22

    .line 3830
    :goto_24
    invoke-virtual {v3, v4}, Lcom/ido/life/database/table/userinfo/UserInfo;->setUploadSuccess(Z)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    .line 3831
    invoke-static {v1, v3, v4, v5, v6}, Lcom/ido/life/module/user/userinfo/TouristProfileMigration$Session;->save$default(Lcom/ido/life/module/user/userinfo/TouristProfileMigration$Session;Lcom/ido/life/database/table/userinfo/UserInfo;ZILjava/lang/Object;)J

    .line 3832
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1$3;

    iget-object v7, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$callback:Lcom/ido/life/data/me/remote/AccountManager$OnUserCallback;

    invoke-direct {v5, v7, v3, v6}, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1$3;-><init>(Lcom/ido/life/data/me/remote/AccountManager$OnUserCallback;Lcom/ido/life/database/table/userinfo/UserInfo;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object v6, v0

    check-cast v6, Lkotlin/coroutines/Continuation;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->L$0:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->L$1:Ljava/lang/Object;

    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->L$2:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->L$3:Ljava/lang/Object;

    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->L$4:Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->L$5:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->label:I

    invoke-static {v4, v5, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_59

    return-object v2

    .line 3654
    :cond_59
    :goto_25
    check-cast v1, Lkotlin/Unit;

    .line 3836
    :goto_26
    iget-object v1, v0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUserId()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lcom/ido/life/util/GlobalEventBusSender;->notifyUserInfoChanged(JZ)V

    .line 3837
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

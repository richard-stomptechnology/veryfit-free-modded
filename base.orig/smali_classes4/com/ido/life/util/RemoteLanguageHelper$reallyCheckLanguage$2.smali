.class final Lcom/ido/life/util/RemoteLanguageHelper$reallyCheckLanguage$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RemoteLanguageHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/RemoteLanguageHelper;->reallyCheckLanguage(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.util.RemoteLanguageHelper$reallyCheckLanguage$2"
    f = "RemoteLanguageHelper.kt"
    i = {}
    l = {
        0x14f
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x150
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $functionInfo:Lcom/ido/ble/protocol/model/SupportFunctionInfo;

.field label:I

.field final synthetic this$0:Lcom/ido/life/util/RemoteLanguageHelper;


# direct methods
.method constructor <init>(Lcom/ido/ble/protocol/model/SupportFunctionInfo;Lcom/ido/life/util/RemoteLanguageHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/ble/protocol/model/SupportFunctionInfo;",
            "Lcom/ido/life/util/RemoteLanguageHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/util/RemoteLanguageHelper$reallyCheckLanguage$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/util/RemoteLanguageHelper$reallyCheckLanguage$2;->$functionInfo:Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    iput-object p2, p0, Lcom/ido/life/util/RemoteLanguageHelper$reallyCheckLanguage$2;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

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

    new-instance p1, Lcom/ido/life/util/RemoteLanguageHelper$reallyCheckLanguage$2;

    iget-object v0, p0, Lcom/ido/life/util/RemoteLanguageHelper$reallyCheckLanguage$2;->$functionInfo:Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    iget-object v1, p0, Lcom/ido/life/util/RemoteLanguageHelper$reallyCheckLanguage$2;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/util/RemoteLanguageHelper$reallyCheckLanguage$2;-><init>(Lcom/ido/ble/protocol/model/SupportFunctionInfo;Lcom/ido/life/util/RemoteLanguageHelper;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/util/RemoteLanguageHelper$reallyCheckLanguage$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/util/RemoteLanguageHelper$reallyCheckLanguage$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/util/RemoteLanguageHelper$reallyCheckLanguage$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/util/RemoteLanguageHelper$reallyCheckLanguage$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 318
    iget v1, p0, Lcom/ido/life/util/RemoteLanguageHelper$reallyCheckLanguage$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 319
    iget-object p1, p0, Lcom/ido/life/util/RemoteLanguageHelper$reallyCheckLanguage$2;->$functionInfo:Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    iget-boolean p1, p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->downloadLanguage:Z

    if-eqz p1, :cond_2

    .line 320
    iget-object p1, p0, Lcom/ido/life/util/RemoteLanguageHelper$reallyCheckLanguage$2;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    invoke-static {p1}, Lcom/ido/life/util/RemoteLanguageHelper;->access$notifyStartChecking(Lcom/ido/life/util/RemoteLanguageHelper;)V

    .line 321
    iget-object p1, p0, Lcom/ido/life/util/RemoteLanguageHelper$reallyCheckLanguage$2;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    const-string/jumbo v0, "\u5f00\u59cb\u4ece\u56fa\u4ef6\u7aef\u83b7\u53d6V2\u8bed\u8a00\u5305\u4fe1\u606f"

    invoke-virtual {p1, v0}, Lcom/ido/life/util/RemoteLanguageHelper;->saveLanguageLog(Ljava/lang/String;)V

    .line 322
    iget-object p1, p0, Lcom/ido/life/util/RemoteLanguageHelper$reallyCheckLanguage$2;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    invoke-static {p1}, Lcom/ido/life/util/RemoteLanguageHelper;->access$getMCallback$p(Lcom/ido/life/util/RemoteLanguageHelper;)Lcom/ido/life/ble/BaseDeviceInfoCallback;

    move-result-object p1

    check-cast p1, Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->registerGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    .line 323
    invoke-static {}, Lcom/ido/ble/BLEManager;->getCanDownloadLangInfo()V

    goto :goto_1

    .line 324
    :cond_2
    iget-object p1, p0, Lcom/ido/life/util/RemoteLanguageHelper$reallyCheckLanguage$2;->$functionInfo:Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    iget-boolean p1, p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main10_v3_get_lang_library:Z

    if-eqz p1, :cond_3

    .line 325
    iget-object p1, p0, Lcom/ido/life/util/RemoteLanguageHelper$reallyCheckLanguage$2;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    invoke-static {p1}, Lcom/ido/life/util/RemoteLanguageHelper;->access$notifyStartChecking(Lcom/ido/life/util/RemoteLanguageHelper;)V

    .line 326
    iget-object p1, p0, Lcom/ido/life/util/RemoteLanguageHelper$reallyCheckLanguage$2;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    const-string/jumbo v0, "\u5f00\u59cb\u4ece\u56fa\u4ef6\u7aef\u83b7\u53d6V3\u8bed\u8a00\u5305\u4fe1\u606f"

    invoke-virtual {p1, v0}, Lcom/ido/life/util/RemoteLanguageHelper;->saveLanguageLog(Ljava/lang/String;)V

    .line 327
    iget-object p1, p0, Lcom/ido/life/util/RemoteLanguageHelper$reallyCheckLanguage$2;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    invoke-static {p1}, Lcom/ido/life/util/RemoteLanguageHelper;->access$getMCallback$p(Lcom/ido/life/util/RemoteLanguageHelper;)Lcom/ido/life/ble/BaseDeviceInfoCallback;

    move-result-object p1

    check-cast p1, Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->registerGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    .line 328
    invoke-static {}, Lcom/ido/ble/BLEManager;->getCanDownloadLangInfoV3()V

    goto :goto_1

    .line 329
    :cond_3
    iget-object p1, p0, Lcom/ido/life/util/RemoteLanguageHelper$reallyCheckLanguage$2;->$functionInfo:Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    iget-boolean p1, p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_get_unit:Z

    if-eqz p1, :cond_4

    .line 330
    iget-object p1, p0, Lcom/ido/life/util/RemoteLanguageHelper$reallyCheckLanguage$2;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    const-string/jumbo v0, "\u56fa\u4ef6\u4e0d\u652f\u6301\u4e91\u7aef\u8bed\u8a00\uff0c\u652f\u6301\u5355\u4f4d\u83b7\u53d6\uff08\u83b7\u53d6\u9ed8\u8ba4\u8bed\u8a00\uff09"

    invoke-virtual {p1, v0}, Lcom/ido/life/util/RemoteLanguageHelper;->saveLanguageLog(Ljava/lang/String;)V

    .line 331
    iget-object p1, p0, Lcom/ido/life/util/RemoteLanguageHelper$reallyCheckLanguage$2;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    invoke-static {p1}, Lcom/ido/life/util/RemoteLanguageHelper;->access$getMDeviceLanguageCallback$p(Lcom/ido/life/util/RemoteLanguageHelper;)Lcom/ido/life/base/BaseDeviceDataCallBack;

    move-result-object p1

    check-cast p1, Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterDataCallBack(Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;)V

    .line 332
    iget-object p1, p0, Lcom/ido/life/util/RemoteLanguageHelper$reallyCheckLanguage$2;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    invoke-static {p1}, Lcom/ido/life/util/RemoteLanguageHelper;->access$getMDeviceLanguageCallback$p(Lcom/ido/life/util/RemoteLanguageHelper;)Lcom/ido/life/base/BaseDeviceDataCallBack;

    move-result-object p1

    check-cast p1, Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->registerGetDataCallBack(Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;)V

    .line 333
    invoke-static {}, Lcom/ido/ble/BLEManager;->getUnitList()V

    goto :goto_1

    .line 335
    :cond_4
    iget-object v1, p0, Lcom/ido/life/util/RemoteLanguageHelper$reallyCheckLanguage$2;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    move-object v6, p0

    check-cast v6, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ido/life/util/RemoteLanguageHelper$reallyCheckLanguage$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, -0x1

    invoke-static/range {v1 .. v6}, Lcom/ido/life/util/RemoteLanguageHelper;->access$notifyStartCheckComplete(Lcom/ido/life/util/RemoteLanguageHelper;ZLcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;ZILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    .line 336
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/ido/life/util/RemoteLanguageHelper$reallyCheckLanguage$2;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    const-string/jumbo v0, "\u56fa\u4ef6\u4e0d\u652f\u6301\u4e91\u7aef\u8bed\u8a00\uff0c\u4e0d\u76d1\u6d4b\u8bed\u8a00\u5305\u5347\u7ea7"

    invoke-virtual {p1, v0}, Lcom/ido/life/util/RemoteLanguageHelper;->saveLanguageLog(Ljava/lang/String;)V

    .line 337
    iget-object p1, p0, Lcom/ido/life/util/RemoteLanguageHelper$reallyCheckLanguage$2;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getUnits()Lcom/ido/ble/protocol/model/Units;

    move-result-object v0

    if-nez v0, :cond_6

    new-instance v0, Lcom/ido/ble/protocol/model/Units;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/Units;-><init>()V

    :cond_6
    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lcom/ido/life/util/RemoteLanguageHelper;->checkDeviceLanguageIsNeedChange$default(Lcom/ido/life/util/RemoteLanguageHelper;Lcom/ido/ble/protocol/model/Units;ZILjava/lang/Object;)V

    .line 339
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

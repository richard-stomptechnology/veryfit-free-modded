.class final Lcom/ido/life/flutter/methodhandler/DeviceMethodHandler$getDevInfo$1$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DeviceMethodHandler.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/flutter/methodhandler/DeviceMethodHandler$getDevInfo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.ido.life.flutter.methodhandler.DeviceMethodHandler$getDevInfo$1$4"
    f = "DeviceMethodHandler.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $accountDevInfo:Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

.field final synthetic $devInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

.field final synthetic $result:Lio/flutter/plugin/common/MethodChannel$Result;

.field label:I


# direct methods
.method constructor <init>(Lio/flutter/plugin/common/MethodChannel$Result;Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/flutter/plugin/common/MethodChannel$Result;",
            "Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;",
            "Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/flutter/methodhandler/DeviceMethodHandler$getDevInfo$1$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/flutter/methodhandler/DeviceMethodHandler$getDevInfo$1$4;->$result:Lio/flutter/plugin/common/MethodChannel$Result;

    iput-object p2, p0, Lcom/ido/life/flutter/methodhandler/DeviceMethodHandler$getDevInfo$1$4;->$accountDevInfo:Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    iput-object p3, p0, Lcom/ido/life/flutter/methodhandler/DeviceMethodHandler$getDevInfo$1$4;->$devInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance p1, Lcom/ido/life/flutter/methodhandler/DeviceMethodHandler$getDevInfo$1$4;

    iget-object v0, p0, Lcom/ido/life/flutter/methodhandler/DeviceMethodHandler$getDevInfo$1$4;->$result:Lio/flutter/plugin/common/MethodChannel$Result;

    iget-object v1, p0, Lcom/ido/life/flutter/methodhandler/DeviceMethodHandler$getDevInfo$1$4;->$accountDevInfo:Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    iget-object v2, p0, Lcom/ido/life/flutter/methodhandler/DeviceMethodHandler$getDevInfo$1$4;->$devInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/flutter/methodhandler/DeviceMethodHandler$getDevInfo$1$4;-><init>(Lio/flutter/plugin/common/MethodChannel$Result;Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/flutter/methodhandler/DeviceMethodHandler$getDevInfo$1$4;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/flutter/methodhandler/DeviceMethodHandler$getDevInfo$1$4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/flutter/methodhandler/DeviceMethodHandler$getDevInfo$1$4;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/flutter/methodhandler/DeviceMethodHandler$getDevInfo$1$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 135
    iget v0, p0, Lcom/ido/life/flutter/methodhandler/DeviceMethodHandler$getDevInfo$1$4;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 136
    iget-object p1, p0, Lcom/ido/life/flutter/methodhandler/DeviceMethodHandler$getDevInfo$1$4;->$result:Lio/flutter/plugin/common/MethodChannel$Result;

    .line 138
    iget-object v0, p0, Lcom/ido/life/flutter/methodhandler/DeviceMethodHandler$getDevInfo$1$4;->$accountDevInfo:Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getUserId()J

    move-result-wide v0

    .line 139
    sget-object v2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->Companion:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;

    iget-object v3, p0, Lcom/ido/life/flutter/methodhandler/DeviceMethodHandler$getDevInfo$1$4;->$accountDevInfo:Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    invoke-virtual {v3}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceType()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;->getTPD(I)Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WATCH:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    .line 140
    :cond_0
    iget-object v3, p0, Lcom/ido/life/flutter/methodhandler/DeviceMethodHandler$getDevInfo$1$4;->$devInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    .line 137
    invoke-static {v0, v1, v2, v3}, Lcom/ido/life/flutter/FlutterDataUtil;->toFlutterDevInfoMap(JLcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)Ljava/util/Map;

    move-result-object v0

    .line 136
    invoke-interface {p1, v0}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 143
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 135
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

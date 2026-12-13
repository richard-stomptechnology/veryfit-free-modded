.class final Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceException$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "HomeFragmentPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateDeviceException(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.ido.life.module.home.main.HomeFragmentPresenter"
    f = "HomeFragmentPresenter.kt"
    i = {
        0x0,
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
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4
    }
    l = {
        0x358,
        0x376,
        0x390,
        0x399,
        0x3a1
    }
    m = "updateDeviceException"
    n = {
        "deviceDisconnectInfo",
        "deviceDisconnectInfo",
        "hasNoticePermissionClosed",
        "hasCallPermissionClosed",
        "hasBindDevice",
        "deviceDisconnectInfo",
        "hasNoticePermissionClosed",
        "hasCallPermissionClosed",
        "hasDisconnect",
        "functionList",
        "exceptionList",
        "hasBindDevice",
        "deviceDisconnectInfo",
        "hasNoticePermissionClosed",
        "hasCallPermissionClosed",
        "hasDisconnect",
        "functionList",
        "exceptionList",
        "hasException",
        "hasBindDevice",
        "deviceDisconnectInfo",
        "hasNoticePermissionClosed",
        "hasCallPermissionClosed",
        "hasDisconnect",
        "functionList",
        "exceptionList",
        "hasException",
        "deviceName",
        "deviceInfo",
        "hasBindDevice"
    }
    nl = {
        0x359,
        0x3ab,
        0x392,
        0x39a,
        0x3ab
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$2",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "Z$0"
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

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/main/HomeFragmentPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceException$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceException$1;->this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceException$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceException$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceException$1;->label:I

    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$updateDeviceException$1;->this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    move-object v0, p0

    check-cast v0, Lkotlin/coroutines/Continuation;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateDeviceException(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

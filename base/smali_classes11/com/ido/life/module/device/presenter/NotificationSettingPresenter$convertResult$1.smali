.class final Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$convertResult$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "NotificationSettingPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->convertResult(Lcom/ido/ble/protocol/model/AllHealthMonitorSwitch;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.device.presenter.NotificationSettingPresenter"
    f = "NotificationSettingPresenter.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x5,
        0x5,
        0x5,
        0x5,
        0x6,
        0x6,
        0x6,
        0x7,
        0x7
    }
    l = {
        0xd4,
        0xd6,
        0xe1,
        0xe3,
        0xec,
        0xee,
        0xfd,
        0x101
    }
    m = "convertResult"
    n = {
        "allHealthMonitorSwitch",
        "functionInfo",
        "list",
        "allHealthMonitorSwitch",
        "functionInfo",
        "list",
        "pressureParam",
        "allHealthMonitorSwitch",
        "functionInfo",
        "list",
        "allHealthMonitorSwitch",
        "functionInfo",
        "list",
        "spO2Param",
        "allHealthMonitorSwitch",
        "functionInfo",
        "list",
        "allHealthMonitorSwitch",
        "functionInfo",
        "list",
        "menstrual",
        "allHealthMonitorSwitch",
        "functionInfo",
        "list",
        "allHealthMonitorSwitch",
        "functionInfo"
    }
    nl = {
        0xd5,
        0xda,
        0xe2,
        0xe5,
        0xed,
        0xf2,
        0x105,
        0x105
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1"
    }
    v = 0x2
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$convertResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$convertResult$1;->this$0:Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$convertResult$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$convertResult$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$convertResult$1;->label:I

    iget-object p1, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$convertResult$1;->this$0:Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;

    const/4 v0, 0x0

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    invoke-static {p1, v0, v1}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->access$convertResult(Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;Lcom/ido/ble/protocol/model/AllHealthMonitorSwitch;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

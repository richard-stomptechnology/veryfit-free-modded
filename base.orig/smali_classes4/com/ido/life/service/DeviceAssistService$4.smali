.class Lcom/ido/life/service/DeviceAssistService$4;
.super Ljava/lang/Object;
.source "DeviceAssistService.java"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/service/DeviceAssistService;->showFindPhoneDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/service/DeviceAssistService;


# direct methods
.method public static synthetic $r8$lambda$_r8ApvD4V_0-p0n6UpKSEvTAMxM(Lcom/ido/life/service/DeviceAssistService$4;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/service/DeviceAssistService$4;->lambda$invoke$0(Landroid/view/View;)V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/service/DeviceAssistService;)V
    .locals 0

    .line 499
    iput-object p1, p0, Lcom/ido/life/service/DeviceAssistService$4;->this$0:Lcom/ido/life/service/DeviceAssistService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic lambda$invoke$0(Landroid/view/View;)V
    .locals 2

    .line 509
    iget-object p1, p0, Lcom/ido/life/service/DeviceAssistService$4;->this$0:Lcom/ido/life/service/DeviceAssistService;

    invoke-static {p1}, Lcom/ido/life/service/DeviceAssistService;->-$$Nest$fgethandler(Lcom/ido/life/service/DeviceAssistService;)Landroid/os/Handler;

    move-result-object p1

    const/16 v0, 0x64

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 510
    const-string p1, "DeviceAssistService"

    const/4 v0, 0x0

    const-string/jumbo v1, "\u624b\u52a8\u70b9\u51fb\u5df2\u627e\u5230\u8bbe\u5907"

    invoke-static {v1, p1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNotificationLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 511
    iget-object p1, p0, Lcom/ido/life/service/DeviceAssistService$4;->this$0:Lcom/ido/life/service/DeviceAssistService;

    invoke-static {p1}, Lcom/ido/life/service/DeviceAssistService;->-$$Nest$mstopRingtone(Lcom/ido/life/service/DeviceAssistService;)V

    .line 512
    iget-object p1, p0, Lcom/ido/life/service/DeviceAssistService$4;->this$0:Lcom/ido/life/service/DeviceAssistService;

    invoke-static {p1}, Lcom/ido/life/service/DeviceAssistService;->-$$Nest$mstopFindPhone(Lcom/ido/life/service/DeviceAssistService;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 499
    invoke-virtual {p0, p1}, Lcom/ido/life/service/DeviceAssistService$4;->invoke(Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

.method public invoke(Ljava/lang/Object;)Lkotlin/Unit;
    .locals 3

    .line 502
    instance-of v0, p1, Landroid/app/Dialog;

    if-eqz v0, :cond_1

    .line 503
    check-cast p1, Landroid/app/Dialog;

    .line 504
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    .line 505
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const v2, 0x7f0a16e6

    invoke-virtual {v1, v2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 506
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const v2, 0x7f0a1f9d

    invoke-virtual {p1, v2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const v2, 0x7f131728

    .line 507
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 508
    new-instance v0, Lcom/ido/life/service/DeviceAssistService$4$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/service/DeviceAssistService$4$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/service/DeviceAssistService$4;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.class Lcom/ido/life/service/MusicControlService$2;
.super Ljava/lang/Object;
.source "MusicControlService.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/service/MusicControlService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/service/MusicControlService;


# direct methods
.method constructor <init>(Lcom/ido/life/service/MusicControlService;)V
    .locals 0

    .line 79
    iput-object p1, p0, Lcom/ido/life/service/MusicControlService$2;->this$0:Lcom/ido/life/service/MusicControlService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 82
    iget-object v0, p0, Lcom/ido/life/service/MusicControlService$2;->this$0:Lcom/ido/life/service/MusicControlService;

    invoke-static {v0}, Lcom/ido/life/service/MusicControlService;->-$$Nest$fgetmLastEventType(Lcom/ido/life/service/MusicControlService;)Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 83
    iget-object v0, p0, Lcom/ido/life/service/MusicControlService$2;->this$0:Lcom/ido/life/service/MusicControlService;

    iget-object v0, v0, Lcom/ido/life/service/MusicControlService;->mCallBack:Lcom/ido/life/ble/BaseDeviceControlAppCallBack;

    iget-object v1, p0, Lcom/ido/life/service/MusicControlService$2;->this$0:Lcom/ido/life/service/MusicControlService;

    invoke-static {v1}, Lcom/ido/life/service/MusicControlService;->-$$Nest$fgetmLastEventType(Lcom/ido/life/service/MusicControlService;)Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/life/service/MusicControlService$2;->this$0:Lcom/ido/life/service/MusicControlService;

    invoke-static {v2}, Lcom/ido/life/service/MusicControlService;->-$$Nest$fgetmLastEventValue(Lcom/ido/life/service/MusicControlService;)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/ble/BaseDeviceControlAppCallBack;->onControlEvent(Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;I)V

    :cond_0
    return-void
.end method

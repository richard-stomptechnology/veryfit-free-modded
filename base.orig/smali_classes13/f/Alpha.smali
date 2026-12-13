.class public Lf/Alpha;
.super Landroid/content/BroadcastReceiver;
.source "BluetoothStateReceiver.java"


# static fields
.field public static final c:Ljava/lang/String; = "BluetoothStateReceiver"


# instance fields
.field public a:I

.field public b:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const/16 v0, -0x3e9

    .line 3
    iput v0, p0, Lf/Alpha;->a:I

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getContext()Lg/Delta;

    move-result-object v0

    .line 3
    const-string v1, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 4
    const-string p1, "android.bluetooth.adapter.extra.STATE"

    const/high16 v1, -0x80000000

    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 5
    iget p2, p0, Lf/Alpha;->a:I

    if-ne p1, p2, :cond_0

    return-void

    .line 8
    :cond_0
    iput p1, p0, Lf/Alpha;->a:I

    const/4 p2, 0x1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 20
    :pswitch_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lf/Alpha;->b:J

    goto :goto_0

    .line 26
    :pswitch_1
    invoke-virtual {v0, p2}, Lg/Delta;->b(Z)V

    .line 27
    invoke-virtual {v0}, Lg/Delta;->n()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 29
    invoke-virtual {v0}, Lg/Delta;->p()V

    .line 31
    :cond_1
    sget-object p1, Lcom/ss/bluetooth/ssenum/CBType;->bleState:Lcom/ss/bluetooth/ssenum/CBType;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/ss/bluetooth/ssenum/BluetoothStateEnum;->powerOn:Lcom/ss/bluetooth/ssenum/BluetoothStateEnum;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lf/Beta;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 35
    :pswitch_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lf/Alpha;->b:J

    .line 36
    instance-of p1, v0, Lg/Banana;

    if-eqz p1, :cond_2

    .line 37
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ss/bluetooth/sscore/SdkPresenter;->doScan()I

    goto :goto_0

    :pswitch_3
    const/4 p1, 0x0

    .line 38
    invoke-virtual {v0, p1}, Lg/Delta;->b(Z)V

    .line 39
    sget-object v1, Lcom/ss/bluetooth/ssenum/CBType;->bleState:Lcom/ss/bluetooth/ssenum/CBType;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/ss/bluetooth/ssenum/BluetoothStateEnum;->powerOff:Lcom/ss/bluetooth/ssenum/BluetoothStateEnum;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lf/Beta;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    sget-object v1, Lcom/ss/bluetooth/ssenum/CBType;->deviceStatus:Lcom/ss/bluetooth/ssenum/CBType;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/ss/bluetooth/ssenum/DeviceStatus;->disconnect:Lcom/ss/bluetooth/ssenum/DeviceStatus;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, p1, p2, p2}, Lf/Beta;->a(Ljava/lang/String;Ljava/lang/String;IZZ)V

    .line 41
    instance-of p1, v0, Lg/Tomato;

    if-eqz p1, :cond_2

    .line 42
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object p1

    new-instance p2, Lg/DragonFruit;

    invoke-virtual {v0}, Lg/Delta;->e()Lg/Alpha;

    move-result-object v0

    invoke-direct {p2, v0}, Lg/DragonFruit;-><init>(Lg/Alpha;)V

    invoke-virtual {p1, p2}, Lcom/ss/bluetooth/sscore/SdkPresenter;->setState(Lg/Delta;)V

    :cond_2
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

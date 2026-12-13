.class public abstract Lg/Delta;
.super Ljava/lang/Object;
.source "BluetoothContext.java"


# static fields
.field public static final b:Ljava/lang/String; = "BluetoothContext"


# instance fields
.field public a:Lg/Alpha;


# direct methods
.method public constructor <init>(Lg/Alpha;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lg/Delta;->a:Lg/Alpha;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 18
    sget-object v0, Lcom/ss/bluetooth/ssenum/CBType;->deviceStatus:Lcom/ss/bluetooth/ssenum/CBType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/ss/bluetooth/ssenum/DeviceStatus;->doDisconnect:Lcom/ss/bluetooth/ssenum/DeviceStatus;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3, v3}, Lf/Beta;->a(Ljava/lang/String;Ljava/lang/String;IZZ)V

    .line 19
    iget-object v0, p0, Lg/Delta;->a:Lg/Alpha;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lg/Alpha;->a(Lg/Gamma;)V

    .line 20
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/bluetooth/sscore/SdkPresenter;->closeBLEConnection()V

    return-void
.end method

.method public a(Lcom/ss/bluetooth/data/XsUserInfo;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lg/Delta;->a:Lg/Alpha;

    invoke-virtual {v0, p1}, Lg/Alpha;->a(Lcom/ss/bluetooth/data/XsUserInfo;)V

    return-void
.end method

.method public a(Lcom/ss/bluetooth/ssenum/ParseType;)V
    .locals 0

    return-void
.end method

.method public a(Lcom/xshq/sdk/model/DeviceInfo;)V
    .locals 4

    .line 3
    const-string v0, "doConnect"

    invoke-static {v0}, Lf/Beta;->a(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lg/Delta;->a:Lg/Alpha;

    new-instance v1, Lg/Gamma;

    invoke-virtual {p1}, Lcom/xshq/sdk/model/DeviceInfo;->getImpMac()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lg/Gamma$Alpha;->a:Lg/Gamma$Alpha;

    invoke-direct {v1, v2, v3}, Lg/Gamma;-><init>(Ljava/lang/String;Lg/Gamma$Alpha;)V

    invoke-virtual {v0, v1}, Lg/Alpha;->a(Lg/Gamma;)V

    .line 5
    iget-object v0, p0, Lg/Delta;->a:Lg/Alpha;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lg/Alpha;->d:Z

    .line 6
    invoke-virtual {p1}, Lcom/xshq/sdk/model/DeviceInfo;->getXsId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lg/Alpha;->i:Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Lcom/xshq/sdk/model/DeviceInfo;->getConType()Lcom/ss/bluetooth/ssenum/DeviceConType;

    move-result-object v0

    sget-object v1, Lcom/ss/bluetooth/ssenum/DeviceConType;->bleBroadcast:Lcom/ss/bluetooth/ssenum/DeviceConType;

    if-ne v0, v1, :cond_0

    .line 9
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/bluetooth/sscore/SdkPresenter;->removeFoundFromCalls()V

    .line 10
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/ss/bluetooth/sscore/SdkPresenter;->broadcastConnect(Lcom/xshq/sdk/model/DeviceInfo;Z)V

    goto :goto_0

    .line 13
    :cond_0
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/bluetooth/sscore/SdkPresenter;->doStopScan()V

    .line 14
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/bluetooth/sscore/SdkPresenter;->createBLEConnection(Lcom/xshq/sdk/model/DeviceInfo;)V

    .line 16
    :goto_0
    invoke-virtual {p0, p1}, Lg/Delta;->b(Lcom/xshq/sdk/model/DeviceInfo;)V

    .line 17
    sget-object v0, Lcom/ss/bluetooth/ssenum/DeviceStatus;->doConnect:Lcom/ss/bluetooth/ssenum/DeviceStatus;

    invoke-virtual {p0, p1, v0}, Lg/Delta;->a(Lcom/xshq/sdk/model/DeviceInfo;Lcom/ss/bluetooth/ssenum/DeviceStatus;)V

    return-void
.end method

.method public a(Lcom/xshq/sdk/model/DeviceInfo;Lcom/ss/bluetooth/ssenum/DeviceStatus;)V
    .locals 3

    .line 21
    sget-object v0, Lg/Delta$Beta;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const-string v0, "\u5f53\u524d\u4e0a\u4e0b\u6587\uff1asimulateConnectionState"

    const-string v1, "\u5f53\u524d\u4e0a\u4e0b\u6587\uff1a"

    const/4 v2, 0x0

    packed-switch p2, :pswitch_data_0

    goto/16 :goto_2

    .line 85
    :pswitch_0
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object p1

    new-instance p2, Lg/DragonFruit;

    iget-object v0, p0, Lg/Delta;->a:Lg/Alpha;

    invoke-direct {p2, v0}, Lg/DragonFruit;-><init>(Lg/Alpha;)V

    invoke-virtual {p1, p2}, Lcom/ss/bluetooth/sscore/SdkPresenter;->setState(Lg/Delta;)V

    .line 86
    const-string p1, "\u5f53\u524d\u4e0a\u4e0b\u6587\uff1aStopScanState"

    invoke-static {p1}, Lf/Beta;->a(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 87
    :pswitch_1
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object p1

    new-instance p2, Lg/Tomato;

    iget-object v0, p0, Lg/Delta;->a:Lg/Alpha;

    invoke-direct {p2, v0}, Lg/Tomato;-><init>(Lg/Alpha;)V

    invoke-virtual {p1, p2}, Lcom/ss/bluetooth/sscore/SdkPresenter;->setState(Lg/Delta;)V

    .line 88
    const-string p1, "\u5f53\u524d\u4e0a\u4e0b\u6587\uff1aScanState"

    invoke-static {p1}, Lf/Beta;->a(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 89
    :pswitch_2
    const-string p2, "\u5f00\u59cb\u6267\u884c \u4e3b\u52a8\u8fde\u63a5"

    invoke-static {p2}, Lf/Beta;->a(Ljava/lang/String;)V

    .line 90
    invoke-virtual {p1}, Lcom/xshq/sdk/model/DeviceInfo;->getConType()Lcom/ss/bluetooth/ssenum/DeviceConType;

    move-result-object p2

    sget-object v1, Lcom/ss/bluetooth/ssenum/DeviceConType;->bleBroadcast:Lcom/ss/bluetooth/ssenum/DeviceConType;

    if-ne p2, v1, :cond_0

    .line 91
    const-string p2, "doConnect simulateConnectionState"

    invoke-static {p2}, Lf/Beta;->a(Ljava/lang/String;)V

    .line 92
    new-instance p2, Lg/Banana;

    iget-object v1, p0, Lg/Delta;->a:Lg/Alpha;

    invoke-direct {p2, v1}, Lg/Banana;-><init>(Lg/Alpha;)V

    .line 93
    invoke-virtual {p2, p1}, Lg/Delta;->c(Lcom/xshq/sdk/model/DeviceInfo;)V

    .line 94
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/ss/bluetooth/sscore/SdkPresenter;->setState(Lg/Delta;)V

    .line 95
    invoke-virtual {p2}, Lg/Banana;->u()V

    .line 96
    invoke-static {v0}, Lf/Beta;->a(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 98
    :cond_0
    new-instance p2, Lg/Beta;

    iget-object v0, p0, Lg/Delta;->a:Lg/Alpha;

    invoke-direct {p2, v0}, Lg/Beta;-><init>(Lg/Alpha;)V

    .line 99
    invoke-virtual {p2, p1}, Lg/Delta;->c(Lcom/xshq/sdk/model/DeviceInfo;)V

    .line 100
    invoke-virtual {p2}, Lg/Beta;->v()V

    .line 101
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/ss/bluetooth/sscore/SdkPresenter;->setState(Lg/Delta;)V

    .line 102
    const-string p1, "\u5f53\u524d\u4e0a\u4e0b\u6587\uff1ableConnectionState"

    invoke-static {p1}, Lf/Beta;->a(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 103
    :pswitch_3
    instance-of p1, p0, Lg/Beta;

    if-nez p1, :cond_2

    instance-of p1, p0, Lg/Banana;

    if-eqz p1, :cond_1

    goto :goto_0

    .line 113
    :cond_1
    const-string p1, "\u8bbe\u5907\u5df2\u65ad\u5f00"

    invoke-static {p1}, Lf/Beta;->a(Ljava/lang/String;)V

    goto :goto_1

    .line 114
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lg/Delta;->r()V

    .line 115
    iget-object p1, p0, Lg/Delta;->a:Lg/Alpha;

    invoke-virtual {p1, v2}, Lg/Alpha;->a(Lg/Gamma;)V

    const/4 p1, 0x1

    .line 116
    invoke-virtual {p0, p1}, Lg/Delta;->a(Z)V

    .line 117
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ss/bluetooth/sscore/SdkPresenter;->broadcastDisconnect()V

    .line 118
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ss/bluetooth/sscore/SdkPresenter;->closeBLEConnection()V

    .line 119
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object p1

    new-instance p2, Lg/DragonFruit;

    iget-object v0, p0, Lg/Delta;->a:Lg/Alpha;

    invoke-direct {p2, v0}, Lg/DragonFruit;-><init>(Lg/Alpha;)V

    invoke-virtual {p1, p2}, Lcom/ss/bluetooth/sscore/SdkPresenter;->setState(Lg/Delta;)V

    .line 120
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ss/bluetooth/sscore/SdkPresenter;->bleStopDiscovery()V

    .line 121
    invoke-virtual {p0}, Lg/Delta;->q()V

    .line 125
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lg/Delta;->a:Lg/Alpha;

    invoke-virtual {p2}, Lg/Alpha;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lf/Beta;->a(Ljava/lang/String;)V

    goto :goto_2

    .line 126
    :pswitch_4
    iget-object p1, p0, Lg/Delta;->a:Lg/Alpha;

    iput-object v2, p1, Lg/Alpha;->c:Lcom/ss/bluetooth/data/XsUserInfo;

    .line 127
    instance-of p2, p0, Lg/Beta;

    if-nez p2, :cond_3

    instance-of p2, p0, Lg/Banana;

    if-eqz p2, :cond_4

    .line 129
    :cond_3
    iput-object v2, p1, Lg/Alpha;->c:Lcom/ss/bluetooth/data/XsUserInfo;

    .line 130
    invoke-virtual {p0}, Lg/Delta;->p()V

    goto :goto_2

    .line 131
    :pswitch_5
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lf/Beta;->a(Ljava/lang/String;)V

    .line 132
    invoke-virtual {p1}, Lcom/xshq/sdk/model/DeviceInfo;->getConType()Lcom/ss/bluetooth/ssenum/DeviceConType;

    move-result-object p2

    sget-object v1, Lcom/ss/bluetooth/ssenum/DeviceConType;->bleBroadcast:Lcom/ss/bluetooth/ssenum/DeviceConType;

    if-ne p2, v1, :cond_4

    .line 133
    const-string p2, "simulateConnectionState"

    invoke-static {p2}, Lf/Beta;->a(Ljava/lang/String;)V

    .line 134
    new-instance p2, Lg/Banana;

    iget-object v1, p0, Lg/Delta;->a:Lg/Alpha;

    invoke-direct {p2, v1}, Lg/Banana;-><init>(Lg/Alpha;)V

    .line 135
    invoke-virtual {p2, p1}, Lg/Delta;->c(Lcom/xshq/sdk/model/DeviceInfo;)V

    .line 136
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/ss/bluetooth/sscore/SdkPresenter;->setState(Lg/Delta;)V

    .line 137
    invoke-static {v0}, Lf/Beta;->a(Ljava/lang/String;)V

    :cond_4
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg/Delta;->a:Lg/Alpha;

    iput-object p1, v0, Lg/Alpha;->m:Ljava/lang/String;

    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 138
    iget-object v0, p0, Lg/Delta;->a:Lg/Alpha;

    iput-boolean p1, v0, Lg/Alpha;->e:Z

    return-void
.end method

.method public b()I
    .locals 1

    .line 4
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/bluetooth/sscore/SdkPresenter;->doScan()I

    move-result v0

    return v0
.end method

.method public b(Lcom/xshq/sdk/model/DeviceInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg/Delta;->a:Lg/Alpha;

    invoke-virtual {v0, p1}, Lg/Alpha;->a(Lcom/xshq/sdk/model/DeviceInfo;)V

    return-void
.end method

.method public b(Z)V
    .locals 2

    .line 2
    iget-object v0, p0, Lg/Delta;->a:Lg/Alpha;

    iput-boolean p1, v0, Lg/Alpha;->h:Z

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u84dd\u7259\u72b6\u6001:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lf/Beta;->a(Ljava/lang/String;)V

    return-void
.end method

.method public c()V
    .locals 1

    .line 2
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/bluetooth/sscore/SdkPresenter;->doStopScan()V

    return-void
.end method

.method public c(Lcom/xshq/sdk/model/DeviceInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg/Delta;->a:Lg/Alpha;

    invoke-virtual {v0, p1}, Lg/Alpha;->b(Lcom/xshq/sdk/model/DeviceInfo;)V

    return-void
.end method

.method public d()Lg/Gamma;
    .locals 1

    .line 1
    iget-object v0, p0, Lg/Delta;->a:Lg/Alpha;

    iget-object v0, v0, Lg/Alpha;->l:Lg/Gamma;

    return-object v0
.end method

.method public e()Lg/Alpha;
    .locals 1

    .line 1
    iget-object v0, p0, Lg/Delta;->a:Lg/Alpha;

    return-object v0
.end method

.method public f()Lcom/xshq/sdk/model/DeviceInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lg/Delta;->a:Lg/Alpha;

    invoke-virtual {v0}, Lg/Alpha;->c()Lcom/xshq/sdk/model/DeviceInfo;

    move-result-object v0

    return-object v0
.end method

.method public abstract g()Lcom/ss/bluetooth/ssenum/DeviceStatus;
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lg/Delta;->a:Lg/Alpha;

    iget-object v0, v0, Lg/Alpha;->m:Ljava/lang/String;

    return-object v0
.end method

.method public i()Lcom/ss/bluetooth/data/XsUserInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lg/Delta;->a:Lg/Alpha;

    invoke-virtual {v0}, Lg/Alpha;->d()Lcom/ss/bluetooth/data/XsUserInfo;

    move-result-object v0

    return-object v0
.end method

.method public j()Lcom/ss/bluetooth/ssenum/OpType;
    .locals 1

    .line 1
    iget-object v0, p0, Lg/Delta;->a:Lg/Alpha;

    invoke-virtual {v0}, Lg/Alpha;->e()Lcom/ss/bluetooth/ssenum/OpType;

    move-result-object v0

    return-object v0
.end method

.method public k()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/bluetooth/sscore/operation/ScaleOperation;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lg/Delta;->a:Lg/Alpha;

    invoke-virtual {v0}, Lg/Alpha;->f()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public l()V
    .locals 0

    return-void
.end method

.method public m()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lg/Delta;->a:Lg/Alpha;

    iget-boolean v0, v0, Lg/Alpha;->e:Z

    return v0
.end method

.method public n()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lg/Delta;->a:Lg/Alpha;

    iget-boolean v1, v0, Lg/Alpha;->d:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lg/Alpha;->i:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isReConnect: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BluetoothContext"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v0
.end method

.method public o()V
    .locals 0

    return-void
.end method

.method public declared-synchronized p()V
    .locals 5

    const-string v0, "\u5f53\u524d\u4e0a\u4e0b\u6587\uff1a"

    const-string v1, "\u5f00\u59cb\u91cd\u8fde\uff1a"

    const-string v2, "reconnect: \u91cd\u8fde\u5df2\u4e2d\u65ad\u4e86 context.isRepeatAuto"

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v3, p0, Lg/Delta;->a:Lg/Alpha;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lg/Alpha;->i:Ljava/lang/String;

    if-eqz v3, :cond_1

    .line 2
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object v3

    iget-object v4, p0, Lg/Delta;->a:Lg/Alpha;

    iget-object v4, v4, Lg/Alpha;->i:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/ss/bluetooth/sscore/SdkPresenter;->parseXsId(Ljava/lang/String;)Lcom/xshq/sdk/model/DeviceInfo;

    move-result-object v3

    .line 3
    iget-object v4, p0, Lg/Delta;->a:Lg/Alpha;

    iget-boolean v4, v4, Lg/Alpha;->d:Z

    if-eqz v4, :cond_0

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lg/Delta;->a:Lg/Alpha;

    invoke-virtual {v1}, Lg/Alpha;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lf/Beta;->a(Ljava/lang/String;)V

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf/Beta;->a(Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object v0

    iget-object v1, p0, Lg/Delta;->a:Lg/Alpha;

    iget-object v1, v1, Lg/Alpha;->i:Ljava/lang/String;

    new-instance v2, Lg/Delta$Alpha;

    invoke-direct {v2, p0, v3}, Lg/Delta$Alpha;-><init>(Lg/Delta;Lcom/xshq/sdk/model/DeviceInfo;)V

    invoke-virtual {v0, v1, v2}, Lcom/ss/bluetooth/sscore/SdkPresenter;->connectWithoutOverTime(Ljava/lang/String;Lcom/ss/bluetooth/callback/ICallback;)V

    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lg/Delta;->a:Lg/Alpha;

    iget-boolean v1, v1, Lg/Alpha;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " context.bleEnable"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lg/Delta;->a:Lg/Alpha;

    iget-boolean v1, v1, Lg/Alpha;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BluetoothContext"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 18
    :cond_1
    const-string v0, "BluetoothContext"

    const-string v1, "reconnect: \u91cd\u8fde\u5df2\u4e2d\u65ad\u4e86  context.connectingXsId=null"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lg/Delta;->a:Lg/Alpha;

    const/4 v1, 0x0

    iput-object v1, v0, Lg/Alpha;->c:Lcom/ss/bluetooth/data/XsUserInfo;

    .line 2
    iput-object v1, v0, Lg/Alpha;->b:Lcom/xshq/sdk/model/DeviceInfo;

    .line 3
    iget-object v0, v0, Lg/Alpha;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    iget-object v0, p0, Lg/Delta;->a:Lg/Alpha;

    iput-object v1, v0, Lg/Alpha;->k:Lcom/ss/bluetooth/ssenum/OpType;

    return-void
.end method

.method public r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lg/Delta;->a:Lg/Alpha;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lg/Alpha;->d:Z

    .line 2
    iput-boolean v1, v0, Lg/Alpha;->f:Z

    return-void
.end method

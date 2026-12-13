.class public Lj/Delta;
.super Ljava/lang/Object;
.source "StatusParse.java"

# interfaces
.implements Li/Gamma;


# static fields
.field public static final b:Ljava/lang/String; = "StatusParse"


# instance fields
.field public a:Lcom/ss/bluetooth/ssenum/DeviceStatus;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/ss/bluetooth/ssenum/ParseType;
    .locals 1

    .line 115
    sget-object v0, Lcom/ss/bluetooth/ssenum/ParseType;->status:Lcom/ss/bluetooth/ssenum/ParseType;

    return-object v0
.end method

.method public final a(Lcom/xshq/sdk/model/DeviceInfo;Lcom/ss/bluetooth/ssenum/DeviceStatus;)V
    .locals 1

    .line 114
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/ss/bluetooth/sscore/SdkPresenter;->updateState(Lcom/xshq/sdk/model/DeviceInfo;Lcom/ss/bluetooth/ssenum/DeviceStatus;)V

    return-void
.end method

.method public final a(Lg/Delta;)V
    .locals 1

    .line 109
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/bluetooth/sscore/SdkPresenter;->protocol:Lcom/xshq/sdk/Protocol;

    invoke-virtual {v0}, Lcom/xshq/sdk/Protocol;->getRandomString()Ljava/lang/String;

    move-result-object v0

    .line 111
    invoke-virtual {p1}, Lg/Delta;->e()Lg/Alpha;

    move-result-object p1

    invoke-virtual {p1, v0}, Lg/Alpha;->a(Ljava/lang/String;)V

    .line 112
    invoke-static {v0}, Lh/Gamma;->c(Ljava/lang/String;)Lh/Alpha;

    move-result-object p1

    .line 113
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/bluetooth/sscore/SdkPresenter;->sendCommand(Lh/Alpha;)V

    return-void
.end method

.method public declared-synchronized a(Ljava/lang/String;Lcom/ss/bluetooth/callback/ICallback;)V
    .locals 7

    monitor-enter p0

    .line 1
    :try_start_0
    const-string v0, "-"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    .line 2
    aget-object v0, p1, v0

    invoke-static {v0}, Lcom/ss/bluetooth/ssenum/DeviceStatus;->sort(Ljava/lang/String;)Lcom/ss/bluetooth/ssenum/DeviceStatus;

    move-result-object v0

    .line 3
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getContext()Lg/Delta;

    move-result-object v1

    .line 4
    sget-object v2, Lcom/ss/bluetooth/ssenum/DeviceStatus;->disconnect:Lcom/ss/bluetooth/ssenum/DeviceStatus;

    const/4 v3, 0x0

    if-ne v0, v2, :cond_1

    invoke-virtual {v1}, Lg/Delta;->m()Z

    move-result v4

    if-nez v4, :cond_1

    if-eqz p2, :cond_0

    .line 7
    invoke-interface {p2, v2}, Lcom/ss/bluetooth/callback/ICallback;->onCall(Ljava/lang/Object;)V

    .line 9
    :cond_0
    const-string v4, "\u4e0d\u81ea\u52a8\u65ad\u5f00 doDisconnect"

    invoke-static {v4}, Lf/Beta;->a(Ljava/lang/String;)V

    .line 10
    iput-object v2, p0, Lj/Delta;->a:Lcom/ss/bluetooth/ssenum/DeviceStatus;

    .line 12
    sget-object v4, Lcom/ss/bluetooth/ssenum/DeviceStatus;->doDisconnect:Lcom/ss/bluetooth/ssenum/DeviceStatus;

    invoke-virtual {p0, v3, v4}, Lj/Delta;->a(Lcom/xshq/sdk/model/DeviceInfo;Lcom/ss/bluetooth/ssenum/DeviceStatus;)V

    .line 15
    :cond_1
    iget-object v4, p0, Lj/Delta;->a:Lcom/ss/bluetooth/ssenum/DeviceStatus;

    if-ne v4, v0, :cond_3

    if-ne v0, v2, :cond_c

    .line 18
    invoke-virtual {v1}, Lg/Delta;->m()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 21
    invoke-virtual {p0, v3, v2}, Lj/Delta;->a(Lcom/xshq/sdk/model/DeviceInfo;Lcom/ss/bluetooth/ssenum/DeviceStatus;)V

    goto/16 :goto_0

    .line 24
    :cond_2
    sget-object p1, Lcom/ss/bluetooth/ssenum/DeviceStatus;->doDisconnect:Lcom/ss/bluetooth/ssenum/DeviceStatus;

    invoke-virtual {p0, v3, p1}, Lj/Delta;->a(Lcom/xshq/sdk/model/DeviceInfo;Lcom/ss/bluetooth/ssenum/DeviceStatus;)V

    goto/16 :goto_0

    .line 29
    :cond_3
    sget-object v4, Lj/Delta$Alpha;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq v4, v6, :cond_9

    if-eq v4, v5, :cond_6

    const/4 p1, 0x3

    if-eq v4, p1, :cond_4

    goto :goto_0

    .line 70
    :cond_4
    iget-object p1, p0, Lj/Delta;->a:Lcom/ss/bluetooth/ssenum/DeviceStatus;

    sget-object v0, Lcom/ss/bluetooth/ssenum/DeviceStatus;->connected:Lcom/ss/bluetooth/ssenum/DeviceStatus;

    if-ne p1, v0, :cond_5

    .line 72
    iput-object v2, p0, Lj/Delta;->a:Lcom/ss/bluetooth/ssenum/DeviceStatus;

    if-eqz p2, :cond_5

    .line 75
    invoke-interface {p2, v2}, Lcom/ss/bluetooth/callback/ICallback;->onCall(Ljava/lang/Object;)V

    .line 78
    :cond_5
    const-string p1, "doDisconnect"

    invoke-static {p1}, Lf/Beta;->a(Ljava/lang/String;)V

    .line 79
    iput-object v2, p0, Lj/Delta;->a:Lcom/ss/bluetooth/ssenum/DeviceStatus;

    .line 81
    sget-object p1, Lcom/ss/bluetooth/ssenum/DeviceStatus;->doDisconnect:Lcom/ss/bluetooth/ssenum/DeviceStatus;

    invoke-virtual {p0, v3, p1}, Lj/Delta;->a(Lcom/xshq/sdk/model/DeviceInfo;Lcom/ss/bluetooth/ssenum/DeviceStatus;)V

    goto :goto_0

    .line 82
    :cond_6
    iget-object p1, p0, Lj/Delta;->a:Lcom/ss/bluetooth/ssenum/DeviceStatus;

    if-eqz p1, :cond_7

    if-eqz p2, :cond_7

    .line 84
    iput-object v0, p0, Lj/Delta;->a:Lcom/ss/bluetooth/ssenum/DeviceStatus;

    .line 85
    invoke-interface {p2, v2}, Lcom/ss/bluetooth/callback/ICallback;->onCall(Ljava/lang/Object;)V

    .line 91
    :cond_7
    invoke-virtual {v1}, Lg/Delta;->m()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 92
    invoke-virtual {p0, v3, v2}, Lj/Delta;->a(Lcom/xshq/sdk/model/DeviceInfo;Lcom/ss/bluetooth/ssenum/DeviceStatus;)V

    goto :goto_0

    .line 94
    :cond_8
    sget-object p1, Lcom/ss/bluetooth/ssenum/DeviceStatus;->doDisconnect:Lcom/ss/bluetooth/ssenum/DeviceStatus;

    invoke-virtual {p0, v3, p1}, Lj/Delta;->a(Lcom/xshq/sdk/model/DeviceInfo;Lcom/ss/bluetooth/ssenum/DeviceStatus;)V

    goto :goto_0

    .line 95
    :cond_9
    array-length v2, p1

    if-ne v2, v5, :cond_a

    .line 96
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object v2

    aget-object p1, p1, v6

    invoke-virtual {v2, p1}, Lcom/ss/bluetooth/sscore/SdkPresenter;->parseXsId(Ljava/lang/String;)Lcom/xshq/sdk/model/DeviceInfo;

    move-result-object p1

    .line 97
    invoke-virtual {p0, p1, v0}, Lj/Delta;->a(Lcom/xshq/sdk/model/DeviceInfo;Lcom/ss/bluetooth/ssenum/DeviceStatus;)V

    .line 99
    :cond_a
    iput-object v0, p0, Lj/Delta;->a:Lcom/ss/bluetooth/ssenum/DeviceStatus;

    .line 101
    invoke-virtual {v1}, Lg/Delta;->f()Lcom/xshq/sdk/model/DeviceInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xshq/sdk/model/DeviceInfo;->getVersion()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x10

    invoke-static {p1, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p1

    const/16 v0, 0x1e

    if-lt p1, v0, :cond_b

    .line 103
    invoke-virtual {p0, v1}, Lj/Delta;->a(Lg/Delta;)V

    goto :goto_0

    .line 106
    :cond_b
    invoke-virtual {v1}, Lg/Delta;->f()Lcom/xshq/sdk/model/DeviceInfo;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj/Delta;->b(Lcom/xshq/sdk/model/DeviceInfo;)V

    if-eqz p2, :cond_c

    .line 108
    sget-object p1, Lcom/ss/bluetooth/ssenum/DeviceStatus;->connected:Lcom/ss/bluetooth/ssenum/DeviceStatus;

    invoke-interface {p2, p1}, Lcom/ss/bluetooth/callback/ICallback;->onCall(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_c
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b(Lcom/xshq/sdk/model/DeviceInfo;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/xshq/sdk/model/DeviceInfo;->getProductType()I

    move-result v0

    invoke-static {v0}, Lcom/ss/bluetooth/ssenum/ProductType;->sort(I)Lcom/ss/bluetooth/ssenum/ProductType;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lcom/xshq/sdk/model/DeviceInfo;->getVersion()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x10

    invoke-static {v1, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v1

    const/16 v3, 0x11

    if-ge v1, v3, :cond_0

    invoke-virtual {p1}, Lcom/xshq/sdk/model/DeviceInfo;->getVersion()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p1

    const/16 v1, 0xf

    if-ne p1, v1, :cond_2

    :cond_0
    sget-object p1, Lcom/ss/bluetooth/ssenum/ProductType;->DOUBLEFAT:Lcom/ss/bluetooth/ssenum/ProductType;

    if-eq v0, p1, :cond_1

    sget-object p1, Lcom/ss/bluetooth/ssenum/ProductType;->BODYFATPRO:Lcom/ss/bluetooth/ssenum/ProductType;

    if-eq v0, p1, :cond_1

    sget-object p1, Lcom/ss/bluetooth/ssenum/ProductType;->BODYFAT:Lcom/ss/bluetooth/ssenum/ProductType;

    if-eq v0, p1, :cond_1

    sget-object p1, Lcom/ss/bluetooth/ssenum/ProductType;->SPBODYFAT:Lcom/ss/bluetooth/ssenum/ProductType;

    if-ne v0, p1, :cond_2

    .line 3
    :cond_1
    invoke-static {}, Lh/Gamma;->f()Lh/Alpha;

    move-result-object p1

    .line 4
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/bluetooth/sscore/SdkPresenter;->sendCommand(Lh/Alpha;)V

    :cond_2
    return-void
.end method

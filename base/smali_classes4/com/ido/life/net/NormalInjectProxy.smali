.class public Lcom/ido/life/net/NormalInjectProxy;
.super Lcom/ido/common/InterfaceRequestManager$InjectProxy;
.source "NormalInjectProxy.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\u0008\u0016\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/ido/life/net/NormalInjectProxy;",
        "Lcom/ido/common/InterfaceRequestManager$InjectProxy;",
        "<init>",
        "()V",
        "processInject",
        "",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Lcom/ido/common/InterfaceRequestManager$InjectProxy;-><init>()V

    return-void
.end method


# virtual methods
.method public processInject()Z
    .locals 10

    .line 12
    invoke-virtual {p0}, Lcom/ido/life/net/NormalInjectProxy;->getBaseUrl()Ljava/lang/String;

    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lcom/ido/life/net/NormalInjectProxy;->needLogin()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/ido/life/module/home/HomeHelperKt;->hasLogin()Z

    move-result v1

    if-nez v1, :cond_0

    return v2

    .line 16
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 17
    invoke-virtual {p0}, Lcom/ido/life/net/NormalInjectProxy;->getMTempRequest()Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    .line 18
    invoke-virtual {p0}, Lcom/ido/life/net/NormalInjectProxy;->autoRecordRequestTime()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 19
    invoke-virtual {p0}, Lcom/ido/life/net/NormalInjectProxy;->getMInjectConfig()Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->setPreRequestTime(J)V

    .line 21
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/net/NormalInjectProxy;->getMInjectConfig()Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->setHasRequest(Z)V

    .line 22
    sget-object v1, Lcom/ido/common/InterfaceRequestManager;->instance:Lcom/ido/common/InterfaceRequestManager;

    invoke-virtual {v1, v0}, Lcom/ido/common/InterfaceRequestManager;->removeTempRequest(Ljava/lang/String;)V

    return v5

    .line 25
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/net/NormalInjectProxy;->isCrossDay()Z

    move-result v1

    const-wide/16 v6, 0x0

    if-eqz v1, :cond_4

    .line 27
    invoke-virtual {p0}, Lcom/ido/life/net/NormalInjectProxy;->getMInjectConfig()Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->getPreRequestTime()J

    move-result-wide v8

    cmp-long v1, v8, v6

    if-lez v1, :cond_4

    .line 28
    invoke-static {v8, v9, v3, v4}, Lcom/ido/life/util/DateUtil;->isDatesCrossingDay(JJ)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 33
    invoke-virtual {p0}, Lcom/ido/life/net/NormalInjectProxy;->autoRecordRequestTime()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 34
    invoke-virtual {p0}, Lcom/ido/life/net/NormalInjectProxy;->getMInjectConfig()Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->setPreRequestTime(J)V

    .line 36
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/net/NormalInjectProxy;->getMInjectConfig()Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->setHasRequest(Z)V

    .line 37
    sget-object v1, Lcom/ido/common/InterfaceRequestManager;->instance:Lcom/ido/common/InterfaceRequestManager;

    invoke-virtual {v1, v0}, Lcom/ido/common/InterfaceRequestManager;->removeTempRequest(Ljava/lang/String;)V

    return v5

    .line 41
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/net/NormalInjectProxy;->onceRequest()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 42
    invoke-virtual {p0}, Lcom/ido/life/net/NormalInjectProxy;->hasRequest()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_0

    .line 45
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/net/NormalInjectProxy;->autoRecordRequestTime()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 46
    invoke-virtual {p0}, Lcom/ido/life/net/NormalInjectProxy;->getMInjectConfig()Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->setPreRequestTime(J)V

    .line 48
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/net/NormalInjectProxy;->getMInjectConfig()Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->setHasRequest(Z)V

    .line 49
    sget-object v1, Lcom/ido/common/InterfaceRequestManager;->instance:Lcom/ido/common/InterfaceRequestManager;

    invoke-virtual {v1, v0}, Lcom/ido/common/InterfaceRequestManager;->removeTempRequest(Ljava/lang/String;)V

    move v2, v5

    :goto_0
    return v2

    .line 53
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/net/NormalInjectProxy;->getDuration()J

    move-result-wide v0

    cmp-long v6, v0, v6

    if-gtz v6, :cond_9

    .line 55
    invoke-virtual {p0}, Lcom/ido/life/net/NormalInjectProxy;->autoRecordRequestTime()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/net/NormalInjectProxy;->getMInjectConfig()Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->setPreRequestTime(J)V

    .line 58
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/net/NormalInjectProxy;->getMInjectConfig()Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->setHasRequest(Z)V

    return v5

    .line 61
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/net/NormalInjectProxy;->getMInjectConfig()Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->getPreRequestTime()J

    move-result-wide v6

    sub-long v6, v3, v6

    .line 62
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    cmp-long v0, v6, v0

    if-ltz v0, :cond_b

    .line 63
    invoke-virtual {p0}, Lcom/ido/life/net/NormalInjectProxy;->autoRecordRequestTime()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 64
    invoke-virtual {p0}, Lcom/ido/life/net/NormalInjectProxy;->getMInjectConfig()Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->setPreRequestTime(J)V

    .line 66
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/net/NormalInjectProxy;->getMInjectConfig()Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->setRequestCount(I)V

    .line 67
    invoke-virtual {p0}, Lcom/ido/life/net/NormalInjectProxy;->getMInjectConfig()Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->setHasRequest(Z)V

    return v5

    .line 70
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/net/NormalInjectProxy;->getRequestCount()I

    move-result v0

    invoke-virtual {p0}, Lcom/ido/life/net/NormalInjectProxy;->getTotalRequestCount()I

    move-result v1

    if-ge v0, v1, :cond_d

    .line 71
    invoke-virtual {p0}, Lcom/ido/life/net/NormalInjectProxy;->getMInjectConfig()Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->getRequestCount()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->setRequestCount(I)V

    .line 72
    invoke-virtual {p0}, Lcom/ido/life/net/NormalInjectProxy;->getMInjectConfig()Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->setHasRequest(Z)V

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/net/NormalInjectProxy;->autoRecordRequestTime()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 74
    invoke-virtual {p0}, Lcom/ido/life/net/NormalInjectProxy;->getMInjectConfig()Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->setPreRequestTime(J)V

    :cond_c
    return v5

    :cond_d
    return v2
.end method

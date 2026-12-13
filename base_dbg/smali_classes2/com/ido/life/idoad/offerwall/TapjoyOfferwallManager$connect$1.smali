.class public final Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$connect$1;
.super Lcom/tapjoy/TJConnectListener;
.source "TapjoyOfferwallManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->connect(Landroid/content/Context;Ljava/lang/String;Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$ConnectListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u001a\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016J\u001a\u0010\t\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/ido/life/idoad/offerwall/TapjoyOfferwallManager$connect$1",
        "Lcom/tapjoy/TJConnectListener;",
        "onConnectSuccess",
        "",
        "onConnectWarning",
        "code",
        "",
        "message",
        "",
        "onConnectFailure",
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
.method constructor <init>()V
    .locals 0

    .line 150
    invoke-direct {p0}, Lcom/tapjoy/TJConnectListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onConnectFailure(ILjava/lang/String;)V
    .locals 5

    .line 177
    sget-object v0, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->INSTANCE:Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->access$setConnecting$p(Z)V

    .line 178
    sget-object v1, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->INSTANCE:Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;

    invoke-static {v0}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->access$setConnected$p(Z)V

    .line 179
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->access$getConnectStartAt$p()J

    move-result-wide v2

    sub-long/2addr v0, v2

    .line 180
    sget-object v2, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->INSTANCE:Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onConnectFailure code="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " msg="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " cost="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "ms"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->access$log(Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;Ljava/lang/String;)V

    .line 181
    sget-object v0, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->INSTANCE:Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;

    const-string v1, "connect-failure"

    invoke-virtual {v0, v1}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->dumpStatus(Ljava/lang/String;)V

    .line 182
    invoke-static {}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->access$getConnectListener$p()Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$ConnectListener;

    move-result-object v0

    .line 183
    sget-object v1, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->INSTANCE:Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->access$setConnectListener$p(Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$ConnectListener;)V

    .line 184
    sget-object v2, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->INSTANCE:Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;

    invoke-static {v1}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->access$setPendingConnectUserId$p(Ljava/lang/String;)V

    if-eqz v0, :cond_0

    .line 185
    invoke-interface {v0, p1, p2}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$ConnectListener;->onFailure(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onConnectSuccess()V
    .locals 8

    .line 152
    sget-object v0, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->INSTANCE:Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->access$setConnecting$p(Z)V

    .line 153
    sget-object v0, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->INSTANCE:Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->access$setConnected$p(Z)V

    .line 154
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->access$getConnectStartAt$p()J

    move-result-wide v3

    sub-long/2addr v1, v3

    .line 156
    invoke-static {}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->access$getPendingConnectUserId$p()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    sget-object v3, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->INSTANCE:Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;

    invoke-static {v3, v4}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->access$resolveUserId(Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 157
    :cond_0
    sget-object v5, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->INSTANCE:Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;

    invoke-static {v5, v3}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->access$applyUserId(Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;Ljava/lang/String;)V

    .line 158
    sget-object v5, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->INSTANCE:Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "onConnectSuccess cost="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "ms userId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->access$log(Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;Ljava/lang/String;)V

    .line 159
    sget-object v1, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->INSTANCE:Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;

    const-string v2, "connect-success"

    invoke-virtual {v1, v2}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->dumpStatus(Ljava/lang/String;)V

    .line 160
    invoke-static {}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->access$getConnectListener$p()Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$ConnectListener;

    move-result-object v1

    .line 161
    sget-object v2, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->INSTANCE:Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;

    invoke-static {v4}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->access$setConnectListener$p(Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$ConnectListener;)V

    .line 162
    sget-object v2, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->INSTANCE:Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;

    invoke-static {v4}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->access$setPendingConnectUserId$p(Ljava/lang/String;)V

    if-eqz v1, :cond_1

    .line 163
    invoke-interface {v1}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$ConnectListener;->onSuccess()V

    .line 164
    :cond_1
    invoke-static {}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->access$getAwaitingUserShow$p()Z

    move-result v1

    if-nez v1, :cond_2

    .line 165
    sget-object v1, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->INSTANCE:Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;

    invoke-static {v1, v4, v0, v4}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->prefetchOfferwall$default(Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_0

    .line 167
    :cond_2
    sget-object v0, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->INSTANCE:Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;

    const-string v1, "onConnectSuccess skip prefetch: awaitingUserShow=true"

    invoke-static {v0, v1}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->access$log(Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onConnectWarning(ILjava/lang/String;)V
    .locals 3

    .line 172
    sget-object v0, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->INSTANCE:Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onConnectWarning code="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " msg="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->access$log(Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;Ljava/lang/String;)V

    .line 173
    invoke-static {}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->access$getConnectListener$p()Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$ConnectListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$ConnectListener;->onWarning(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.class public final Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$placementListener$1;
.super Ljava/lang/Object;
.source "TapjoyOfferwallManager.kt"

# interfaces
.implements Lcom/tapjoy/TJPlacementListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u001c\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016J\u0012\u0010\t\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\n\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u000b\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J&\u0010\u000c\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u0016J.\u0010\u0011\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0013\u001a\u00020\u0014H\u0016J\u0012\u0010\u0015\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0016"
    }
    d2 = {
        "com/ido/life/idoad/offerwall/TapjoyOfferwallManager$placementListener$1",
        "Lcom/tapjoy/TJPlacementListener;",
        "onRequestSuccess",
        "",
        "placement",
        "Lcom/tapjoy/TJPlacement;",
        "onRequestFailure",
        "error",
        "Lcom/tapjoy/TJError;",
        "onContentReady",
        "onContentShow",
        "onContentDismiss",
        "onPurchaseRequest",
        "request",
        "Lcom/tapjoy/TJActionRequest;",
        "productId",
        "",
        "onRewardRequest",
        "itemId",
        "quantity",
        "",
        "onClick",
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

    .line 385
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Lcom/tapjoy/TJPlacement;)V
    .locals 3

    .line 469
    sget-object p1, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->INSTANCE:Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;

    invoke-static {}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->access$getCurrentPlacementName$p()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onClick placement="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->access$log(Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;Ljava/lang/String;)V

    return-void
.end method

.method public onContentDismiss(Lcom/tapjoy/TJPlacement;)V
    .locals 4

    .line 440
    sget-object v0, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->INSTANCE:Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;

    invoke-static {}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->access$getCurrentPlacementName$p()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onContentDismiss placement="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", reload content"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->access$log(Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;Ljava/lang/String;)V

    .line 441
    sget-object v0, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->INSTANCE:Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->access$setAwaitingUserShow$p(Z)V

    .line 442
    invoke-static {}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->access$getContentListener$p()Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$ContentListener;

    move-result-object v0

    .line 443
    sget-object v1, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->INSTANCE:Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->access$setContentListener$p(Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$ContentListener;)V

    if-eqz v0, :cond_0

    .line 444
    invoke-interface {v0}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$ContentListener;->onContentDismiss()V

    .line 445
    :cond_0
    sget-object v0, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->INSTANCE:Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->access$setRequestContentAt$p(J)V

    if-eqz p1, :cond_1

    .line 446
    invoke-virtual {p1}, Lcom/tapjoy/TJPlacement;->requestContent()V

    :cond_1
    return-void
.end method

.method public onContentReady(Lcom/tapjoy/TJPlacement;)V
    .locals 9

    .line 411
    invoke-static {}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->access$getRequestContentAt$p()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->access$getRequestContentAt$p()J

    move-result-wide v2

    sub-long/2addr v0, v2

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x1

    .line 412
    :goto_0
    sget-object v2, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->INSTANCE:Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;

    .line 413
    invoke-static {}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->access$getCurrentPlacementName$p()Ljava/lang/String;

    move-result-object v3

    if-eqz p1, :cond_1

    .line 414
    invoke-virtual {p1}, Lcom/tapjoy/TJPlacement;->isContentReady()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    invoke-static {}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->access$getPendingAutoShow$p()Z

    move-result v5

    .line 415
    invoke-static {}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->access$getAwaitingUserShow$p()Z

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "onContentReady placement="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v7, " ready="

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " pendingAutoShow="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " awaitingUserShow="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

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

    .line 412
    invoke-static {v2, v0}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->access$log(Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;Ljava/lang/String;)V

    .line 417
    invoke-static {}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->access$getContentListener$p()Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$ContentListener;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$ContentListener;->onContentReady()V

    .line 418
    :cond_2
    invoke-static {}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->access$getPendingAutoShow$p()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/tapjoy/TJPlacement;->isContentReady()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    .line 419
    sget-object v0, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->INSTANCE:Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->access$setPendingAutoShow$p(Z)V

    .line 420
    sget-object v0, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->INSTANCE:Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->access$setShowContentAt$p(J)V

    .line 421
    sget-object v0, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->INSTANCE:Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;

    const-string v1, "onContentReady -> auto showContent()"

    invoke-static {v0, v1}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->access$log(Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;Ljava/lang/String;)V

    .line 423
    :try_start_0
    invoke-virtual {p1}, Lcom/tapjoy/TJPlacement;->showContent()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 425
    sget-object v0, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->INSTANCE:Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onContentReady showContent exception: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->access$log(Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;Ljava/lang/String;)V

    .line 426
    const-string v0, "[OW-TEST] auto showContent exception"

    move-object v1, p1

    check-cast v1, Ljava/lang/Throwable;

    const-string v2, "TapjoyOfferwall"

    invoke-static {v2, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 427
    sget-object v0, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->INSTANCE:Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->access$notifyShowFailed(Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;Ljava/lang/String;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public onContentShow(Lcom/tapjoy/TJPlacement;)V
    .locals 5

    .line 433
    invoke-static {}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->access$getShowContentAt$p()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->access$getShowContentAt$p()J

    move-result-wide v2

    sub-long/2addr v0, v2

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x1

    .line 434
    :goto_0
    sget-object p1, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->INSTANCE:Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;

    invoke-static {}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->access$getCurrentPlacementName$p()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onContentShow placement="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " cost="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "ms"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->access$log(Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;Ljava/lang/String;)V

    .line 435
    sget-object p1, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->INSTANCE:Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->access$setAwaitingUserShow$p(Z)V

    .line 436
    invoke-static {}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->access$getContentListener$p()Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$ContentListener;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$ContentListener;->onContentShow()V

    :cond_1
    return-void
.end method

.method public onPurchaseRequest(Lcom/tapjoy/TJPlacement;Lcom/tapjoy/TJActionRequest;Ljava/lang/String;)V
    .locals 2

    .line 454
    sget-object p1, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->INSTANCE:Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPurchaseRequest productId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->access$log(Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 455
    invoke-interface {p2}, Lcom/tapjoy/TJActionRequest;->completed()V

    :cond_0
    return-void
.end method

.method public onRequestFailure(Lcom/tapjoy/TJPlacement;Lcom/tapjoy/TJError;)V
    .locals 9

    .line 401
    invoke-static {}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->access$getRequestContentAt$p()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->access$getRequestContentAt$p()J

    move-result-wide v2

    sub-long/2addr v0, v2

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x1

    .line 402
    :goto_0
    sget-object p1, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->INSTANCE:Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;

    .line 403
    invoke-static {}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->access$getCurrentPlacementName$p()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    .line 404
    iget v4, p2, Lcom/tapjoy/TJError;->code:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v3

    :goto_1
    if-eqz p2, :cond_2

    iget-object v5, p2, Lcom/tapjoy/TJError;->message:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v5, v3

    .line 405
    :goto_2
    invoke-static {}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->access$getAwaitingUserShow$p()Z

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "onRequestFailure placement="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v7, " code="

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " msg="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " awaitingUserShow="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " cost="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "ms"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 402
    invoke-static {p1, v0}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->access$log(Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;Ljava/lang/String;)V

    .line 407
    sget-object p1, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->INSTANCE:Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;

    if-eqz p2, :cond_3

    iget-object v3, p2, Lcom/tapjoy/TJError;->message:Ljava/lang/String;

    :cond_3
    invoke-static {p1, v3}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->access$notifyShowFailed(Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;Ljava/lang/String;)V

    return-void
.end method

.method public onRequestSuccess(Lcom/tapjoy/TJPlacement;)V
    .locals 8

    .line 387
    invoke-static {}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->access$getRequestContentAt$p()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->access$getRequestContentAt$p()J

    move-result-wide v2

    sub-long/2addr v0, v2

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz p1, :cond_1

    .line 388
    invoke-virtual {p1}, Lcom/tapjoy/TJPlacement;->isContentAvailable()Z

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    move v2, v4

    .line 389
    :cond_1
    sget-object v3, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->INSTANCE:Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;

    .line 390
    invoke-static {}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->access$getCurrentPlacementName$p()Ljava/lang/String;

    move-result-object v4

    if-eqz p1, :cond_2

    .line 392
    invoke-virtual {p1}, Lcom/tapjoy/TJPlacement;->isContentReady()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    .line 393
    :goto_1
    invoke-static {}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->access$getAwaitingUserShow$p()Z

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "onRequestSuccess placement="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, " configPlacement=offerwall_20260915 available="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, " ready="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v4, " awaitingUserShow="

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v4, " cost="

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "ms"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 389
    invoke-static {v3, p1}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->access$log(Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;Ljava/lang/String;)V

    if-nez v2, :cond_3

    .line 396
    sget-object p1, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->INSTANCE:Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;

    invoke-static {p1}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->access$notifyNoContent(Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;)V

    :cond_3
    return-void
.end method

.method public onRewardRequest(Lcom/tapjoy/TJPlacement;Lcom/tapjoy/TJActionRequest;Ljava/lang/String;I)V
    .locals 2

    .line 464
    sget-object p1, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->INSTANCE:Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onRewardRequest itemId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v0, " quantity="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->access$log(Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 465
    invoke-interface {p2}, Lcom/tapjoy/TJActionRequest;->completed()V

    :cond_0
    return-void
.end method

.class public final Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$getCurrencyBalance$1;
.super Ljava/lang/Object;
.source "TapjoyOfferwallManager.kt"

# interfaces
.implements Lcom/tapjoy/TJGetCurrencyBalanceListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->getCurrencyBalance(Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$BalanceListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0012\u0010\u0008\u001a\u00020\u00032\u0008\u0010\t\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/ido/life/idoad/offerwall/TapjoyOfferwallManager$getCurrencyBalance$1",
        "Lcom/tapjoy/TJGetCurrencyBalanceListener;",
        "onGetCurrencyBalanceResponse",
        "",
        "currencyName",
        "",
        "balance",
        "",
        "onGetCurrencyBalanceResponseFailure",
        "error",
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


# instance fields
.field final synthetic $listener:Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$BalanceListener;

.field final synthetic $startAt:J


# direct methods
.method constructor <init>(JLcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$BalanceListener;)V
    .locals 0

    iput-wide p1, p0, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$getCurrencyBalance$1;->$startAt:J

    iput-object p3, p0, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$getCurrencyBalance$1;->$listener:Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$BalanceListener;

    .line 312
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetCurrencyBalanceResponse(Ljava/lang/String;I)V
    .locals 6

    .line 314
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$getCurrencyBalance$1;->$startAt:J

    sub-long/2addr v0, v2

    .line 315
    sget-object v2, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->INSTANCE:Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;

    .line 317
    invoke-static {}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->access$getLastAppliedUserId$p()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "getCurrencyBalance success currencyName="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " balance="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " cost="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "ms userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 315
    invoke-static {v2, v0}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->access$log(Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;Ljava/lang/String;)V

    .line 319
    iget-object v0, p0, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$getCurrencyBalance$1;->$listener:Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$BalanceListener;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$BalanceListener;->onSuccess(Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public onGetCurrencyBalanceResponseFailure(Ljava/lang/String;)V
    .locals 5

    .line 323
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$getCurrencyBalance$1;->$startAt:J

    sub-long/2addr v0, v2

    .line 324
    sget-object v2, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->INSTANCE:Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;

    .line 325
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "getCurrencyBalance failure error="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " cost="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "ms (\u82e5\u4e3a\u81ea\u7ba1\u8d27\u5e01\u5c5e\u6b63\u5e38\uff0c\u4f59\u989d\u5728\u4f60\u4eec\u670d\u52a1\u5668)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 324
    invoke-static {v2, v0}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->access$log(Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;Ljava/lang/String;)V

    .line 328
    iget-object v0, p0, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$getCurrencyBalance$1;->$listener:Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$BalanceListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$BalanceListener;->onFailure(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

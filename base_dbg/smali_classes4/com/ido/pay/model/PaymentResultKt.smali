.class public final Lcom/ido/pay/model/PaymentResultKt;
.super Ljava/lang/Object;
.source "PaymentResult.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u001a\u0016\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u0002H\u00020\u0001\"\u0004\u0008\u0000\u0010\u0002*\u00020\u0003\u001a1\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u0002H\u00020\u0001\"\u0004\u0008\u0000\u0010\u0002*\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u0001H\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0002\u0010\u0007\u001a\u001e\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u0002H\u00020\u0001\"\u0004\u0008\u0000\u0010\u0002*\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "result",
        "Lcom/ido/pay/model/PaymentResult;",
        "T",
        "",
        "data",
        "msg",
        "",
        "(ILjava/lang/Object;Ljava/lang/String;)Lcom/ido/pay/model/PaymentResult;",
        "pay_lib_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final result(I)Lcom/ido/pay/model/PaymentResult;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I)",
            "Lcom/ido/pay/model/PaymentResult<",
            "TT;>;"
        }
    .end annotation

    .line 14
    new-instance v0, Lcom/ido/pay/model/PaymentResult;

    const/4 v1, 0x0

    const-string v2, ""

    invoke-direct {v0, p0, v1, v2}, Lcom/ido/pay/model/PaymentResult;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final result(ILjava/lang/Object;Ljava/lang/String;)Lcom/ido/pay/model/PaymentResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(ITT;",
            "Ljava/lang/String;",
            ")",
            "Lcom/ido/pay/model/PaymentResult<",
            "TT;>;"
        }
    .end annotation

    .line 22
    new-instance v0, Lcom/ido/pay/model/PaymentResult;

    invoke-direct {v0, p0, p1, p2}, Lcom/ido/pay/model/PaymentResult;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final result(ILjava/lang/String;)Lcom/ido/pay/model/PaymentResult;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "Ljava/lang/String;",
            ")",
            "Lcom/ido/pay/model/PaymentResult<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    new-instance v0, Lcom/ido/pay/model/PaymentResult;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, p1}, Lcom/ido/pay/model/PaymentResult;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic result$default(ILjava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/pay/model/PaymentResult;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 21
    const-string p2, ""

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/ido/pay/model/PaymentResultKt;->result(ILjava/lang/Object;Ljava/lang/String;)Lcom/ido/pay/model/PaymentResult;

    move-result-object p0

    return-object p0
.end method

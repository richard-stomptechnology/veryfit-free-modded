.class public interface abstract Lcom/ido/pay/callback/OnPurchaseFinishedListener;
.super Ljava/lang/Object;
.source "OnPurchaseFinishedListener.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/pay/callback/OnPurchaseFinishedListener$DefaultImpls;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008f\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002J\u0008\u0010\u0003\u001a\u00020\u0004H\'J\u0015\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00028\u0000H\'\u00a2\u0006\u0002\u0010\u0007J\u0018\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\'J\u0010\u0010\r\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\nH\'J\u0015\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00028\u0000H\'\u00a2\u0006\u0002\u0010\u0007J\u0015\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00028\u0000H\u0017\u00a2\u0006\u0002\u0010\u0007\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/ido/pay/callback/OnPurchaseFinishedListener;",
        "T",
        "",
        "onPurchaseCanceled",
        "",
        "onPurchaseComplete",
        "purchase",
        "(Ljava/lang/Object;)V",
        "onPurchaseError",
        "errorCode",
        "",
        "errorMsg",
        "",
        "onPurchaseFailed",
        "responseCode",
        "onPurchasePending",
        "onPurchaseStatusUnknown",
        "pay_lib_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract onPurchaseCanceled()V
.end method

.method public abstract onPurchaseComplete(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method public abstract onPurchaseError(ILjava/lang/String;)V
.end method

.method public abstract onPurchaseFailed(I)V
.end method

.method public abstract onPurchasePending(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method public abstract onPurchaseStatusUnknown(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

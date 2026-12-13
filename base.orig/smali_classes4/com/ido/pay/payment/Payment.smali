.class public interface abstract Lcom/ido/pay/payment/Payment;
.super Ljava/lang/Object;
.source "Payment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/pay/payment/Payment$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u001c\u0010\u0004\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008H&J\u0018\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH&J\u0018\u0010\u000e\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH&\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/ido/pay/payment/Payment;",
        "",
        "destroy",
        "",
        "initialize",
        "context",
        "Landroid/content/Context;",
        "callback",
        "Lcom/ido/pay/callback/OnInitializeCallback;",
        "pay",
        "activity",
        "Landroid/app/Activity;",
        "params",
        "Lcom/ido/pay/model/PaymentParam;",
        "subscribe",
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
.method public abstract destroy()V
.end method

.method public abstract initialize(Landroid/content/Context;Lcom/ido/pay/callback/OnInitializeCallback;)Lcom/ido/pay/payment/Payment;
.end method

.method public abstract pay(Landroid/app/Activity;Lcom/ido/pay/model/PaymentParam;)V
.end method

.method public abstract subscribe(Landroid/app/Activity;Lcom/ido/pay/model/PaymentParam;)V
.end method

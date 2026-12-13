.class public final Lcom/ido/life/receiver/MySMSBroadCastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "MySMSBroadCastReceiver.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001c\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0016R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\u0005\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/ido/life/receiver/MySMSBroadCastReceiver;",
        "Landroid/content/BroadcastReceiver;",
        "myMSMBroadCastReceiverListener",
        "Lcom/ido/life/receiver/MySMSBroadCastReceiverListener;",
        "<init>",
        "(Lcom/ido/life/receiver/MySMSBroadCastReceiverListener;)V",
        "getMyMSMBroadCastReceiverListener",
        "()Lcom/ido/life/receiver/MySMSBroadCastReceiverListener;",
        "setMyMSMBroadCastReceiverListener",
        "onReceive",
        "",
        "context",
        "Landroid/content/Context;",
        "intent",
        "Landroid/content/Intent;",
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
.field private myMSMBroadCastReceiverListener:Lcom/ido/life/receiver/MySMSBroadCastReceiverListener;


# direct methods
.method public constructor <init>(Lcom/ido/life/receiver/MySMSBroadCastReceiverListener;)V
    .locals 1

    const-string v0, "myMSMBroadCastReceiverListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p1, p0, Lcom/ido/life/receiver/MySMSBroadCastReceiver;->myMSMBroadCastReceiverListener:Lcom/ido/life/receiver/MySMSBroadCastReceiverListener;

    return-void
.end method


# virtual methods
.method public final getMyMSMBroadCastReceiverListener()Lcom/ido/life/receiver/MySMSBroadCastReceiverListener;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/ido/life/receiver/MySMSBroadCastReceiver;->myMSMBroadCastReceiverListener:Lcom/ido/life/receiver/MySMSBroadCastReceiverListener;

    return-object v0
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 21
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "com.google.android.gms.auth.api.phone.SMS_RETRIEVED"

    if-ne p1, v0, :cond_2

    .line 22
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    .line 23
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string p2, "com.google.android.gms.auth.api.phone.EXTRA_STATUS"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/common/api/Status;

    .line 24
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/google/android/gms/common/api/Status;->getStatusCode()I

    move-result p2

    if-eqz p2, :cond_1

    const/16 p1, 0xf

    if-eq p2, p1, :cond_0

    goto :goto_0

    .line 29
    :cond_0
    iget-object p1, p0, Lcom/ido/life/receiver/MySMSBroadCastReceiver;->myMSMBroadCastReceiverListener:Lcom/ido/life/receiver/MySMSBroadCastReceiverListener;

    invoke-interface {p1}, Lcom/ido/life/receiver/MySMSBroadCastReceiverListener;->onFailure()V

    goto :goto_0

    .line 26
    :cond_1
    const-string p2, "com.google.android.gms.auth.api.phone.EXTRA_CONSENT_INTENT"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    .line 27
    iget-object p2, p0, Lcom/ido/life/receiver/MySMSBroadCastReceiver;->myMSMBroadCastReceiverListener:Lcom/ido/life/receiver/MySMSBroadCastReceiverListener;

    invoke-interface {p2, p1}, Lcom/ido/life/receiver/MySMSBroadCastReceiverListener;->onSuccess(Landroid/content/Intent;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final setMyMSMBroadCastReceiverListener(Lcom/ido/life/receiver/MySMSBroadCastReceiverListener;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iput-object p1, p0, Lcom/ido/life/receiver/MySMSBroadCastReceiver;->myMSMBroadCastReceiverListener:Lcom/ido/life/receiver/MySMSBroadCastReceiverListener;

    return-void
.end method

.class public Lcom/ido/ble/callback/GettingCommandCallBack;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/ble/callback/GettingCommandCallBack$GettingType;,
        Lcom/ido/ble/callback/GettingCommandCallBack$ICallBack;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onCallBack(Ljava/lang/Boolean;Lcom/ido/ble/callback/GettingCommandCallBack$GettingType;Ljava/lang/Object;)V
    .locals 2

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    new-instance v1, Lcom/ido/ble/callback/GettingCommandCallBack$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/ido/ble/callback/GettingCommandCallBack$1;-><init>(Ljava/lang/Boolean;Lcom/ido/ble/callback/GettingCommandCallBack$GettingType;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/ido/ble/callback/CallBackManager;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method

.class public Lcom/ido/ble/callback/CommonPlanCallBack;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/ble/callback/CommonPlanCallBack$ICallBack;
    }
.end annotation


# static fields
.field public static final TYPE_DRINK:I = 0x1

.field public static final TYPE_SLEEP:I = 0x2


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onQueryResult(ZLjava/lang/Object;I)V
    .locals 2

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    new-instance v1, Lcom/ido/ble/callback/CommonPlanCallBack$2;

    invoke-direct {v1, p0, p1, p2}, Lcom/ido/ble/callback/CommonPlanCallBack$2;-><init>(ZLjava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/ido/ble/callback/CallBackManager;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final onSetPlan(ZI)V
    .locals 2

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    new-instance v1, Lcom/ido/ble/callback/CommonPlanCallBack$1;

    invoke-direct {v1, p0, p1}, Lcom/ido/ble/callback/CommonPlanCallBack$1;-><init>(ZI)V

    invoke-virtual {v0, v1}, Lcom/ido/ble/callback/CallBackManager;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method

.class public Lcom/ido/ble/callback/V3ActivityFullSnapshotCallBack;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/ble/callback/V3ActivityFullSnapshotCallBack$ICallBack;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static onResult(ILcom/ido/ble/protocol/model/V3ActivityFullSnapshot;)V
    .locals 2

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    new-instance v1, Lcom/ido/ble/callback/V3ActivityFullSnapshotCallBack$1;

    invoke-direct {v1, p0, p1}, Lcom/ido/ble/callback/V3ActivityFullSnapshotCallBack$1;-><init>(ILcom/ido/ble/protocol/model/V3ActivityFullSnapshot;)V

    invoke-virtual {v0, v1}, Lcom/ido/ble/callback/CallBackManager;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method

.class public final synthetic Lcom/ido/fatscale/callback/ScaleHistoryDataCallback$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/ido/fatscale/bluetooth/device/ScaleDevice;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/fatscale/callback/ScaleHistoryDataCallback$$ExternalSyntheticLambda2;->f$0:Lcom/ido/fatscale/bluetooth/device/ScaleDevice;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/ido/fatscale/callback/ScaleHistoryDataCallback$$ExternalSyntheticLambda2;->f$0:Lcom/ido/fatscale/bluetooth/device/ScaleDevice;

    invoke-static {v0}, Lcom/ido/fatscale/callback/ScaleHistoryDataCallback;->lambda$monitorHistoryEnd$1(Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V

    return-void
.end method

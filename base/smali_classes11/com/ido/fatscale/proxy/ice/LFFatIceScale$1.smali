.class Lcom/ido/fatscale/proxy/ice/LFFatIceScale$1;
.super Ljava/lang/Object;
.source "LFFatIceScale.java"

# interfaces
.implements Lcom/peng/ppscale/business/ble/listener/PPDeviceLogInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/fatscale/proxy/ice/LFFatIceScale;->syncLog(Ljava/lang/String;Lcom/ido/fatscale/callback/ScaleDeviceLogCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/fatscale/proxy/ice/LFFatIceScale;

.field final synthetic val$callback:Lcom/ido/fatscale/callback/ScaleDeviceLogCallback;


# direct methods
.method constructor <init>(Lcom/ido/fatscale/proxy/ice/LFFatIceScale;Lcom/ido/fatscale/callback/ScaleDeviceLogCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 144
    iput-object p1, p0, Lcom/ido/fatscale/proxy/ice/LFFatIceScale$1;->this$0:Lcom/ido/fatscale/proxy/ice/LFFatIceScale;

    iput-object p2, p0, Lcom/ido/fatscale/proxy/ice/LFFatIceScale$1;->val$callback:Lcom/ido/fatscale/callback/ScaleDeviceLogCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public syncLogEnd(Ljava/lang/String;)V
    .locals 1

    .line 158
    iget-object v0, p0, Lcom/ido/fatscale/proxy/ice/LFFatIceScale$1;->val$callback:Lcom/ido/fatscale/callback/ScaleDeviceLogCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ido/fatscale/callback/ScaleDeviceLogCallback;->syncLogEnd(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public syncLogStart()V
    .locals 1

    .line 147
    iget-object v0, p0, Lcom/ido/fatscale/proxy/ice/LFFatIceScale$1;->val$callback:Lcom/ido/fatscale/callback/ScaleDeviceLogCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/fatscale/callback/ScaleDeviceLogCallback;->syncLogStart()V

    :cond_0
    return-void
.end method

.method public syncLoging(I)V
    .locals 1

    .line 152
    iget-object v0, p0, Lcom/ido/fatscale/proxy/ice/LFFatIceScale$1;->val$callback:Lcom/ido/fatscale/callback/ScaleDeviceLogCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ido/fatscale/callback/ScaleDeviceLogCallback;->syncLoging(I)V

    :cond_0
    return-void
.end method

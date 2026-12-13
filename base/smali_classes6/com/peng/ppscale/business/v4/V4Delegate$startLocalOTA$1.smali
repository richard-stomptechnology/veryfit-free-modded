.class public final Lcom/peng/ppscale/business/v4/V4Delegate$startLocalOTA$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/peng/ppscale/business/v4/V4Delegate;->startLocalOTA(Lcom/peng/ppscale/business/ota/OnOTAStateListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/peng/ppscale/business/v4/V4Delegate$startLocalOTA$1",
        "Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;",
        "onResult",
        "",
        "sendState",
        "Lcom/peng/ppscale/vo/PPScaleSendState;",
        "ppbluetoothkit-4.6.0.6_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $otaStateListener:Lcom/peng/ppscale/business/ota/OnOTAStateListener;


# direct methods
.method public constructor <init>(Lcom/peng/ppscale/business/ota/OnOTAStateListener;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/v4/V4Delegate$startLocalOTA$1;->$otaStateListener:Lcom/peng/ppscale/business/ota/OnOTAStateListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Lcom/peng/ppscale/vo/PPScaleSendState;)V
    .locals 2

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/V4Delegate$startLocalOTA$1;->$otaStateListener:Lcom/peng/ppscale/business/ota/OnOTAStateListener;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/peng/ppscale/vo/PPScaleSendState;->PP_SEND_SUCCESS:Lcom/peng/ppscale/vo/PPScaleSendState;

    if-ne p1, v1, :cond_0

    invoke-virtual {v0}, Lcom/peng/ppscale/business/ota/OnOTAStateListener;->onStartUpdate()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/peng/ppscale/business/ota/OnOTAStateListener;->onUpdateFail(I)V

    :cond_1
    :goto_0
    return-void
.end method

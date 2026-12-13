.class public final Lcom/peng/ppscale/business/v4/V4Delegate$sendModifyServerDomain$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/peng/ppscale/business/v4/V4Delegate;->sendModifyServerDomain(Ljava/lang/String;Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;)V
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
        "com/peng/ppscale/business/v4/V4Delegate$sendModifyServerDomain$2",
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
.field final synthetic this$0:Lcom/peng/ppscale/business/v4/V4Delegate;


# direct methods
.method public constructor <init>(Lcom/peng/ppscale/business/v4/V4Delegate;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/v4/V4Delegate$sendModifyServerDomain$2;->this$0:Lcom/peng/ppscale/business/v4/V4Delegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Lcom/peng/ppscale/vo/PPScaleSendState;)V
    .locals 1

    sget-object v0, Lcom/peng/ppscale/vo/PPScaleSendState;->PP_SEND_SUCCESS:Lcom/peng/ppscale/vo/PPScaleSendState;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/peng/ppscale/business/v4/V4Delegate$sendModifyServerDomain$2;->this$0:Lcom/peng/ppscale/business/v4/V4Delegate;

    invoke-virtual {p1}, Lcom/peng/ppscale/business/v4/V4Delegate;->getTAG()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string/jumbo v0, "sendModifyServerDomain Success"

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/peng/ppscale/business/v4/V4Delegate$sendModifyServerDomain$2;->this$0:Lcom/peng/ppscale/business/v4/V4Delegate;

    invoke-virtual {p1}, Lcom/peng/ppscale/business/v4/V4Delegate;->getTAG()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string/jumbo v0, "sendModifyServerDomain Fail"

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    return-void
.end method

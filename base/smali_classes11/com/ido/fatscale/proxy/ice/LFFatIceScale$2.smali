.class Lcom/ido/fatscale/proxy/ice/LFFatIceScale$2;
.super Ljava/lang/Object;
.source "LFFatIceScale.java"

# interfaces
.implements Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/fatscale/proxy/ice/LFFatIceScale;->syncTime()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/fatscale/proxy/ice/LFFatIceScale;


# direct methods
.method constructor <init>(Lcom/ido/fatscale/proxy/ice/LFFatIceScale;)V
    .locals 0

    .line 165
    iput-object p1, p0, Lcom/ido/fatscale/proxy/ice/LFFatIceScale$2;->this$0:Lcom/ido/fatscale/proxy/ice/LFFatIceScale;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Lcom/peng/ppscale/vo/PPScaleSendState;)V
    .locals 1

    .line 168
    sget-object v0, Lcom/ido/fatscale/enums/IDOSendStateTypeEnum;->TIME:Lcom/ido/fatscale/enums/IDOSendStateTypeEnum;

    invoke-static {v0, p1}, Lcom/ido/fatscale/callback/ScaleBleSendResultCallBack;->onResult(Lcom/ido/fatscale/enums/IDOSendStateTypeEnum;Lcom/peng/ppscale/vo/PPScaleSendState;)V

    return-void
.end method

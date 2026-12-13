.class Lcom/ido/fatscale/proxy/apple/LFFatAppleScale$7;
.super Ljava/lang/Object;
.source "LFFatAppleScale.java"

# interfaces
.implements Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/fatscale/proxy/apple/LFFatAppleScale;->getHistory()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/fatscale/proxy/apple/LFFatAppleScale;


# direct methods
.method constructor <init>(Lcom/ido/fatscale/proxy/apple/LFFatAppleScale;)V
    .locals 0

    .line 176
    iput-object p1, p0, Lcom/ido/fatscale/proxy/apple/LFFatAppleScale$7;->this$0:Lcom/ido/fatscale/proxy/apple/LFFatAppleScale;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Lcom/peng/ppscale/vo/PPScaleSendState;)V
    .locals 3

    .line 179
    sget-object v0, Lcom/ido/fatscale/utils/ConnectConstants;->LOG_TGA:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "apple onResult ppScaleSendState ="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/fatscale/log/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

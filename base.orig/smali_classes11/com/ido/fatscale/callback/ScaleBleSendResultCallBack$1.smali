.class Lcom/ido/fatscale/callback/ScaleBleSendResultCallBack$1;
.super Ljava/lang/Object;
.source "ScaleBleSendResultCallBack.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/fatscale/callback/ScaleBleSendResultCallBack;->onResult(Lcom/ido/fatscale/enums/IDOSendStateTypeEnum;Lcom/peng/ppscale/vo/PPScaleSendState;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$state:Lcom/ido/fatscale/model/ScaleSendState;

.field final synthetic val$typeEnum:Lcom/ido/fatscale/enums/IDOSendStateTypeEnum;


# direct methods
.method constructor <init>(Lcom/ido/fatscale/enums/IDOSendStateTypeEnum;Lcom/ido/fatscale/model/ScaleSendState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 21
    iput-object p1, p0, Lcom/ido/fatscale/callback/ScaleBleSendResultCallBack$1;->val$typeEnum:Lcom/ido/fatscale/enums/IDOSendStateTypeEnum;

    iput-object p2, p0, Lcom/ido/fatscale/callback/ScaleBleSendResultCallBack$1;->val$state:Lcom/ido/fatscale/model/ScaleSendState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 24
    invoke-static {}, Lcom/ido/fatscale/callback/CallBackManage;->getManager()Lcom/ido/fatscale/callback/CallBackManage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/fatscale/callback/CallBackManage;->getScaleBleSendResultCallBackList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/fatscale/callback/ScaleBleSendResultCallBack$ICallBack;

    if-eqz v1, :cond_0

    .line 27
    iget-object v2, p0, Lcom/ido/fatscale/callback/ScaleBleSendResultCallBack$1;->val$typeEnum:Lcom/ido/fatscale/enums/IDOSendStateTypeEnum;

    iget-object v3, p0, Lcom/ido/fatscale/callback/ScaleBleSendResultCallBack$1;->val$state:Lcom/ido/fatscale/model/ScaleSendState;

    invoke-interface {v1, v2, v3}, Lcom/ido/fatscale/callback/ScaleBleSendResultCallBack$ICallBack;->onResult(Lcom/ido/fatscale/enums/IDOSendStateTypeEnum;Lcom/ido/fatscale/model/ScaleSendState;)V

    goto :goto_0

    :cond_1
    return-void
.end method

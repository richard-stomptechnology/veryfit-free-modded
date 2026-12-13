.class Lcom/ido/fatscale/callback/ScaleBleStateCallBack$2;
.super Ljava/lang/Object;
.source "ScaleBleStateCallBack.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/fatscale/callback/ScaleBleStateCallBack;->monitorBluetoothSwitchState(Lcom/ido/fatscale/enums/IDOBleSwitchState;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$idoBleSwitchState:Lcom/ido/fatscale/enums/IDOBleSwitchState;


# direct methods
.method constructor <init>(Lcom/ido/fatscale/enums/IDOBleSwitchState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 32
    iput-object p1, p0, Lcom/ido/fatscale/callback/ScaleBleStateCallBack$2;->val$idoBleSwitchState:Lcom/ido/fatscale/enums/IDOBleSwitchState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 35
    invoke-static {}, Lcom/ido/fatscale/callback/CallBackManage;->getManager()Lcom/ido/fatscale/callback/CallBackManage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/fatscale/callback/CallBackManage;->getScaleBleStateCallBackList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/fatscale/callback/ScaleBleStateCallBack$ICallBack;

    .line 36
    iget-object v2, p0, Lcom/ido/fatscale/callback/ScaleBleStateCallBack$2;->val$idoBleSwitchState:Lcom/ido/fatscale/enums/IDOBleSwitchState;

    invoke-interface {v1, v2}, Lcom/ido/fatscale/callback/ScaleBleStateCallBack$ICallBack;->monitorBluetoothSwitchState(Lcom/ido/fatscale/enums/IDOBleSwitchState;)V

    goto :goto_0

    :cond_0
    return-void
.end method

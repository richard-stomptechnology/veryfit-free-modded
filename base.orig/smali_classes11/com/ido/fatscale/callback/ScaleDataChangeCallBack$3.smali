.class Lcom/ido/fatscale/callback/ScaleDataChangeCallBack$3;
.super Ljava/lang/Object;
.source "ScaleDataChangeCallBack.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/fatscale/callback/ScaleDataChangeCallBack;->monitorProcessData(Lcom/ido/fatscale/model/ScaleBodyBaseModel;Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$scaleBodyBaseModel:Lcom/ido/fatscale/model/ScaleBodyBaseModel;

.field final synthetic val$scaleDevice:Lcom/ido/fatscale/bluetooth/device/ScaleDevice;


# direct methods
.method constructor <init>(Lcom/ido/fatscale/model/ScaleBodyBaseModel;Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 50
    iput-object p1, p0, Lcom/ido/fatscale/callback/ScaleDataChangeCallBack$3;->val$scaleBodyBaseModel:Lcom/ido/fatscale/model/ScaleBodyBaseModel;

    iput-object p2, p0, Lcom/ido/fatscale/callback/ScaleDataChangeCallBack$3;->val$scaleDevice:Lcom/ido/fatscale/bluetooth/device/ScaleDevice;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 53
    invoke-static {}, Lcom/ido/fatscale/callback/CallBackManage;->getManager()Lcom/ido/fatscale/callback/CallBackManage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/fatscale/callback/CallBackManage;->getScaleDataChangeCallBack()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/fatscale/callback/ScaleDataChangeCallBack$ICallBack;

    .line 54
    iget-object v2, p0, Lcom/ido/fatscale/callback/ScaleDataChangeCallBack$3;->val$scaleBodyBaseModel:Lcom/ido/fatscale/model/ScaleBodyBaseModel;

    iget-object v3, p0, Lcom/ido/fatscale/callback/ScaleDataChangeCallBack$3;->val$scaleDevice:Lcom/ido/fatscale/bluetooth/device/ScaleDevice;

    invoke-interface {v1, v2, v3}, Lcom/ido/fatscale/callback/ScaleDataChangeCallBack$ICallBack;->monitorProcessData(Lcom/ido/fatscale/model/ScaleBodyBaseModel;Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V

    goto :goto_0

    :cond_0
    return-void
.end method

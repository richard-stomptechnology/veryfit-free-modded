.class Lcom/ido/fatscale/callback/ScaleTorreDeviceModeChangeCallBack$1;
.super Ljava/lang/Object;
.source "ScaleTorreDeviceModeChangeCallBack.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/fatscale/callback/ScaleTorreDeviceModeChangeCallBack;->onGetHeartRateStateCallBack(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$state:I

.field final synthetic val$type:I


# direct methods
.method constructor <init>(II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 13
    iput p1, p0, Lcom/ido/fatscale/callback/ScaleTorreDeviceModeChangeCallBack$1;->val$type:I

    iput p2, p0, Lcom/ido/fatscale/callback/ScaleTorreDeviceModeChangeCallBack$1;->val$state:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 16
    invoke-static {}, Lcom/ido/fatscale/callback/CallBackManage;->getManager()Lcom/ido/fatscale/callback/CallBackManage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/fatscale/callback/CallBackManage;->getScaleTorreDeviceModeChangeCallBack()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/fatscale/callback/ScaleTorreDeviceModeChangeCallBack$ICallBack;

    .line 17
    iget v2, p0, Lcom/ido/fatscale/callback/ScaleTorreDeviceModeChangeCallBack$1;->val$type:I

    iget v3, p0, Lcom/ido/fatscale/callback/ScaleTorreDeviceModeChangeCallBack$1;->val$state:I

    invoke-interface {v1, v2, v3}, Lcom/ido/fatscale/callback/ScaleTorreDeviceModeChangeCallBack$ICallBack;->onGetHeartRateStateCallBack(II)V

    goto :goto_0

    :cond_0
    return-void
.end method

.class Lcom/ido/fatscale/callback/ScaleDeviceInfoCallBack$4;
.super Ljava/lang/Object;
.source "ScaleDeviceInfoCallBack.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/fatscale/callback/ScaleDeviceInfoCallBack;->readDevicePower(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$state:I

.field final synthetic val$var1:I


# direct methods
.method constructor <init>(II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 59
    iput p1, p0, Lcom/ido/fatscale/callback/ScaleDeviceInfoCallBack$4;->val$var1:I

    iput p2, p0, Lcom/ido/fatscale/callback/ScaleDeviceInfoCallBack$4;->val$state:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 62
    invoke-static {}, Lcom/ido/fatscale/callback/CallBackManage;->getManager()Lcom/ido/fatscale/callback/CallBackManage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/fatscale/callback/CallBackManage;->getScaleDeviceInfoCallBack()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/fatscale/callback/ScaleDeviceInfoCallBack$ICallBack;

    .line 64
    iget v2, p0, Lcom/ido/fatscale/callback/ScaleDeviceInfoCallBack$4;->val$var1:I

    iget v3, p0, Lcom/ido/fatscale/callback/ScaleDeviceInfoCallBack$4;->val$state:I

    invoke-interface {v1, v2, v3}, Lcom/ido/fatscale/callback/ScaleDeviceInfoCallBack$ICallBack;->readDevicePower(II)V

    goto :goto_0

    :cond_0
    return-void
.end method

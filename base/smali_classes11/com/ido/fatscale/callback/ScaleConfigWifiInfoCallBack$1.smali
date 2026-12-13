.class Lcom/ido/fatscale/callback/ScaleConfigWifiInfoCallBack$1;
.super Ljava/lang/Object;
.source "ScaleConfigWifiInfoCallBack.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/fatscale/callback/ScaleConfigWifiInfoCallBack;->monitorWiFiListSuccess(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$list:Ljava/util/List;


# direct methods
.method constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 31
    iput-object p1, p0, Lcom/ido/fatscale/callback/ScaleConfigWifiInfoCallBack$1;->val$list:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 34
    invoke-static {}, Lcom/ido/fatscale/callback/CallBackManage;->getManager()Lcom/ido/fatscale/callback/CallBackManage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/fatscale/callback/CallBackManage;->getScaleConfigWifiInfoCallBack()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/fatscale/callback/ScaleConfigWifiInfoCallBack$ICallBack;

    .line 35
    iget-object v2, p0, Lcom/ido/fatscale/callback/ScaleConfigWifiInfoCallBack$1;->val$list:Ljava/util/List;

    invoke-interface {v1, v2}, Lcom/ido/fatscale/callback/ScaleConfigWifiInfoCallBack$ICallBack;->monitorWiFiListSuccess(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    return-void
.end method

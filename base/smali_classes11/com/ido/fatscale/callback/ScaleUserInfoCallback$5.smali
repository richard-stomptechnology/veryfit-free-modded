.class Lcom/ido/fatscale/callback/ScaleUserInfoCallback$5;
.super Ljava/lang/Object;
.source "ScaleUserInfoCallback.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/fatscale/callback/ScaleUserInfoCallback;->getUserListSuccess(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$memberIDs:Ljava/util/List;


# direct methods
.method constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 97
    iput-object p1, p0, Lcom/ido/fatscale/callback/ScaleUserInfoCallback$5;->val$memberIDs:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 100
    invoke-static {}, Lcom/ido/fatscale/callback/CallBackManage;->getManager()Lcom/ido/fatscale/callback/CallBackManage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/fatscale/callback/CallBackManage;->getScaleUserInfoCallbackList()Ljava/util/List;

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

    check-cast v1, Lcom/ido/fatscale/callback/ScaleUserInfoCallback$ICallBack;

    if-eqz v1, :cond_0

    .line 103
    iget-object v2, p0, Lcom/ido/fatscale/callback/ScaleUserInfoCallback$5;->val$memberIDs:Ljava/util/List;

    invoke-interface {v1, v2}, Lcom/ido/fatscale/callback/ScaleUserInfoCallback$ICallBack;->getUserListSuccess(Ljava/util/List;)V

    goto :goto_0

    :cond_1
    return-void
.end method

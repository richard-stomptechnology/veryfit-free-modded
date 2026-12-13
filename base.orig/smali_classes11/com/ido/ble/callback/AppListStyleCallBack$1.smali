.class Lcom/ido/ble/callback/AppListStyleCallBack$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/callback/AppListStyleCallBack;->onAppListStyleCallBack(Ljava/lang/Boolean;Lcom/ido/ble/protocol/model/AppListStyleReply;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$appListStyleReply:Lcom/ido/ble/protocol/model/AppListStyleReply;

.field final synthetic val$isSuccess:Ljava/lang/Boolean;


# direct methods
.method constructor <init>(Ljava/lang/Boolean;Lcom/ido/ble/protocol/model/AppListStyleReply;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/ble/callback/AppListStyleCallBack$1;->val$isSuccess:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ido/ble/callback/AppListStyleCallBack$1;->val$appListStyleReply:Lcom/ido/ble/protocol/model/AppListStyleReply;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/callback/CallBackManager;->getAppListStyleList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/ble/callback/AppListStyleCallBack$ICallBack;

    iget-object v2, p0, Lcom/ido/ble/callback/AppListStyleCallBack$1;->val$isSuccess:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/ido/ble/callback/AppListStyleCallBack$1;->val$appListStyleReply:Lcom/ido/ble/protocol/model/AppListStyleReply;

    invoke-interface {v1, v2}, Lcom/ido/ble/callback/AppListStyleCallBack$ICallBack;->onSuccess(Lcom/ido/ble/protocol/model/AppListStyleReply;)V

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lcom/ido/ble/callback/AppListStyleCallBack$ICallBack;->onFailed()V

    goto :goto_0

    :cond_1
    return-void
.end method

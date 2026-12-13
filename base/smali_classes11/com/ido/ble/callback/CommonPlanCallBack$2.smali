.class Lcom/ido/ble/callback/CommonPlanCallBack$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/callback/CommonPlanCallBack;->onQueryResult(ZLjava/lang/Object;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$plan:Ljava/lang/Object;

.field final synthetic val$plan_type:I

.field final synthetic val$success:Z


# direct methods
.method constructor <init>(ZLjava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/ido/ble/callback/CommonPlanCallBack$2;->val$success:Z

    iput-object p2, p0, Lcom/ido/ble/callback/CommonPlanCallBack$2;->val$plan:Ljava/lang/Object;

    iput p3, p0, Lcom/ido/ble/callback/CommonPlanCallBack$2;->val$plan_type:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/callback/CallBackManager;->getCommonPlanCallBackList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/ble/callback/CommonPlanCallBack$ICallBack;

    iget-boolean v2, p0, Lcom/ido/ble/callback/CommonPlanCallBack$2;->val$success:Z

    iget-object v3, p0, Lcom/ido/ble/callback/CommonPlanCallBack$2;->val$plan:Ljava/lang/Object;

    iget v4, p0, Lcom/ido/ble/callback/CommonPlanCallBack$2;->val$plan_type:I

    invoke-interface {v1, v2, v3, v4}, Lcom/ido/ble/callback/CommonPlanCallBack$ICallBack;->onQueryResult(ZLjava/lang/Object;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

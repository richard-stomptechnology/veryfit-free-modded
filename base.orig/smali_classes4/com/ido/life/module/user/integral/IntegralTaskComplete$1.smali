.class Lcom/ido/life/module/user/integral/IntegralTaskComplete$1;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "IntegralTaskComplete.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/integral/IntegralTaskComplete;->integralTask(Ljava/lang/String;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/user/integral/IntegralTaskComplete;

.field final synthetic val$completeTarget:I

.field final synthetic val$type:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/integral/IntegralTaskComplete;Ljava/lang/String;I)V
    .locals 0

    .line 53
    iput-object p1, p0, Lcom/ido/life/module/user/integral/IntegralTaskComplete$1;->this$0:Lcom/ido/life/module/user/integral/IntegralTaskComplete;

    iput-object p2, p0, Lcom/ido/life/module/user/integral/IntegralTaskComplete$1;->val$type:Ljava/lang/String;

    iput p3, p0, Lcom/ido/life/module/user/integral/IntegralTaskComplete$1;->val$completeTarget:I

    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 1

    .line 62
    iget-object p1, p0, Lcom/ido/life/module/user/integral/IntegralTaskComplete$1;->this$0:Lcom/ido/life/module/user/integral/IntegralTaskComplete;

    iget p2, p1, Lcom/ido/life/module/user/integral/IntegralTaskComplete;->count:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p1, Lcom/ido/life/module/user/integral/IntegralTaskComplete;->count:I

    .line 63
    iget-object p1, p0, Lcom/ido/life/module/user/integral/IntegralTaskComplete$1;->this$0:Lcom/ido/life/module/user/integral/IntegralTaskComplete;

    iget p1, p1, Lcom/ido/life/module/user/integral/IntegralTaskComplete;->count:I

    const/4 p2, 0x3

    if-ge p1, p2, :cond_0

    .line 64
    iget-object p1, p0, Lcom/ido/life/module/user/integral/IntegralTaskComplete$1;->this$0:Lcom/ido/life/module/user/integral/IntegralTaskComplete;

    iget-object p2, p0, Lcom/ido/life/module/user/integral/IntegralTaskComplete$1;->val$type:Ljava/lang/String;

    const/4 p3, 0x0

    iget v0, p0, Lcom/ido/life/module/user/integral/IntegralTaskComplete$1;->val$completeTarget:I

    invoke-virtual {p1, p2, p3, v0}, Lcom/ido/life/module/user/integral/IntegralTaskComplete;->integralTask(Ljava/lang/String;ZI)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 56
    new-instance p1, Lcom/ido/life/base/BaseMessage;

    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->USER_INTEGRAL_CHANGE:Lcom/ido/life/enums/EventBusEnum;

    iget-object v1, p0, Lcom/ido/life/module/user/integral/IntegralTaskComplete$1;->val$type:Ljava/lang/String;

    invoke-direct {p1, v0, v1}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 53
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/integral/IntegralTaskComplete$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method

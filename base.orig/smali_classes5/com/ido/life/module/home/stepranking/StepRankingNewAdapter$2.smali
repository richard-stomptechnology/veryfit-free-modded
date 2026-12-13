.class Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$2;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "StepRankingNewAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter;->setUserGiveThumbsUp(Ljava/lang/Long;Z)V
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
.field final synthetic this$0:Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter;

.field final synthetic val$isUser:Z


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter;Z)V
    .locals 0

    .line 164
    iput-object p1, p0, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$2;->this$0:Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter;

    iput-boolean p2, p0, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$2;->val$isUser:Z

    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 0

    .line 174
    iget-boolean p1, p0, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$2;->val$isUser:Z

    if-eqz p1, :cond_0

    .line 175
    iget-object p1, p0, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$2;->this$0:Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter;

    invoke-static {p1}, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter;->-$$Nest$fgetmClickListener(Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter;)Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$UserLikeListener;

    move-result-object p1

    const/4 p2, 0x1

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$UserLikeListener;->onUserLike(Z)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 167
    iget-boolean p1, p0, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$2;->val$isUser:Z

    if-eqz p1, :cond_0

    .line 168
    iget-object p1, p0, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$2;->this$0:Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter;

    invoke-static {p1}, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter;->-$$Nest$fgetmClickListener(Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter;)Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$UserLikeListener;

    move-result-object p1

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$UserLikeListener;->onUserLike(Z)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 164
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$2;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method

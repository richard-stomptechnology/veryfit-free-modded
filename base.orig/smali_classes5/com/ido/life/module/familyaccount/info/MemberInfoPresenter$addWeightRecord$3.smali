.class public final Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$addWeightRecord$3;
.super Ljava/lang/Object;
.source "MemberInfoPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->addWeightRecord(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback<",
        "Lcom/ido/common/net/BaseEntity;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0002H\u0016J\u001a\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/module/familyaccount/info/MemberInfoPresenter$addWeightRecord$3",
        "Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;",
        "Lcom/ido/common/net/BaseEntity;",
        "onSuccess",
        "",
        "t",
        "onFailed",
        "code",
        "",
        "message",
        "",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $newItem:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

.field final synthetic this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$addWeightRecord$3;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    iput-object p2, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$addWeightRecord$3;->$newItem:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    .line 1057
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 8

    .line 1069
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$addWeightRecord$3;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    move-object v1, v0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$addWeightRecord$3$onFailed$1;

    iget-object v3, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$addWeightRecord$3;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    iget-object v6, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$addWeightRecord$3;->$newItem:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    const/4 v7, 0x0

    move-object v2, v0

    move v4, p1

    move-object v5, p2

    invoke-direct/range {v2 .. v7}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$addWeightRecord$3$onFailed$1;-><init>(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;ILjava/lang/String;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntity;)V
    .locals 6

    const-string v0, "t"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1059
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$addWeightRecord$3;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    move-object v0, p1

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$addWeightRecord$3$onSuccess$1;

    iget-object v1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$addWeightRecord$3;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    iget-object v2, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$addWeightRecord$3;->$newItem:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    const/4 v3, 0x0

    invoke-direct {p1, v1, v2, v3}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$addWeightRecord$3$onSuccess$1;-><init>(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1057
    check-cast p1, Lcom/ido/common/net/BaseEntity;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$addWeightRecord$3;->onSuccess(Lcom/ido/common/net/BaseEntity;)V

    return-void
.end method

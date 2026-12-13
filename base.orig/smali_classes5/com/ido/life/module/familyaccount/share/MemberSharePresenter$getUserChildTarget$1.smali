.class public final Lcom/ido/life/module/familyaccount/share/MemberSharePresenter$getUserChildTarget$1;
.super Ljava/lang/Object;
.source "MemberSharePresenter.kt"

# interfaces
.implements Lcom/ido/life/util/EditAccountManager$TargetAcconutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;->getUserChildTarget(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u001a\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/module/familyaccount/share/MemberSharePresenter$getUserChildTarget$1",
        "Lcom/ido/life/util/EditAccountManager$TargetAcconutListener;",
        "onSuccess",
        "",
        "userTarget",
        "Lcom/ido/life/database/table/usertargetnew/UserTargetNew;",
        "onFailed",
        "errorCode",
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
.field final synthetic $userId:J

.field final synthetic this$0:Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;


# direct methods
.method constructor <init>(JLcom/ido/life/module/familyaccount/share/MemberSharePresenter;)V
    .locals 0

    iput-wide p1, p0, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter$getUserChildTarget$1;->$userId:J

    iput-object p3, p0, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter$getUserChildTarget$1;->this$0:Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 2

    .line 72
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter$getUserChildTarget$1;->this$0:Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;->access$getView(Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;)Lcom/ido/life/module/familyaccount/share/IMemberShareView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-wide v0, p0, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter$getUserChildTarget$1;->$userId:J

    invoke-interface {p1, v0, v1}, Lcom/ido/life/module/familyaccount/share/IMemberShareView;->loginSuccess(J)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/life/database/table/usertargetnew/UserTargetNew;)V
    .locals 7

    if-eqz p1, :cond_0

    .line 63
    iget-wide v0, p0, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter$getUserChildTarget$1;->$userId:J

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setUserId(J)V

    .line 65
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter$getUserChildTarget$1;->this$0:Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;

    move-object v1, v0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter$getUserChildTarget$1$onSuccess$1;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2}, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter$getUserChildTarget$1$onSuccess$1;-><init>(Lcom/ido/life/database/table/usertargetnew/UserTargetNew;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 68
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter$getUserChildTarget$1;->this$0:Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;->access$getView(Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;)Lcom/ido/life/module/familyaccount/share/IMemberShareView;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-wide v0, p0, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter$getUserChildTarget$1;->$userId:J

    invoke-interface {p1, v0, v1}, Lcom/ido/life/module/familyaccount/share/IMemberShareView;->loginSuccess(J)V

    :cond_1
    return-void
.end method

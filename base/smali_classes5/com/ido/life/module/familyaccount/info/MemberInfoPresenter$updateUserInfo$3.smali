.class public final Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$updateUserInfo$3;
.super Ljava/lang/Object;
.source "MemberInfoPresenter.kt"

# interfaces
.implements Lcom/ido/life/util/EditAccountManager$RegisterAcconutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->updateUserInfo(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u001a\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/module/familyaccount/info/MemberInfoPresenter$updateUserInfo$3",
        "Lcom/ido/life/util/EditAccountManager$RegisterAcconutListener;",
        "onSuccess",
        "",
        "userId",
        "",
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
.field final synthetic this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$updateUserInfo$3;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    .line 1142
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 6

    .line 1168
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$updateUserInfo$3;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u7528\u6237\u4fe1\u606f\u4e0a\u4f20\u5931\u8d25.errorCode="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",message="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->access$printAndSaveLog(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;Ljava/lang/String;)V

    .line 1169
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/module/familyaccount/MemberMamagerKt;->checkAdminTokenInValid(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/module/familyaccount/MemberMamagerKt;->checkReadTokenInValid(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    const v0, 0x7f130d5c

    .line 1174
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    const/16 v0, 0x32ca

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v2

    :goto_1
    const v3, 0x7f130d5d

    .line 1176
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    const/16 v3, 0x32ce

    if-ne p1, v3, :cond_4

    :cond_3
    move v1, v2

    :cond_4
    const/4 p1, 0x0

    if-nez v0, :cond_6

    if-eqz v1, :cond_5

    goto :goto_2

    .line 1187
    :cond_5
    iget-object p2, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$updateUserInfo$3;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    move-object v0, p2

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance p2, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$updateUserInfo$3$onFailed$2;

    iget-object v1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$updateUserInfo$3;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-direct {p2, v1, p1}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$updateUserInfo$3$onFailed$2;-><init>(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, p2

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    .line 1179
    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$updateUserInfo$3;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    new-instance v1, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$updateUserInfo$3$onFailed$1;

    iget-object v2, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$updateUserInfo$3;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-direct {v1, v2, p2, p1}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$updateUserInfo$3$onFailed$1;-><init>(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->access$runOnMain(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void

    .line 1170
    :cond_7
    :goto_3
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$updateUserInfo$3;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    const-string p2, "\u66f4\u65b0\u7528\u6237\u4fe1\u606f\u7684\u8fc7\u7a0b\u4e2d\uff0c\u670d\u52a1\u5668\u8fd4\u56de\u5171\u4eab\u6216\u8005\u7ba1\u7406token\u5931\u6548\uff0c\u5373\u5c06\u9000\u51fa\u7528\u6237\u4fe1\u606f\u9875\u9762\u3002"

    invoke-static {p1, p2}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->access$printAndSaveLog(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;Ljava/lang/String;)V

    .line 1171
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$updateUserInfo$3;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->access$getView(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;)Lcom/ido/life/module/familyaccount/info/IMemberInfoView;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-interface {p1}, Lcom/ido/life/module/familyaccount/info/IMemberInfoView;->exitPage()V

    :cond_8
    return-void
.end method

.method public onSuccess(J)V
    .locals 6

    .line 1144
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$updateUserInfo$3;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    move-object v0, p1

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$updateUserInfo$3$onSuccess$1;

    iget-object p2, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$updateUserInfo$3;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    const/4 v1, 0x0

    invoke-direct {p1, p2, v1}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$updateUserInfo$3$onSuccess$1;-><init>(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

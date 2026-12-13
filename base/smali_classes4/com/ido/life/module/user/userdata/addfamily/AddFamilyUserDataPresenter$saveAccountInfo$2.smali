.class public final Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter$saveAccountInfo$2;
.super Ljava/lang/Object;
.source "AddFamilyUserDataPresenter.kt"

# interfaces
.implements Lcom/ido/life/util/EditAccountManager$RegisterAcconutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;->saveAccountInfo(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "com/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter$saveAccountInfo$2",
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
.field final synthetic $familyAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

.field final synthetic this$0:Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter$saveAccountInfo$2;->$familyAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    iput-object p2, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter$saveAccountInfo$2;->this$0:Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;

    .line 182
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 6

    const v0, 0x7f130d5c

    .line 195
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    const/16 v0, 0x32ca

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    const v3, 0x7f130d5d

    .line 197
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    const/16 v3, 0x32ce

    if-ne p1, v3, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    if-nez v0, :cond_4

    if-nez v1, :cond_4

    .line 200
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter$saveAccountInfo$2;->this$0:Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;

    move-object v0, p1

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter$saveAccountInfo$2$onFailed$1;

    iget-object v1, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter$saveAccountInfo$2;->$familyAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter$saveAccountInfo$2$onFailed$1;-><init>(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 207
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter$saveAccountInfo$2;->this$0:Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;->access$getView(Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;)Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataInputView;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataInputView;->hideLoading()V

    .line 208
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter$saveAccountInfo$2;->this$0:Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;->access$getView(Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;)Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataInputView;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-interface {p1, p2}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataInputView;->showMessage(Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public onSuccess(J)V
    .locals 6

    .line 184
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter$saveAccountInfo$2;->$familyAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-eqz p1, :cond_0

    .line 185
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter$saveAccountInfo$2;->this$0:Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;

    move-object v0, p1

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter$saveAccountInfo$2$onSuccess$1;

    iget-object p2, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter$saveAccountInfo$2;->$familyAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    iget-object v1, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter$saveAccountInfo$2;->this$0:Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;

    const/4 v2, 0x0

    invoke-direct {p1, p2, v1, v2}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter$saveAccountInfo$2$onSuccess$1;-><init>(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

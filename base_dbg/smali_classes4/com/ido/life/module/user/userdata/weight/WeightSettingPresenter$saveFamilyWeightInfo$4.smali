.class public final Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveFamilyWeightInfo$4;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "WeightSettingPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter;->saveFamilyWeightInfo(FLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00020\u0001J\u001a\u0010\u0004\u001a\u00020\u00052\u0010\u0010\u0006\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0002H\u0016J$\u0010\u0007\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveFamilyWeightInfo$4",
        "Lcom/ido/life/data/listener/ApiCallback;",
        "Lcom/ido/common/net/BaseEntityNew;",
        "Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;",
        "onSuccess",
        "",
        "result",
        "onError",
        "t",
        "",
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
.field final synthetic $accountInfo:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveFamilyWeightInfo$4;->this$0:Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter;

    iput-object p2, p0, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveFamilyWeightInfo$4;->$accountInfo:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 247
    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 0

    .line 261
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveFamilyWeightInfo$4;->this$0:Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter;->access$getView(Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter;)Lcom/ido/life/module/user/userdata/weight/IWeightSettingView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/user/userdata/weight/IWeightSettingView;->dismissLoading()V

    :cond_0
    const p1, 0x7f130d5d

    .line 262
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const p1, 0x7f130d5c

    .line 263
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 265
    :cond_1
    check-cast p3, Ljava/lang/CharSequence;

    invoke-static {p3}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    .line 267
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveFamilyWeightInfo$4;->this$0:Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter;->access$getView(Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter;)Lcom/ido/life/module/user/userdata/weight/IWeightSettingView;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/ido/life/module/user/userdata/weight/IWeightSettingView;->saveWeightSuccess()V

    :cond_3
    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;",
            ">;)V"
        }
    .end annotation

    .line 250
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveFamilyWeightInfo$4;->this$0:Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter;

    move-object v0, p1

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveFamilyWeightInfo$4$onSuccess$1;

    iget-object v1, p0, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveFamilyWeightInfo$4;->$accountInfo:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveFamilyWeightInfo$4;->this$0:Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter;

    const/4 v3, 0x0

    invoke-direct {p1, v1, v2, v3}, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveFamilyWeightInfo$4$onSuccess$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter;Lkotlin/coroutines/Continuation;)V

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

    .line 247
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveFamilyWeightInfo$4;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method

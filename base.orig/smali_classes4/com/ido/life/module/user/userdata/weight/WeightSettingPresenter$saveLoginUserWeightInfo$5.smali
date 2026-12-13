.class public final Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveLoginUserWeightInfo$5;
.super Ljava/lang/Object;
.source "WeightSettingPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/listener/OnResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter;->saveLoginUserWeightInfo(FLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0016\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveLoginUserWeightInfo$5",
        "Lcom/ido/life/data/listener/OnResultCallback;",
        "onSuccess",
        "",
        "result",
        "Lcom/ido/common/net/http/Result;",
        "onFailed",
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
.field final synthetic $userInfo:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/ido/life/database/table/userinfo/UserInfo;",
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
            "Lcom/ido/life/database/table/userinfo/UserInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveLoginUserWeightInfo$5;->this$0:Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter;

    iput-object p2, p0, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveLoginUserWeightInfo$5;->$userInfo:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 174
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 1

    .line 187
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveLoginUserWeightInfo$5;->this$0:Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter;->access$getView(Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter;)Lcom/ido/life/module/user/userdata/weight/IWeightSettingView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/user/userdata/weight/IWeightSettingView;->dismissLoading()V

    :cond_0
    const v0, 0x7f130d5d

    .line 188
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f130d5c

    .line 189
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 191
    :cond_1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    .line 193
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveLoginUserWeightInfo$5;->this$0:Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter;->access$getView(Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter;)Lcom/ido/life/module/user/userdata/weight/IWeightSettingView;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/ido/life/module/user/userdata/weight/IWeightSettingView;->saveWeightSuccess()V

    :cond_3
    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/http/Result;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/http/Result<",
            "*>;)V"
        }
    .end annotation

    .line 176
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveLoginUserWeightInfo$5;->this$0:Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter;

    move-object v0, p1

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveLoginUserWeightInfo$5$onSuccess$1;

    iget-object v1, p0, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveLoginUserWeightInfo$5;->$userInfo:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveLoginUserWeightInfo$5;->this$0:Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter;

    const/4 v3, 0x0

    invoke-direct {p1, v1, v2, v3}, Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter$saveLoginUserWeightInfo$5$onSuccess$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/life/module/user/userdata/weight/WeightSettingPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

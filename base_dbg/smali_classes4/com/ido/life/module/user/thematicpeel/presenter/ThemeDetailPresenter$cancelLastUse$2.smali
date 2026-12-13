.class public final Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter$cancelLastUse$2;
.super Ljava/lang/Object;
.source "ThemeDetailPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/me/remote/AccountManager$OnCommCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter;->cancelLastUse(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/me/remote/AccountManager$OnCommCallback<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter$cancelLastUse$2",
        "Lcom/ido/life/data/me/remote/AccountManager$OnCommCallback;",
        "",
        "onSuccess",
        "",
        "t",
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
.field final synthetic $localThemeBean:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

.field final synthetic $themeId:I

.field final synthetic this$0:Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter;Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;I)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter$cancelLastUse$2;->this$0:Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter;

    iput-object p2, p0, Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter$cancelLastUse$2;->$localThemeBean:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    iput p3, p0, Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter$cancelLastUse$2;->$themeId:I

    .line 131
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 3

    .line 145
    iget-object v0, p0, Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter$cancelLastUse$2;->this$0:Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u7528\u6237\u8bf7\u6c42\u53d6\u6d88\u4f7f\u7528\u5931\u8d25message:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter;->saveLog(Ljava/lang/String;)V

    .line 146
    iget-object p1, p0, Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter$cancelLastUse$2;->this$0:Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter;->access$getView(Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter;)Lcom/ido/life/module/user/thematicpeel/view/IThemeDetailView;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/ido/life/module/user/thematicpeel/view/IThemeDetailView;->onUseResult(Z)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 131
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter$cancelLastUse$2;->onSuccess(Z)V

    return-void
.end method

.method public onSuccess(Z)V
    .locals 6

    .line 133
    iget-object p1, p0, Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter$cancelLastUse$2;->this$0:Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter;

    move-object v0, p1

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter$cancelLastUse$2$onSuccess$1;

    iget-object v1, p0, Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter$cancelLastUse$2;->this$0:Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter;

    iget-object v2, p0, Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter$cancelLastUse$2;->$localThemeBean:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    iget v3, p0, Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter$cancelLastUse$2;->$themeId:I

    const/4 v4, 0x0

    invoke-direct {p1, v1, v2, v3, v4}, Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter$cancelLastUse$2$onSuccess$1;-><init>(Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter;Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;ILkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

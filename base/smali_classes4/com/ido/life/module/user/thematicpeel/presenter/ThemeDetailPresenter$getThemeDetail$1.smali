.class public final Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter$getThemeDetail$1;
.super Ljava/lang/Object;
.source "ThemeDetailPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/me/remote/AccountManager$OnCommCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter;->getThemeDetail(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/me/remote/AccountManager$OnCommCallback<",
        "Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter$getThemeDetail$1",
        "Lcom/ido/life/data/me/remote/AccountManager$OnCommCallback;",
        "Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;",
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
.field final synthetic $isGetSuccessRequest:Z

.field final synthetic this$0:Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter;Z)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter$getThemeDetail$1;->this$0:Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter;

    iput-boolean p2, p0, Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter$getThemeDetail$1;->$isGetSuccessRequest:Z

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 3

    .line 72
    iget-object v0, p0, Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter$getThemeDetail$1;->this$0:Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u4e3b\u9898\u8be6\u60c5\u63a5\u53e3\u8bf7\u6c42\u5931\u8d25message:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter;->saveLog(Ljava/lang/String;)V

    .line 73
    iget-object p1, p0, Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter$getThemeDetail$1;->this$0:Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter;->setMReportThemeChangeSuccessLog(Z)V

    .line 74
    iget-object p1, p0, Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter$getThemeDetail$1;->this$0:Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter;->access$getView(Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter;)Lcom/ido/life/module/user/thematicpeel/view/IThemeDetailView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/user/thematicpeel/view/IThemeDetailView;->onThemeDetailFail()V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;)V
    .locals 7

    .line 49
    iget-object v0, p0, Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter$getThemeDetail$1;->this$0:Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter;

    move-object v1, v0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter$getThemeDetail$1$onSuccess$1;

    iget-object v2, p0, Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter$getThemeDetail$1;->this$0:Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter;

    iget-boolean v3, p0, Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter$getThemeDetail$1;->$isGetSuccessRequest:Z

    const/4 v4, 0x0

    invoke-direct {v0, v2, p1, v3, v4}, Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter$getThemeDetail$1$onSuccess$1;-><init>(Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter;Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;ZLkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 47
    check-cast p1, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter$getThemeDetail$1;->onSuccess(Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;)V

    return-void
.end method

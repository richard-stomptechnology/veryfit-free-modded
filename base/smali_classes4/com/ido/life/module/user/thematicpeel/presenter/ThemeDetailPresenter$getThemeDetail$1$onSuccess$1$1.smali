.class public final Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter$getThemeDetail$1$onSuccess$1$1;
.super Ljava/lang/Object;
.source "ThemeDetailPresenter.kt"

# interfaces
.implements Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter$getThemeDetail$1$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter$getThemeDetail$1$onSuccess$1$1",
        "Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;",
        "onPriceFormatResult",
        "",
        "any",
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

    iput-object p1, p0, Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter$getThemeDetail$1$onSuccess$1$1;->this$0:Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter;

    iput-boolean p2, p0, Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter$getThemeDetail$1$onSuccess$1$1;->$isGetSuccessRequest:Z

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPriceFormatResult(Ljava/lang/Object;)V
    .locals 5

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    .line 57
    :cond_0
    instance-of v0, p1, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    :goto_0
    if-eqz v0, :cond_1

    .line 58
    iget-object v0, p0, Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter$getThemeDetail$1$onSuccess$1$1;->this$0:Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter;

    new-instance v1, Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter$getThemeDetail$1$onSuccess$1$1$onPriceFormatResult$1;

    iget-object v2, p0, Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter$getThemeDetail$1$onSuccess$1$1;->this$0:Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter;

    iget-boolean v3, p0, Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter$getThemeDetail$1$onSuccess$1$1;->$isGetSuccessRequest:Z

    const/4 v4, 0x0

    invoke-direct {v1, v2, p1, v3, v4}, Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter$getThemeDetail$1$onSuccess$1$1$onPriceFormatResult$1;-><init>(Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1}, Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter;->access$runOnMain(Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 64
    iget-object v0, p0, Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter$getThemeDetail$1$onSuccess$1$1;->this$0:Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter;

    check-cast p1, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter;->uploadLogEvent(Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;)V

    :cond_1
    return-void
.end method

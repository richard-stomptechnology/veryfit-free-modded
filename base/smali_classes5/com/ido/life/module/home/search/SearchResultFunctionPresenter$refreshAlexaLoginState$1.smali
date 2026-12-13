.class public final Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$refreshAlexaLoginState$1;
.super Ljava/lang/Object;
.source "SearchResultFunctionPresenter.kt"

# interfaces
.implements Lcom/ido/alexa/callbacks/TokenCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->refreshAlexaLoginState()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/module/home/search/SearchResultFunctionPresenter$refreshAlexaLoginState$1",
        "Lcom/ido/alexa/callbacks/TokenCallback;",
        "onSuccess",
        "",
        "token",
        "",
        "onFailure",
        "e",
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
.field final synthetic $requestId:I

.field final synthetic this$0:Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;


# direct methods
.method constructor <init>(ILcom/ido/life/module/home/search/SearchResultFunctionPresenter;)V
    .locals 0

    iput p1, p0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$refreshAlexaLoginState$1;->$requestId:I

    iput-object p2, p0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$refreshAlexaLoginState$1;->this$0:Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;

    .line 393
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;)V
    .locals 1

    .line 400
    iget p1, p0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$refreshAlexaLoginState$1;->$requestId:I

    iget-object v0, p0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$refreshAlexaLoginState$1;->this$0:Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->access$getMAlexaLoginRequestId$p(Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;)I

    move-result v0

    if-eq p1, v0, :cond_0

    return-void

    .line 401
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$refreshAlexaLoginState$1;->this$0:Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->access$updateAlexaLoginStateOnFailure(Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 4

    .line 395
    iget p1, p0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$refreshAlexaLoginState$1;->$requestId:I

    iget-object v0, p0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$refreshAlexaLoginState$1;->this$0:Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->access$getMAlexaLoginRequestId$p(Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;)I

    move-result v0

    if-eq p1, v0, :cond_0

    return-void

    .line 396
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$refreshAlexaLoginState$1;->this$0:Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->updateAlexaLoginState$default(Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;ZZILjava/lang/Object;)V

    return-void
.end method

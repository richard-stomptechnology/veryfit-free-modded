.class public final Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion$requestCurrentUseTheme$1;
.super Ljava/lang/Object;
.source "ThemeMarketHelper.kt"

# interfaces
.implements Lcom/ido/life/data/me/remote/AccountManager$OnCommCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->requestCurrentUseTheme()V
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
        "com/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion$requestCurrentUseTheme$1",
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


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1776
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 3

    .line 1795
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u5f53\u524d\u6b63\u5728\u4f7f\u7528\u4e3b\u9898\u8bf7\u6c42\u5931\u8d25 message:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->access$saveLog(Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;)V
    .locals 2

    .line 1778
    new-instance v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion$requestCurrentUseTheme$1$onSuccess$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion$requestCurrentUseTheme$1$onSuccess$1;-><init>(Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    invoke-static {v1, v1, v0, p1, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1776
    check-cast p1, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion$requestCurrentUseTheme$1;->onSuccess(Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;)V

    return-void
.end method

.class public final Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion$changeTheme$2;
.super Ljava/lang/Object;
.source "ThemeMarketHelper.kt"

# interfaces
.implements Lcom/ido/life/data/me/remote/AccountManager$OnCommCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->changeTheme(JZLcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;IZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "com/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion$changeTheme$2",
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


# direct methods
.method constructor <init>(Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion$changeTheme$2;->$localThemeBean:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    .line 921
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 3

    .line 932
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u7528\u6237\u8bf7\u6c42\u53d6\u6d88\u4f7f\u7528\u5931\u8d25message:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->access$saveLog(Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 921
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion$changeTheme$2;->onSuccess(Z)V

    return-void
.end method

.method public onSuccess(Z)V
    .locals 2

    .line 923
    new-instance p1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion$changeTheme$2$onSuccess$1;

    iget-object v0, p0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion$changeTheme$2;->$localThemeBean:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion$changeTheme$2$onSuccess$1;-><init>(Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x3

    invoke-static {v1, v1, p1, v0, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

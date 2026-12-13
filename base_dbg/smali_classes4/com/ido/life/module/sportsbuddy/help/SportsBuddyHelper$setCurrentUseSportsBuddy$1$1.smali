.class public final Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$setCurrentUseSportsBuddy$1$1;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "SportsBuddyHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$setCurrentUseSportsBuddy$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00020\u0001J\u001a\u0010\u0004\u001a\u00020\u00052\u0010\u0010\u0006\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0002H\u0016J$\u0010\u0007\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/ido/life/module/sportsbuddy/help/SportsBuddyHelper$setCurrentUseSportsBuddy$1$1",
        "Lcom/ido/life/data/listener/ApiCallback;",
        "Lcom/ido/common/net/BaseEntityNew;",
        "",
        "onSuccess",
        "",
        "response",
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
.field final synthetic $callback:Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/data/me/remote/AccountManager$CommonCallback<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;",
            "Lcom/ido/life/data/me/remote/AccountManager$CommonCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$setCurrentUseSportsBuddy$1$1;->this$0:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;

    iput-object p2, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$setCurrentUseSportsBuddy$1$1;->$callback:Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    .line 357
    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 2

    .line 369
    iget-object p1, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$setCurrentUseSportsBuddy$1$1;->this$0:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u8bbe\u7f6e\u5f53\u524d\u6b63\u5728\u4f7f\u7528\u4f19\u4f34\u5931\u8d25code="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "----message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->saveLog(Ljava/lang/String;)V

    .line 370
    iget-object p1, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$setCurrentUseSportsBuddy$1$1;->$callback:Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2, p3}, Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;->onFailed(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 359
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$setCurrentUseSportsBuddy$1$1;->this$0:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u8bbe\u7f6e\u5f53\u524d\u6b63\u5728\u4f7f\u7528\u4f19\u4f34\u72b6\u6001state="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->saveLog(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 360
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    .line 361
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$setCurrentUseSportsBuddy$1$1;->$callback:Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;->onSuccess(Ljava/lang/Object;)V

    goto :goto_2

    .line 364
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$setCurrentUseSportsBuddy$1$1;->$callback:Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    if-eqz p1, :cond_3

    const/4 v0, -0x1

    invoke-interface {p1, v0, v1}, Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;->onFailed(ILjava/lang/String;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 357
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$setCurrentUseSportsBuddy$1$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method

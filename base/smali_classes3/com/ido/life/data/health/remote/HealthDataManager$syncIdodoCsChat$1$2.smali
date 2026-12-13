.class public final Lcom/ido/life/data/health/remote/HealthDataManager$syncIdodoCsChat$1$2;
.super Ljava/lang/Object;
.source "HealthDataManager.kt"

# interfaces
.implements Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/health/remote/HealthDataManager$syncIdodoCsChat$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0015\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016\u00a2\u0006\u0002\u0010\u0005J\u001a\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/data/health/remote/HealthDataManager$syncIdodoCsChat$1$2",
        "Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;",
        "",
        "onSuccess",
        "data",
        "(Lkotlin/Unit;)V",
        "onFailed",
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
.field final synthetic $callback:Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCompletionCallback;


# direct methods
.method constructor <init>(Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCompletionCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/data/health/remote/HealthDataManager$syncIdodoCsChat$1$2;->$callback:Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCompletionCallback;

    .line 1451
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 1

    .line 1454
    iget-object v0, p0, Lcom/ido/life/data/health/remote/HealthDataManager$syncIdodoCsChat$1$2;->$callback:Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCompletionCallback;

    invoke-interface {v0, p1, p2}, Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCompletionCallback;->onFailed(ILjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1451
    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/ido/life/data/health/remote/HealthDataManager$syncIdodoCsChat$1$2;->onSuccess(Lkotlin/Unit;)V

    return-void
.end method

.method public onSuccess(Lkotlin/Unit;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

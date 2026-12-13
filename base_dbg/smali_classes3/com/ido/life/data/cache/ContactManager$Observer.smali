.class public final Lcom/ido/life/data/cache/ContactManager$Observer;
.super Landroid/database/ContentObserver;
.source "ContactManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/data/cache/ContactManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Observer"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/ido/life/data/cache/ContactManager$Observer;",
        "Landroid/database/ContentObserver;",
        "handler",
        "Landroid/os/Handler;",
        "<init>",
        "(Lcom/ido/life/data/cache/ContactManager;Landroid/os/Handler;)V",
        "onChange",
        "",
        "selfChange",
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
.field final synthetic this$0:Lcom/ido/life/data/cache/ContactManager;


# direct methods
.method public constructor <init>(Lcom/ido/life/data/cache/ContactManager;Landroid/os/Handler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Handler;",
            ")V"
        }
    .end annotation

    .line 379
    iput-object p1, p0, Lcom/ido/life/data/cache/ContactManager$Observer;->this$0:Lcom/ido/life/data/cache/ContactManager;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 10

    .line 381
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    .line 382
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u76d1\u542c\u8054\u7cfb\u4eba\u53d1\u751f\u53d8\u5316: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/data/cache/ContactManager$Observer;->this$0:Lcom/ido/life/data/cache/ContactManager;

    invoke-virtual {v0}, Lcom/ido/life/data/cache/ContactManager;->getTAG()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 383
    iget-object p1, p0, Lcom/ido/life/data/cache/ContactManager$Observer;->this$0:Lcom/ido/life/data/cache/ContactManager;

    invoke-virtual {p1}, Lcom/ido/life/data/cache/ContactManager;->getMCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance p1, Lcom/ido/life/data/cache/ContactManager$Observer$onChange$1;

    iget-object v0, p0, Lcom/ido/life/data/cache/ContactManager$Observer;->this$0:Lcom/ido/life/data/cache/ContactManager;

    invoke-direct {p1, v0, v3}, Lcom/ido/life/data/cache/ContactManager$Observer$onChange$1;-><init>(Lcom/ido/life/data/cache/ContactManager;Lkotlin/coroutines/Continuation;)V

    move-object v7, p1

    check-cast v7, Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

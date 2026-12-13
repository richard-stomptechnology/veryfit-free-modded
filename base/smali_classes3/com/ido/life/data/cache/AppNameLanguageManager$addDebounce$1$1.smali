.class public final Lcom/ido/life/data/cache/AppNameLanguageManager$addDebounce$1$1;
.super Ljava/lang/Object;
.source "AppNameLanguageManager.kt"

# interfaces
.implements Lcom/ido/life/data/cache/listener/OnLanguageChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/cache/AppNameLanguageManager;->addDebounce(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/data/cache/AppNameLanguageManager$addDebounce$1$1",
        "Lcom/ido/life/data/cache/listener/OnLanguageChangedListener;",
        "onLanguageChanged",
        "",
        "language",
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
.field final synthetic $it:Lkotlinx/coroutines/channels/ProducerScope;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/ProducerScope<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/ido/life/data/cache/AppNameLanguageManager;


# direct methods
.method constructor <init>(Lcom/ido/life/data/cache/AppNameLanguageManager;Lkotlinx/coroutines/channels/ProducerScope;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/data/cache/AppNameLanguageManager;",
            "Lkotlinx/coroutines/channels/ProducerScope<",
            "-",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/data/cache/AppNameLanguageManager$addDebounce$1$1;->this$0:Lcom/ido/life/data/cache/AppNameLanguageManager;

    iput-object p2, p0, Lcom/ido/life/data/cache/AppNameLanguageManager$addDebounce$1$1;->$it:Lkotlinx/coroutines/channels/ProducerScope;

    .line 313
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLanguageChanged(I)V
    .locals 5

    .line 315
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "onLanguageChanged language = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/cache/AppNameLanguageManager$addDebounce$1$1;->this$0:Lcom/ido/life/data/cache/AppNameLanguageManager;

    invoke-virtual {v1}, Lcom/ido/life/data/cache/AppNameLanguageManager;->getTAG()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeLanguageLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 316
    iget-object v0, p0, Lcom/ido/life/data/cache/AppNameLanguageManager$addDebounce$1$1;->$it:Lkotlinx/coroutines/channels/ProducerScope;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlinx/coroutines/channels/ProducerScope;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/channels/ChannelResult;->isSuccess-impl(Ljava/lang/Object;)Z

    return-void
.end method

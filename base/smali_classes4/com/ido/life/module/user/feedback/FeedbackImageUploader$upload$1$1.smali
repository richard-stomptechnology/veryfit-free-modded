.class public final Lcom/ido/life/module/user/feedback/FeedbackImageUploader$upload$1$1;
.super Ljava/lang/Object;
.source "FeedbackImageUploader.kt"

# interfaces
.implements Lcom/ido/life/data/listener/OnResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/feedback/FeedbackImageUploader$upload$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFeedbackImageUploader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeedbackImageUploader.kt\ncom/ido/life/module/user/feedback/FeedbackImageUploader$upload$1$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,115:1\n1#2:116\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0016\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/module/user/feedback/FeedbackImageUploader$upload$1$1",
        "Lcom/ido/life/data/listener/OnResultCallback;",
        "onSuccess",
        "",
        "result",
        "Lcom/ido/common/net/http/Result;",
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
.field final synthetic $callback:Lcom/ido/life/module/user/feedback/FeedbackImageUploader$Callback;

.field final synthetic $completed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic $file:Ljava/io/File;

.field final synthetic $processor:Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;

.field final synthetic this$0:Lcom/ido/life/module/user/feedback/FeedbackImageUploader;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/feedback/FeedbackImageUploader;Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;Lcom/ido/life/module/user/feedback/FeedbackImageUploader$Callback;Ljava/io/File;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackImageUploader$upload$1$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackImageUploader;

    iput-object p2, p0, Lcom/ido/life/module/user/feedback/FeedbackImageUploader$upload$1$1;->$processor:Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;

    iput-object p3, p0, Lcom/ido/life/module/user/feedback/FeedbackImageUploader$upload$1$1;->$callback:Lcom/ido/life/module/user/feedback/FeedbackImageUploader$Callback;

    iput-object p4, p0, Lcom/ido/life/module/user/feedback/FeedbackImageUploader$upload$1$1;->$file:Ljava/io/File;

    iput-object p5, p0, Lcom/ido/life/module/user/feedback/FeedbackImageUploader$upload$1$1;->$completed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 6

    .line 63
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackImageUploader$upload$1$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackImageUploader;

    iget-object v1, p0, Lcom/ido/life/module/user/feedback/FeedbackImageUploader$upload$1$1;->$processor:Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;

    iget-object v2, p0, Lcom/ido/life/module/user/feedback/FeedbackImageUploader$upload$1$1;->$callback:Lcom/ido/life/module/user/feedback/FeedbackImageUploader$Callback;

    iget-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackImageUploader$upload$1$1;->$file:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    const-string p1, "getAbsolutePath(...)"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/ido/life/module/user/feedback/FeedbackImageUploader$upload$1$1;->$completed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/module/user/feedback/FeedbackImageUploader;->access$finish(Lcom/ido/life/module/user/feedback/FeedbackImageUploader;Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;Lcom/ido/life/module/user/feedback/FeedbackImageUploader$Callback;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/http/Result;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/http/Result<",
            "*>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 58
    invoke-virtual {p1}, Lcom/ido/common/net/http/Result;->getData()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_1

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_2

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    move-object v5, p1

    goto :goto_2

    :cond_2
    move-object v5, v0

    .line 59
    :goto_2
    iget-object v2, p0, Lcom/ido/life/module/user/feedback/FeedbackImageUploader$upload$1$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackImageUploader;

    iget-object v3, p0, Lcom/ido/life/module/user/feedback/FeedbackImageUploader$upload$1$1;->$processor:Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;

    iget-object v4, p0, Lcom/ido/life/module/user/feedback/FeedbackImageUploader$upload$1$1;->$callback:Lcom/ido/life/module/user/feedback/FeedbackImageUploader$Callback;

    iget-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackImageUploader$upload$1$1;->$file:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    const-string p1, "getAbsolutePath(...)"

    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/ido/life/module/user/feedback/FeedbackImageUploader$upload$1$1;->$completed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static/range {v2 .. v7}, Lcom/ido/life/module/user/feedback/FeedbackImageUploader;->access$finish(Lcom/ido/life/module/user/feedback/FeedbackImageUploader;Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;Lcom/ido/life/module/user/feedback/FeedbackImageUploader$Callback;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    return-void
.end method

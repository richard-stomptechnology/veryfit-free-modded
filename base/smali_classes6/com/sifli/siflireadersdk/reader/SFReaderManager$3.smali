.class Lcom/sifli/siflireadersdk/reader/SFReaderManager$3;
.super Ljava/lang/Object;
.source "SFReaderManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sifli/siflireadersdk/reader/SFReaderManager;->readerShellComplete(ZLcom/sifli/siflireadersdk/result/SFReaderResult;Lcom/sifli/siflireadersdk/error/SFError;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sifli/siflireadersdk/reader/SFReaderManager;

.field final synthetic val$callback:Lcom/sifli/siflireadersdk/reader/SFReaderManagerCallback;

.field final synthetic val$error:Lcom/sifli/siflireadersdk/error/SFError;

.field final synthetic val$result:Lcom/sifli/siflireadersdk/result/SFReaderResult;

.field final synthetic val$success:Z


# direct methods
.method constructor <init>(Lcom/sifli/siflireadersdk/reader/SFReaderManager;Lcom/sifli/siflireadersdk/reader/SFReaderManagerCallback;ZLcom/sifli/siflireadersdk/result/SFReaderResult;Lcom/sifli/siflireadersdk/error/SFError;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 314
    iput-object p1, p0, Lcom/sifli/siflireadersdk/reader/SFReaderManager$3;->this$0:Lcom/sifli/siflireadersdk/reader/SFReaderManager;

    iput-object p2, p0, Lcom/sifli/siflireadersdk/reader/SFReaderManager$3;->val$callback:Lcom/sifli/siflireadersdk/reader/SFReaderManagerCallback;

    iput-boolean p3, p0, Lcom/sifli/siflireadersdk/reader/SFReaderManager$3;->val$success:Z

    iput-object p4, p0, Lcom/sifli/siflireadersdk/reader/SFReaderManager$3;->val$result:Lcom/sifli/siflireadersdk/result/SFReaderResult;

    iput-object p5, p0, Lcom/sifli/siflireadersdk/reader/SFReaderManager$3;->val$error:Lcom/sifli/siflireadersdk/error/SFError;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 317
    iget-object v0, p0, Lcom/sifli/siflireadersdk/reader/SFReaderManager$3;->val$callback:Lcom/sifli/siflireadersdk/reader/SFReaderManagerCallback;

    iget-boolean v1, p0, Lcom/sifli/siflireadersdk/reader/SFReaderManager$3;->val$success:Z

    iget-object v2, p0, Lcom/sifli/siflireadersdk/reader/SFReaderManager$3;->val$result:Lcom/sifli/siflireadersdk/result/SFReaderResult;

    iget-object v3, p0, Lcom/sifli/siflireadersdk/reader/SFReaderManager$3;->val$error:Lcom/sifli/siflireadersdk/error/SFError;

    invoke-interface {v0, v1, v2, v3}, Lcom/sifli/siflireadersdk/reader/SFReaderManagerCallback;->onComplete(ZLcom/sifli/siflireadersdk/result/SFReaderResult;Lcom/sifli/siflireadersdk/error/SFError;)V

    return-void
.end method

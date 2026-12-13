.class Lcom/sifli/siflireadersdk/reader/SFReaderManager$2;
.super Ljava/lang/Object;
.source "SFReaderManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sifli/siflireadersdk/reader/SFReaderManager;->readerShellOnProgress(JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sifli/siflireadersdk/reader/SFReaderManager;

.field final synthetic val$callback:Lcom/sifli/siflireadersdk/reader/SFReaderManagerCallback;

.field final synthetic val$currentBytes:J

.field final synthetic val$totalBytes:J


# direct methods
.method constructor <init>(Lcom/sifli/siflireadersdk/reader/SFReaderManager;Lcom/sifli/siflireadersdk/reader/SFReaderManagerCallback;JJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 300
    iput-object p1, p0, Lcom/sifli/siflireadersdk/reader/SFReaderManager$2;->this$0:Lcom/sifli/siflireadersdk/reader/SFReaderManager;

    iput-object p2, p0, Lcom/sifli/siflireadersdk/reader/SFReaderManager$2;->val$callback:Lcom/sifli/siflireadersdk/reader/SFReaderManagerCallback;

    iput-wide p3, p0, Lcom/sifli/siflireadersdk/reader/SFReaderManager$2;->val$currentBytes:J

    iput-wide p5, p0, Lcom/sifli/siflireadersdk/reader/SFReaderManager$2;->val$totalBytes:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 303
    iget-object v0, p0, Lcom/sifli/siflireadersdk/reader/SFReaderManager$2;->val$callback:Lcom/sifli/siflireadersdk/reader/SFReaderManagerCallback;

    iget-wide v1, p0, Lcom/sifli/siflireadersdk/reader/SFReaderManager$2;->val$currentBytes:J

    iget-wide v3, p0, Lcom/sifli/siflireadersdk/reader/SFReaderManager$2;->val$totalBytes:J

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/sifli/siflireadersdk/reader/SFReaderManagerCallback;->onProgress(JJ)V

    return-void
.end method

.class Lcom/sifli/siflireadersdk/reader/SFReaderManager$1;
.super Ljava/lang/Object;
.source "SFReaderManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sifli/siflireadersdk/reader/SFReaderManager;->onManagerStatusChanged(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sifli/siflireadersdk/reader/SFReaderManager;

.field final synthetic val$callback:Lcom/sifli/siflireadersdk/reader/SFReaderManagerCallback;

.field final synthetic val$status:I


# direct methods
.method constructor <init>(Lcom/sifli/siflireadersdk/reader/SFReaderManager;Lcom/sifli/siflireadersdk/reader/SFReaderManagerCallback;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 286
    iput-object p1, p0, Lcom/sifli/siflireadersdk/reader/SFReaderManager$1;->this$0:Lcom/sifli/siflireadersdk/reader/SFReaderManager;

    iput-object p2, p0, Lcom/sifli/siflireadersdk/reader/SFReaderManager$1;->val$callback:Lcom/sifli/siflireadersdk/reader/SFReaderManagerCallback;

    iput p3, p0, Lcom/sifli/siflireadersdk/reader/SFReaderManager$1;->val$status:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 289
    iget-object v0, p0, Lcom/sifli/siflireadersdk/reader/SFReaderManager$1;->val$callback:Lcom/sifli/siflireadersdk/reader/SFReaderManagerCallback;

    iget v1, p0, Lcom/sifli/siflireadersdk/reader/SFReaderManager$1;->val$status:I

    invoke-interface {v0, v1}, Lcom/sifli/siflireadersdk/reader/SFReaderManagerCallback;->onManagerStatusChanged(I)V

    return-void
.end method

.class Lcom/sifli/siflicore/util/UnzipHelper$1;
.super Ljava/lang/Object;
.source "UnzipHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sifli/siflicore/util/UnzipHelper;->unzipAsync(Ljava/lang/String;Ljava/lang/String;Lcom/sifli/siflicore/util/IFileUnzipCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sifli/siflicore/util/UnzipHelper;

.field final synthetic val$outputDir:Ljava/lang/String;

.field final synthetic val$zipFilePath:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/sifli/siflicore/util/UnzipHelper;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 17
    iput-object p1, p0, Lcom/sifli/siflicore/util/UnzipHelper$1;->this$0:Lcom/sifli/siflicore/util/UnzipHelper;

    iput-object p2, p0, Lcom/sifli/siflicore/util/UnzipHelper$1;->val$zipFilePath:Ljava/lang/String;

    iput-object p3, p0, Lcom/sifli/siflicore/util/UnzipHelper$1;->val$outputDir:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 20
    iget-object v0, p0, Lcom/sifli/siflicore/util/UnzipHelper$1;->this$0:Lcom/sifli/siflicore/util/UnzipHelper;

    iget-object v1, p0, Lcom/sifli/siflicore/util/UnzipHelper$1;->val$zipFilePath:Ljava/lang/String;

    iget-object v2, p0, Lcom/sifli/siflicore/util/UnzipHelper$1;->val$outputDir:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/sifli/siflicore/util/UnzipHelper;->access$000(Lcom/sifli/siflicore/util/UnzipHelper;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

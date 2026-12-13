.class Lcom/sifli/sifliotasdk/manager/SFOtaManager$3;
.super Ljava/lang/Object;
.source "SFOtaManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sifli/sifliotasdk/manager/SFOtaManager;->bleShellOnProgress(JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sifli/sifliotasdk/manager/SFOtaManager;

.field final synthetic val$callback:Lcom/sifli/sifliotasdk/manager/ISFOtaManagerCallback;

.field final synthetic val$currentBytes:J

.field final synthetic val$stage:I

.field final synthetic val$totalBytes:J


# direct methods
.method constructor <init>(Lcom/sifli/sifliotasdk/manager/SFOtaManager;Lcom/sifli/sifliotasdk/manager/ISFOtaManagerCallback;IJJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 463
    iput-object p1, p0, Lcom/sifli/sifliotasdk/manager/SFOtaManager$3;->this$0:Lcom/sifli/sifliotasdk/manager/SFOtaManager;

    iput-object p2, p0, Lcom/sifli/sifliotasdk/manager/SFOtaManager$3;->val$callback:Lcom/sifli/sifliotasdk/manager/ISFOtaManagerCallback;

    iput p3, p0, Lcom/sifli/sifliotasdk/manager/SFOtaManager$3;->val$stage:I

    iput-wide p4, p0, Lcom/sifli/sifliotasdk/manager/SFOtaManager$3;->val$currentBytes:J

    iput-wide p6, p0, Lcom/sifli/sifliotasdk/manager/SFOtaManager$3;->val$totalBytes:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 466
    iget-object v0, p0, Lcom/sifli/sifliotasdk/manager/SFOtaManager$3;->val$callback:Lcom/sifli/sifliotasdk/manager/ISFOtaManagerCallback;

    iget v1, p0, Lcom/sifli/sifliotasdk/manager/SFOtaManager$3;->val$stage:I

    iget-wide v2, p0, Lcom/sifli/sifliotasdk/manager/SFOtaManager$3;->val$currentBytes:J

    iget-wide v4, p0, Lcom/sifli/sifliotasdk/manager/SFOtaManager$3;->val$totalBytes:J

    invoke-interface/range {v0 .. v5}, Lcom/sifli/sifliotasdk/manager/ISFOtaManagerCallback;->onProgress(IJJ)V

    return-void
.end method

.class Lcom/sifli/sifliotasdk/manager/SFOtaManager$4;
.super Ljava/lang/Object;
.source "SFOtaManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sifli/sifliotasdk/manager/SFOtaManager;->bleShellComplete(ZLcom/sifli/siflicore/error/SFError;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sifli/sifliotasdk/manager/SFOtaManager;

.field final synthetic val$callback:Lcom/sifli/sifliotasdk/manager/ISFOtaManagerCallback;

.field final synthetic val$error:Lcom/sifli/siflicore/error/SFError;

.field final synthetic val$success:Z


# direct methods
.method constructor <init>(Lcom/sifli/sifliotasdk/manager/SFOtaManager;Lcom/sifli/sifliotasdk/manager/ISFOtaManagerCallback;ZLcom/sifli/siflicore/error/SFError;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 477
    iput-object p1, p0, Lcom/sifli/sifliotasdk/manager/SFOtaManager$4;->this$0:Lcom/sifli/sifliotasdk/manager/SFOtaManager;

    iput-object p2, p0, Lcom/sifli/sifliotasdk/manager/SFOtaManager$4;->val$callback:Lcom/sifli/sifliotasdk/manager/ISFOtaManagerCallback;

    iput-boolean p3, p0, Lcom/sifli/sifliotasdk/manager/SFOtaManager$4;->val$success:Z

    iput-object p4, p0, Lcom/sifli/sifliotasdk/manager/SFOtaManager$4;->val$error:Lcom/sifli/siflicore/error/SFError;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 480
    iget-object v0, p0, Lcom/sifli/sifliotasdk/manager/SFOtaManager$4;->val$callback:Lcom/sifli/sifliotasdk/manager/ISFOtaManagerCallback;

    iget-boolean v1, p0, Lcom/sifli/sifliotasdk/manager/SFOtaManager$4;->val$success:Z

    iget-object v2, p0, Lcom/sifli/sifliotasdk/manager/SFOtaManager$4;->val$error:Lcom/sifli/siflicore/error/SFError;

    invoke-interface {v0, v1, v2}, Lcom/sifli/sifliotasdk/manager/ISFOtaManagerCallback;->onComplete(ZLcom/sifli/siflicore/error/SFError;)V

    return-void
.end method

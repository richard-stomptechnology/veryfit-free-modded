.class Lcom/sifli/sifliotasdk/manager/SFOtaManager$2;
.super Ljava/lang/Object;
.source "SFOtaManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sifli/sifliotasdk/manager/SFOtaManager;->bleShellOnStatusChanged(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sifli/sifliotasdk/manager/SFOtaManager;

.field final synthetic val$callback:Lcom/sifli/sifliotasdk/manager/ISFOtaManagerCallback;

.field final synthetic val$status:I


# direct methods
.method constructor <init>(Lcom/sifli/sifliotasdk/manager/SFOtaManager;Lcom/sifli/sifliotasdk/manager/ISFOtaManagerCallback;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 449
    iput-object p1, p0, Lcom/sifli/sifliotasdk/manager/SFOtaManager$2;->this$0:Lcom/sifli/sifliotasdk/manager/SFOtaManager;

    iput-object p2, p0, Lcom/sifli/sifliotasdk/manager/SFOtaManager$2;->val$callback:Lcom/sifli/sifliotasdk/manager/ISFOtaManagerCallback;

    iput p3, p0, Lcom/sifli/sifliotasdk/manager/SFOtaManager$2;->val$status:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 452
    iget-object v0, p0, Lcom/sifli/sifliotasdk/manager/SFOtaManager$2;->val$callback:Lcom/sifli/sifliotasdk/manager/ISFOtaManagerCallback;

    iget v1, p0, Lcom/sifli/sifliotasdk/manager/SFOtaManager$2;->val$status:I

    invoke-interface {v0, v1}, Lcom/sifli/sifliotasdk/manager/ISFOtaManagerCallback;->onManagerStatusChanged(I)V

    return-void
.end method

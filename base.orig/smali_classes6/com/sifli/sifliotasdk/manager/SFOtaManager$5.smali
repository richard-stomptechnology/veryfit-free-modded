.class Lcom/sifli/sifliotasdk/manager/SFOtaManager$5;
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


# direct methods
.method constructor <init>(Lcom/sifli/sifliotasdk/manager/SFOtaManager;)V
    .locals 0

    .line 484
    iput-object p1, p0, Lcom/sifli/sifliotasdk/manager/SFOtaManager$5;->this$0:Lcom/sifli/sifliotasdk/manager/SFOtaManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 487
    iget-object v0, p0, Lcom/sifli/sifliotasdk/manager/SFOtaManager$5;->this$0:Lcom/sifli/sifliotasdk/manager/SFOtaManager;

    invoke-static {v0}, Lcom/sifli/sifliotasdk/manager/SFOtaManager;->access$100(Lcom/sifli/sifliotasdk/manager/SFOtaManager;)Lcom/sifli/sifliotasdk/shell/SFOTAShell;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sifli/sifliotasdk/shell/SFOTAShell;->stop()V

    return-void
.end method

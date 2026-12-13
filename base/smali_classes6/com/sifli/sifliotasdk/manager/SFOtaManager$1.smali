.class Lcom/sifli/sifliotasdk/manager/SFOtaManager$1;
.super Ljava/lang/Object;
.source "SFOtaManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sifli/sifliotasdk/manager/SFOtaManager;->stop()V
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

    .line 426
    iput-object p1, p0, Lcom/sifli/sifliotasdk/manager/SFOtaManager$1;->this$0:Lcom/sifli/sifliotasdk/manager/SFOtaManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 429
    iget-object v0, p0, Lcom/sifli/sifliotasdk/manager/SFOtaManager$1;->this$0:Lcom/sifli/sifliotasdk/manager/SFOtaManager;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/sifli/sifliotasdk/manager/SFOtaManager;->access$002(Lcom/sifli/sifliotasdk/manager/SFOtaManager;Z)Z

    .line 430
    const-string v0, "SFOtaManager"

    const-string/jumbo v1, "stop done"

    invoke-static {v0, v1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

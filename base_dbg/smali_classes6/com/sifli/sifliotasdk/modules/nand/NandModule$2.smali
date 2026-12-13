.class Lcom/sifli/sifliotasdk/modules/nand/NandModule$2;
.super Ljava/lang/Object;
.source "NandModule.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sifli/sifliotasdk/modules/nand/NandModule;->onNotifyData([B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sifli/sifliotasdk/modules/nand/NandModule;

.field final synthetic val$rspResult:Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;


# direct methods
.method constructor <init>(Lcom/sifli/sifliotasdk/modules/nand/NandModule;Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 110
    iput-object p1, p0, Lcom/sifli/sifliotasdk/modules/nand/NandModule$2;->this$0:Lcom/sifli/sifliotasdk/modules/nand/NandModule;

    iput-object p2, p0, Lcom/sifli/sifliotasdk/modules/nand/NandModule$2;->val$rspResult:Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 113
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/NandModule$2;->this$0:Lcom/sifli/sifliotasdk/modules/nand/NandModule;

    invoke-static {v0}, Lcom/sifli/sifliotasdk/modules/nand/NandModule;->access$100(Lcom/sifli/sifliotasdk/modules/nand/NandModule;)Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;

    move-result-object v0

    iget-object v1, p0, Lcom/sifli/sifliotasdk/modules/nand/NandModule$2;->val$rspResult:Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    invoke-virtual {v1}, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;->getResponse()Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->handleRspPacket(Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;)V

    return-void
.end method

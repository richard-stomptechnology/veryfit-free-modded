.class Lcom/sifli/sifliotasdk/modules/nor/NorModule$1;
.super Ljava/lang/Object;
.source "NorModule.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sifli/sifliotasdk/modules/nor/NorModule;->onNotifyData([B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sifli/sifliotasdk/modules/nor/NorModule;

.field final synthetic val$finalRspResult:Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;


# direct methods
.method constructor <init>(Lcom/sifli/sifliotasdk/modules/nor/NorModule;Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 117
    iput-object p1, p0, Lcom/sifli/sifliotasdk/modules/nor/NorModule$1;->this$0:Lcom/sifli/sifliotasdk/modules/nor/NorModule;

    iput-object p2, p0, Lcom/sifli/sifliotasdk/modules/nor/NorModule$1;->val$finalRspResult:Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 120
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nor/NorModule$1;->this$0:Lcom/sifli/sifliotasdk/modules/nor/NorModule;

    invoke-static {v0}, Lcom/sifli/sifliotasdk/modules/nor/NorModule;->access$000(Lcom/sifli/sifliotasdk/modules/nor/NorModule;)Lcom/sifli/sifliotasdk/modules/nor/IOTANorImageTask;

    move-result-object v0

    iget-object v1, p0, Lcom/sifli/sifliotasdk/modules/nor/NorModule$1;->val$finalRspResult:Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    invoke-virtual {v1}, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;->getResponse()Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/sifli/sifliotasdk/modules/nor/IOTANorImageTask;->handleRspPacket(Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;)V

    return-void
.end method

.class Lcom/sifli/sifliotasdk/modules/nand/NandModule$4;
.super Ljava/lang/Object;
.source "NandModule.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sifli/sifliotasdk/modules/nand/NandModule;->onBleWriteDone()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sifli/sifliotasdk/modules/nand/NandModule;


# direct methods
.method constructor <init>(Lcom/sifli/sifliotasdk/modules/nand/NandModule;)V
    .locals 0

    .line 137
    iput-object p1, p0, Lcom/sifli/sifliotasdk/modules/nand/NandModule$4;->this$0:Lcom/sifli/sifliotasdk/modules/nand/NandModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 140
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/NandModule$4;->this$0:Lcom/sifli/sifliotasdk/modules/nand/NandModule;

    invoke-static {v0}, Lcom/sifli/sifliotasdk/modules/nand/NandModule;->access$100(Lcom/sifli/sifliotasdk/modules/nand/NandModule;)Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->onBleWriteDone()V

    return-void
.end method

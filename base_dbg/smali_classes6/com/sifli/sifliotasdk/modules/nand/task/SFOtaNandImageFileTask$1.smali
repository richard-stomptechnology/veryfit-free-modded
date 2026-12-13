.class Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask$1;
.super Ljava/lang/Object;
.source "SFOtaNandImageFileTask.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->onLoseCheck(Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;


# direct methods
.method constructor <init>(Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;)V
    .locals 0

    .line 465
    iput-object p1, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask$1;->this$0:Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 468
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask$1;->this$0:Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;

    invoke-static {v0}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->access$000(Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;)V

    return-void
.end method

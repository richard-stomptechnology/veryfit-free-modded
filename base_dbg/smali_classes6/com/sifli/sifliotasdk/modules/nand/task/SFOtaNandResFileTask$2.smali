.class Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask$2;
.super Ljava/lang/Object;
.source "SFOtaNandResFileTask.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->onLoseCheck(Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;


# direct methods
.method constructor <init>(Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;)V
    .locals 0

    .line 464
    iput-object p1, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask$2;->this$0:Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 467
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask$2;->this$0:Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;

    invoke-static {v0}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->access$100(Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;)V

    return-void
.end method

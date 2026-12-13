.class Lcom/sifli/sifliotasdk/modules/nor/NorModule$3;
.super Ljava/lang/Object;
.source "NorModule.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sifli/sifliotasdk/modules/nor/NorModule;->resume()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sifli/sifliotasdk/modules/nor/NorModule;


# direct methods
.method constructor <init>(Lcom/sifli/sifliotasdk/modules/nor/NorModule;)V
    .locals 0

    .line 248
    iput-object p1, p0, Lcom/sifli/sifliotasdk/modules/nor/NorModule$3;->this$0:Lcom/sifli/sifliotasdk/modules/nor/NorModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 251
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nor/NorModule$3;->this$0:Lcom/sifli/sifliotasdk/modules/nor/NorModule;

    invoke-static {v0}, Lcom/sifli/sifliotasdk/modules/nor/NorModule;->access$000(Lcom/sifli/sifliotasdk/modules/nor/NorModule;)Lcom/sifli/sifliotasdk/modules/nor/IOTANorImageTask;

    move-result-object v0

    invoke-interface {v0}, Lcom/sifli/sifliotasdk/modules/nor/IOTANorImageTask;->stepImageInitRequest()V

    return-void
.end method

.class Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask$1;
.super Ljava/lang/Object;
.source "SFOtaNorV2ImageFileTask.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->stepImageInitCompleted(ZLcom/sifli/sifliotasdk/modules/norv2/packet/response/NorV2ResumeInfos;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;


# direct methods
.method constructor <init>(Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;)V
    .locals 0

    .line 240
    iput-object p1, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask$1;->this$0:Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 243
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask$1;->this$0:Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;

    invoke-virtual {v0}, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->stepImageStartRequest()V

    return-void
.end method

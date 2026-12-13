.class Lcom/sifli/siflidfu/SifliDFUService$3;
.super Ljava/lang/Object;
.source "SifliDFUService.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sifli/siflidfu/SifliDFUService;->startActionDFUNorOffline(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sifli/siflidfu/SifliDFUService;

.field final synthetic val$intent:Landroid/content/Intent;


# direct methods
.method constructor <init>(Lcom/sifli/siflidfu/SifliDFUService;Landroid/content/Intent;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 368
    iput-object p1, p0, Lcom/sifli/siflidfu/SifliDFUService$3;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    iput-object p2, p0, Lcom/sifli/siflidfu/SifliDFUService$3;->val$intent:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 371
    iget-object v0, p0, Lcom/sifli/siflidfu/SifliDFUService$3;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    iget-object v1, p0, Lcom/sifli/siflidfu/SifliDFUService$3;->val$intent:Landroid/content/Intent;

    invoke-virtual {v0, v1}, Lcom/sifli/siflidfu/SifliDFUService;->onHandleIntent(Landroid/content/Intent;)V

    return-void
.end method

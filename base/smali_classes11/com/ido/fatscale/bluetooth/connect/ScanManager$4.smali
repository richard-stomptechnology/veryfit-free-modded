.class Lcom/ido/fatscale/bluetooth/connect/ScanManager$4;
.super Ljava/lang/Object;
.source "ScanManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/fatscale/bluetooth/connect/ScanManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/fatscale/bluetooth/connect/ScanManager;


# direct methods
.method constructor <init>(Lcom/ido/fatscale/bluetooth/connect/ScanManager;)V
    .locals 0

    .line 174
    iput-object p1, p0, Lcom/ido/fatscale/bluetooth/connect/ScanManager$4;->this$0:Lcom/ido/fatscale/bluetooth/connect/ScanManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 177
    iget-object v0, p0, Lcom/ido/fatscale/bluetooth/connect/ScanManager$4;->this$0:Lcom/ido/fatscale/bluetooth/connect/ScanManager;

    invoke-static {v0}, Lcom/ido/fatscale/bluetooth/connect/ScanManager;->-$$Nest$mscanTaskFinished(Lcom/ido/fatscale/bluetooth/connect/ScanManager;)V

    return-void
.end method

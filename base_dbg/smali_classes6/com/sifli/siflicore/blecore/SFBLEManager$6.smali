.class Lcom/sifli/siflicore/blecore/SFBLEManager$6;
.super Ljava/lang/Object;
.source "SFBLEManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sifli/siflicore/blecore/SFBLEManager;->writeData(Ljava/util/ArrayList;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sifli/siflicore/blecore/SFBLEManager;

.field final synthetic val$data:[B

.field final synthetic val$index:I

.field final synthetic val$list:Ljava/util/ArrayList;


# direct methods
.method constructor <init>(Lcom/sifli/siflicore/blecore/SFBLEManager;[BLjava/util/ArrayList;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 474
    iput-object p1, p0, Lcom/sifli/siflicore/blecore/SFBLEManager$6;->this$0:Lcom/sifli/siflicore/blecore/SFBLEManager;

    iput-object p2, p0, Lcom/sifli/siflicore/blecore/SFBLEManager$6;->val$data:[B

    iput-object p3, p0, Lcom/sifli/siflicore/blecore/SFBLEManager$6;->val$list:Ljava/util/ArrayList;

    iput p4, p0, Lcom/sifli/siflicore/blecore/SFBLEManager$6;->val$index:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 477
    invoke-static {}, Lcom/clj/sfcfastble/BleManager;->getInstance()Lcom/clj/sfcfastble/BleManager;

    move-result-object v0

    iget-object v1, p0, Lcom/sifli/siflicore/blecore/SFBLEManager$6;->this$0:Lcom/sifli/siflicore/blecore/SFBLEManager;

    .line 478
    invoke-static {v1}, Lcom/sifli/siflicore/blecore/SFBLEManager;->access$300(Lcom/sifli/siflicore/blecore/SFBLEManager;)Lcom/clj/sfcfastble/data/BleDevice;

    move-result-object v1

    .line 479
    invoke-static {}, Lcom/sifli/siflicore/blecore/SFBLEManager;->access$900()Ljava/lang/String;

    move-result-object v2

    .line 480
    invoke-static {}, Lcom/sifli/siflicore/blecore/SFBLEManager;->access$1000()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/sifli/siflicore/blecore/SFBLEManager$6;->val$data:[B

    new-instance v6, Lcom/sifli/siflicore/blecore/SFBLEManager$6$1;

    invoke-direct {v6, p0}, Lcom/sifli/siflicore/blecore/SFBLEManager$6$1;-><init>(Lcom/sifli/siflicore/blecore/SFBLEManager$6;)V

    const/4 v5, 0x0

    .line 477
    invoke-virtual/range {v0 .. v6}, Lcom/clj/sfcfastble/BleManager;->write(Lcom/clj/sfcfastble/data/BleDevice;Ljava/lang/String;Ljava/lang/String;[BZLcom/clj/sfcfastble/callback/BleWriteCallback;)V

    return-void
.end method

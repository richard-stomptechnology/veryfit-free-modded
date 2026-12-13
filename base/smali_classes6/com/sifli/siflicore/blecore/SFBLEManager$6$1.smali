.class Lcom/sifli/siflicore/blecore/SFBLEManager$6$1;
.super Lcom/clj/sfcfastble/callback/BleWriteCallback;
.source "SFBLEManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sifli/siflicore/blecore/SFBLEManager$6;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/sifli/siflicore/blecore/SFBLEManager$6;


# direct methods
.method constructor <init>(Lcom/sifli/siflicore/blecore/SFBLEManager$6;)V
    .locals 0

    .line 482
    iput-object p1, p0, Lcom/sifli/siflicore/blecore/SFBLEManager$6$1;->this$1:Lcom/sifli/siflicore/blecore/SFBLEManager$6;

    invoke-direct {p0}, Lcom/clj/sfcfastble/callback/BleWriteCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onWriteFailure(Lcom/clj/sfcfastble/exception/BleException;)V
    .locals 3

    .line 493
    invoke-static {}, Lcom/sifli/siflicore/blecore/SFBLEManager;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "onWriteFailure "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/clj/sfcfastble/exception/BleException;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 494
    iget-object v0, p0, Lcom/sifli/siflicore/blecore/SFBLEManager$6$1;->this$1:Lcom/sifli/siflicore/blecore/SFBLEManager$6;

    iget-object v0, v0, Lcom/sifli/siflicore/blecore/SFBLEManager$6;->this$0:Lcom/sifli/siflicore/blecore/SFBLEManager;

    invoke-static {v0}, Lcom/sifli/siflicore/blecore/SFBLEManager;->access$100(Lcom/sifli/siflicore/blecore/SFBLEManager;)Lcom/sifli/siflicore/blecore/SFBLEManagerCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 495
    new-instance v0, Lcom/sifli/siflicore/error/SFError;

    const-string/jumbo v1, "\u5199\u5165\u5931\u8d25"

    invoke-virtual {p1}, Lcom/clj/sfcfastble/exception/BleException;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x6

    invoke-direct {v0, v2, v1, p1}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 496
    iget-object p1, p0, Lcom/sifli/siflicore/blecore/SFBLEManager$6$1;->this$1:Lcom/sifli/siflicore/blecore/SFBLEManager$6;

    iget-object p1, p1, Lcom/sifli/siflicore/blecore/SFBLEManager$6;->this$0:Lcom/sifli/siflicore/blecore/SFBLEManager;

    invoke-static {p1}, Lcom/sifli/siflicore/blecore/SFBLEManager;->access$100(Lcom/sifli/siflicore/blecore/SFBLEManager;)Lcom/sifli/siflicore/blecore/SFBLEManagerCallback;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/sifli/siflicore/blecore/SFBLEManagerCallback;->onWriteFail(Lcom/sifli/siflicore/error/SFError;)V

    :cond_0
    return-void
.end method

.method public onWriteSuccess(II[B)V
    .locals 0

    .line 488
    iget-object p1, p0, Lcom/sifli/siflicore/blecore/SFBLEManager$6$1;->this$1:Lcom/sifli/siflicore/blecore/SFBLEManager$6;

    iget-object p1, p1, Lcom/sifli/siflicore/blecore/SFBLEManager$6;->this$0:Lcom/sifli/siflicore/blecore/SFBLEManager;

    iget-object p2, p0, Lcom/sifli/siflicore/blecore/SFBLEManager$6$1;->this$1:Lcom/sifli/siflicore/blecore/SFBLEManager$6;

    iget-object p2, p2, Lcom/sifli/siflicore/blecore/SFBLEManager$6;->val$list:Ljava/util/ArrayList;

    iget-object p3, p0, Lcom/sifli/siflicore/blecore/SFBLEManager$6$1;->this$1:Lcom/sifli/siflicore/blecore/SFBLEManager$6;

    iget p3, p3, Lcom/sifli/siflicore/blecore/SFBLEManager$6;->val$index:I

    add-int/lit8 p3, p3, 0x1

    invoke-static {p1, p2, p3}, Lcom/sifli/siflicore/blecore/SFBLEManager;->access$1100(Lcom/sifli/siflicore/blecore/SFBLEManager;Ljava/util/ArrayList;I)V

    return-void
.end method

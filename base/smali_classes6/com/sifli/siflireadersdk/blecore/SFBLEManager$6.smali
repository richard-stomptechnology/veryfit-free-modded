.class Lcom/sifli/siflireadersdk/blecore/SFBLEManager$6;
.super Lcom/clj/sffastble/callback/BleWriteCallback;
.source "SFBLEManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->writeData(Ljava/util/ArrayList;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sifli/siflireadersdk/blecore/SFBLEManager;

.field final synthetic val$index:I

.field final synthetic val$list:Ljava/util/ArrayList;


# direct methods
.method constructor <init>(Lcom/sifli/siflireadersdk/blecore/SFBLEManager;Ljava/util/ArrayList;I)V
    .locals 0

    .line 412
    iput-object p1, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager$6;->this$0:Lcom/sifli/siflireadersdk/blecore/SFBLEManager;

    iput-object p2, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager$6;->val$list:Ljava/util/ArrayList;

    iput p3, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager$6;->val$index:I

    invoke-direct {p0}, Lcom/clj/sffastble/callback/BleWriteCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onWriteFailure(Lcom/clj/sffastble/exception/BleException;)V
    .locals 3

    .line 422
    invoke-static {}, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "onWriteFailure "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/clj/sffastble/exception/BleException;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sifli/siflireadersdk/util/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 423
    iget-object v0, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager$6;->this$0:Lcom/sifli/siflireadersdk/blecore/SFBLEManager;

    invoke-static {v0}, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->access$100(Lcom/sifli/siflireadersdk/blecore/SFBLEManager;)Lcom/sifli/siflireadersdk/blecore/SFBLEManagerCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 424
    new-instance v0, Lcom/sifli/siflireadersdk/error/SFError;

    const-string/jumbo v1, "\u5199\u5165\u5931\u8d25"

    invoke-virtual {p1}, Lcom/clj/sffastble/exception/BleException;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x6

    invoke-direct {v0, v2, v1, p1}, Lcom/sifli/siflireadersdk/error/SFError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 425
    iget-object p1, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager$6;->this$0:Lcom/sifli/siflireadersdk/blecore/SFBLEManager;

    invoke-static {p1}, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->access$100(Lcom/sifli/siflireadersdk/blecore/SFBLEManager;)Lcom/sifli/siflireadersdk/blecore/SFBLEManagerCallback;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/sifli/siflireadersdk/blecore/SFBLEManagerCallback;->onWriteFail(Lcom/sifli/siflireadersdk/error/SFError;)V

    :cond_0
    return-void
.end method

.method public onWriteSuccess(II[B)V
    .locals 1

    .line 416
    invoke-static {}, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->access$000()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "onWriteSuccess "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p3}, Lcom/clj/sffastble/utils/HexUtil;->encodeHexStr([B)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/sifli/siflireadersdk/util/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 417
    iget-object p1, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager$6;->this$0:Lcom/sifli/siflireadersdk/blecore/SFBLEManager;

    iget-object p2, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager$6;->val$list:Ljava/util/ArrayList;

    iget p3, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager$6;->val$index:I

    add-int/lit8 p3, p3, 0x1

    invoke-static {p1, p2, p3}, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->access$800(Lcom/sifli/siflireadersdk/blecore/SFBLEManager;Ljava/util/ArrayList;I)V

    return-void
.end method

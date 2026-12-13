.class Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask$2;
.super Ljava/lang/Object;
.source "SFWatchfacePushFileTask.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->onLoseCheckPacketReceived(Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceResponsePacket;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;

.field final synthetic val$expectSendIndex:I


# direct methods
.method constructor <init>(Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 336
    iput-object p1, p0, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask$2;->this$0:Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;

    iput p2, p0, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask$2;->val$expectSendIndex:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 339
    iget-object v0, p0, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask$2;->this$0:Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;

    iget v1, p0, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask$2;->val$expectSendIndex:I

    invoke-static {v0, v1}, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->access$000(Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;I)V

    return-void
.end method

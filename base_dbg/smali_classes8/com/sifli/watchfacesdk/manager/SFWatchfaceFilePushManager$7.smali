.class Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager$7;
.super Ljava/lang/Object;
.source "SFWatchfaceFilePushManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;->bleShellOnProgress(JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;

.field final synthetic val$callback:Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManagerCallback;

.field final synthetic val$currentBytes:J

.field final synthetic val$totalBytes:J


# direct methods
.method constructor <init>(Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManagerCallback;JJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 378
    iput-object p1, p0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager$7;->this$0:Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;

    iput-object p2, p0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager$7;->val$callback:Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManagerCallback;

    iput-wide p3, p0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager$7;->val$currentBytes:J

    iput-wide p5, p0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager$7;->val$totalBytes:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 381
    iget-object v0, p0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager$7;->val$callback:Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManagerCallback;

    iget-wide v1, p0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager$7;->val$currentBytes:J

    iget-wide v3, p0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager$7;->val$totalBytes:J

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManagerCallback;->onProgress(JJ)V

    return-void
.end method

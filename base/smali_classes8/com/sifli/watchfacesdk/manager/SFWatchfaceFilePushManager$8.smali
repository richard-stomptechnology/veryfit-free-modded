.class Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager$8;
.super Ljava/lang/Object;
.source "SFWatchfaceFilePushManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;->bleShellComplete(ZLcom/sifli/siflicore/error/SFError;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;

.field final synthetic val$callback:Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManagerCallback;

.field final synthetic val$error:Lcom/sifli/siflicore/error/SFError;

.field final synthetic val$success:Z


# direct methods
.method constructor <init>(Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManagerCallback;ZLcom/sifli/siflicore/error/SFError;)V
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

    .line 394
    iput-object p1, p0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager$8;->this$0:Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;

    iput-object p2, p0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager$8;->val$callback:Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManagerCallback;

    iput-boolean p3, p0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager$8;->val$success:Z

    iput-object p4, p0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager$8;->val$error:Lcom/sifli/siflicore/error/SFError;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 397
    iget-object v0, p0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager$8;->val$callback:Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManagerCallback;

    iget-boolean v1, p0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager$8;->val$success:Z

    iget-object v2, p0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager$8;->val$error:Lcom/sifli/siflicore/error/SFError;

    invoke-interface {v0, v1, v2}, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManagerCallback;->onComplete(ZLcom/sifli/siflicore/error/SFError;)V

    return-void
.end method

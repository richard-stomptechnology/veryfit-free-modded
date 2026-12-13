.class Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager$5;
.super Ljava/lang/Object;
.source "SFWatchfaceFilePushManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;

.field final synthetic val$callback:Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManagerCallback;

.field final synthetic val$error:Lcom/sifli/siflicore/error/SFError;


# direct methods
.method constructor <init>(Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManagerCallback;Lcom/sifli/siflicore/error/SFError;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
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

    .line 346
    iput-object p1, p0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager$5;->this$0:Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;

    iput-object p2, p0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager$5;->val$callback:Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManagerCallback;

    iput-object p3, p0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager$5;->val$error:Lcom/sifli/siflicore/error/SFError;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 349
    iget-object v0, p0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager$5;->val$callback:Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManagerCallback;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager$5;->val$error:Lcom/sifli/siflicore/error/SFError;

    invoke-interface {v0, v1, v2}, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManagerCallback;->onComplete(ZLcom/sifli/siflicore/error/SFError;)V

    return-void
.end method

.class Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager$9;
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


# direct methods
.method constructor <init>(Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 401
    iput-object p1, p0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager$9;->this$0:Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 404
    iget-object v0, p0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager$9;->this$0:Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;

    invoke-static {v0}, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;->access$300(Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;)Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;->stop()V

    return-void
.end method

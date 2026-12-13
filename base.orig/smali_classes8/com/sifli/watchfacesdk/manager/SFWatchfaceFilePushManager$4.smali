.class Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager$4;
.super Ljava/lang/Object;
.source "SFWatchfaceFilePushManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;->stop()V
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

    .line 330
    iput-object p1, p0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager$4;->this$0:Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 333
    iget-object v0, p0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager$4;->this$0:Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;

    invoke-static {v0}, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;->access$300(Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;)Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;->stop()V

    .line 334
    iget-object v0, p0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager$4;->this$0:Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;->access$402(Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;Z)Z

    return-void
.end method

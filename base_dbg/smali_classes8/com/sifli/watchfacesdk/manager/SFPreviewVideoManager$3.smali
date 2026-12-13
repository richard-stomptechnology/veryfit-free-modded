.class Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager$3;
.super Ljava/lang/Object;
.source "SFPreviewVideoManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->startPreviewVideo(Lcom/sifli/watchfacesdk/manager/SFPreviewVideoConfiguration;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;

.field final synthetic val$mac:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;Ljava/lang/String;)V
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

    .line 155
    iput-object p1, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager$3;->this$0:Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;

    iput-object p2, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager$3;->val$mac:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 158
    iget-object v0, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager$3;->this$0:Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;

    invoke-static {v0}, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->access$000(Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;)Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;

    move-result-object v0

    iget-object v1, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager$3;->val$mac:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;->startPreviewVideoTaskWithMac(Ljava/lang/String;)V

    .line 159
    iget-object v0, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager$3;->this$0:Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->access$102(Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;Z)Z

    return-void
.end method

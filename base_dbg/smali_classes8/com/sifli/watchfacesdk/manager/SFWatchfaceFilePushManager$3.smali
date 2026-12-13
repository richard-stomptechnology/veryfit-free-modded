.class Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager$3;
.super Ljava/lang/Object;
.source "SFWatchfaceFilePushManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;->onMyMakePushInfoSuccess(Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfos;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;

.field final synthetic val$infos:Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfos;

.field final synthetic val$mac:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfos;Ljava/lang/String;)V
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

    .line 298
    iput-object p1, p0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager$3;->this$0:Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;

    iput-object p2, p0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager$3;->val$infos:Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfos;

    iput-object p3, p0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager$3;->val$mac:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 301
    iget-object v0, p0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager$3;->this$0:Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;

    invoke-static {v0}, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;->access$300(Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;)Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;

    move-result-object v0

    iget-object v1, p0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager$3;->val$infos:Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfos;

    iget-object v2, p0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager$3;->val$mac:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;->pushFile(Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfos;Ljava/lang/String;)V

    return-void
.end method

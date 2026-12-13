.class Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager$2;
.super Ljava/lang/Object;
.source "SFWatchfaceFilePushManager.java"

# interfaces
.implements Lcom/sifli/watchfacesdk/modules/pushfile/ISFPushInfoMakerCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;->pushWatchfaceFile(Ljava/lang/String;ILjava/util/ArrayList;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;

.field final synthetic val$mac:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;Ljava/lang/String;)V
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

    .line 270
    iput-object p1, p0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager$2;->this$0:Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;

    iput-object p2, p0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager$2;->val$mac:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMakePushInfoFail(Lcom/sifli/siflicore/error/SFError;)V
    .locals 1

    .line 278
    iget-object v0, p0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager$2;->this$0:Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;

    invoke-static {v0, p1}, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;->access$200(Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;Lcom/sifli/siflicore/error/SFError;)V

    return-void
.end method

.method public onMakePushInfoSuccess(Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfos;)V
    .locals 2

    .line 273
    iget-object v0, p0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager$2;->this$0:Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;

    iget-object v1, p0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager$2;->val$mac:Ljava/lang/String;

    invoke-static {v0, p1, v1}, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;->access$100(Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfos;Ljava/lang/String;)V

    return-void
.end method

.class Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule$1;
.super Ljava/lang/Object;
.source "SFPreviewVideoModule.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->bleTaskOnTaskCompete(Lcom/sifli/siflicore/task/SFTaskBase;ZLcom/sifli/siflicore/error/SFError;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;

.field final synthetic val$jpgData:[B


# direct methods
.method constructor <init>(Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;[B)V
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

    .line 183
    iput-object p1, p0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule$1;->this$0:Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;

    iput-object p2, p0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule$1;->val$jpgData:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 186
    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule$1;->this$0:Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;

    invoke-static {v0}, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->access$000(Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;)Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;

    move-result-object v0

    iget-object v1, p0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule$1;->val$jpgData:[B

    invoke-virtual {v0, v1}, Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;->sendVideoFrame([B)V

    return-void
.end method

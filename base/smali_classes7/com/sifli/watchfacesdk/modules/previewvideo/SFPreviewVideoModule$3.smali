.class Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule$3;
.super Ljava/lang/Object;
.source "SFPreviewVideoModule.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->entireEnd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;

.field final synthetic val$data:[B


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

    .line 313
    iput-object p1, p0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule$3;->this$0:Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;

    iput-object p2, p0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule$3;->val$data:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 316
    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule$3;->this$0:Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;

    invoke-static {v0}, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->access$100(Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;)Lcom/sifli/siflicore/module/SFModuleCallback;

    move-result-object v0

    iget-object v1, p0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule$3;->this$0:Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;

    iget-object v2, p0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule$3;->val$data:[B

    invoke-interface {v0, v1, v2}, Lcom/sifli/siflicore/module/SFModuleCallback;->sfModuleSendDataRequest(Lcom/sifli/siflicore/module/IModule;[B)V

    return-void
.end method

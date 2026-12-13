.class Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager$2;
.super Ljava/lang/Object;
.source "SFPreviewVideoManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->bleShellComplete(ZLcom/sifli/siflicore/error/SFError;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;

.field final synthetic val$callback:Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManagerCallback;

.field final synthetic val$error:Lcom/sifli/siflicore/error/SFError;


# direct methods
.method constructor <init>(Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManagerCallback;Lcom/sifli/siflicore/error/SFError;)V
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

    .line 96
    iput-object p1, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager$2;->this$0:Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;

    iput-object p2, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager$2;->val$callback:Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManagerCallback;

    iput-object p3, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager$2;->val$error:Lcom/sifli/siflicore/error/SFError;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 99
    iget-object v0, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager$2;->val$callback:Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManagerCallback;

    iget-object v1, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager$2;->this$0:Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;

    iget-object v2, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager$2;->val$error:Lcom/sifli/siflicore/error/SFError;

    invoke-interface {v0, v1, v2}, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManagerCallback;->completeWithError(Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;Lcom/sifli/siflicore/error/SFError;)V

    return-void
.end method

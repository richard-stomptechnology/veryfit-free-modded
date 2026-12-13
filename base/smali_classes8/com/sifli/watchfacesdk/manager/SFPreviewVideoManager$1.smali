.class Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager$1;
.super Ljava/lang/Object;
.source "SFPreviewVideoManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->bleShellOnStatusChanged(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;

.field final synthetic val$callback:Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManagerCallback;

.field final synthetic val$status:I


# direct methods
.method constructor <init>(Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManagerCallback;I)V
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

    .line 77
    iput-object p1, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager$1;->this$0:Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;

    iput-object p2, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager$1;->val$callback:Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManagerCallback;

    iput p3, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager$1;->val$status:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 80
    iget-object v0, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager$1;->val$callback:Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManagerCallback;

    iget-object v1, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager$1;->this$0:Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;

    iget v2, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager$1;->val$status:I

    invoke-interface {v0, v1, v2}, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManagerCallback;->updateManagerState(Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;I)V

    return-void
.end method

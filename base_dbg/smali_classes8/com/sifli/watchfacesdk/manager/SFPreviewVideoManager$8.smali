.class Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager$8;
.super Ljava/lang/Object;
.source "SFPreviewVideoManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->makeJpgBuffer(II[B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;

.field final synthetic val$callback:Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManagerCallback;

.field final synthetic val$jpgData:[B


# direct methods
.method constructor <init>(Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManagerCallback;[B)V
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

    .line 337
    iput-object p1, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager$8;->this$0:Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;

    iput-object p2, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager$8;->val$callback:Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManagerCallback;

    iput-object p3, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager$8;->val$jpgData:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 340
    iget-object v0, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager$8;->val$callback:Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManagerCallback;

    iget-object v1, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager$8;->val$jpgData:[B

    invoke-interface {v0, v1}, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManagerCallback;->onImageMake([B)V

    return-void
.end method

.class Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager$7;
.super Ljava/lang/Object;
.source "SFPreviewVideoManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->makeBuffer(Landroid/media/Image;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;

.field final synthetic val$height:I

.field final synthetic val$width:I

.field final synthetic val$yuvBytes:[B


# direct methods
.method constructor <init>(Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;II[B)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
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

    .line 300
    iput-object p1, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager$7;->this$0:Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;

    iput p2, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager$7;->val$width:I

    iput p3, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager$7;->val$height:I

    iput-object p4, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager$7;->val$yuvBytes:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 303
    iget-object v0, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager$7;->this$0:Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;

    iget v1, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager$7;->val$width:I

    iget v2, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager$7;->val$height:I

    iget-object v3, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager$7;->val$yuvBytes:[B

    invoke-static {v0, v1, v2, v3}, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->access$300(Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;II[B)V

    return-void
.end method

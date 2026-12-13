.class Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager$6;
.super Ljava/lang/Object;
.source "SFWatchfaceFilePushManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;->bleShellOnStatusChanged(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;

.field final synthetic val$callback:Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManagerCallback;

.field final synthetic val$status:I


# direct methods
.method constructor <init>(Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManagerCallback;I)V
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

    .line 365
    iput-object p1, p0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager$6;->this$0:Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;

    iput-object p2, p0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager$6;->val$callback:Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManagerCallback;

    iput p3, p0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager$6;->val$status:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 368
    iget-object v0, p0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager$6;->val$callback:Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManagerCallback;

    iget v1, p0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager$6;->val$status:I

    invoke-interface {v0, v1}, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManagerCallback;->onManagerStatusChanged(I)V

    return-void
.end method

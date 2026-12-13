.class Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager$1;
.super Ljava/lang/Object;
.source "SFWatchfaceFilePushManager.java"

# interfaces
.implements Lcom/sifli/siflicore/util/IFileUnzipCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;->pushWatchfaceFile(Ljava/lang/String;ILjava/lang/String;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;

.field final synthetic val$mac:Ljava/lang/String;

.field final synthetic val$maxFileSliceLength:I

.field final synthetic val$type:I

.field final synthetic val$withByteAlign:Z

.field final synthetic val$zipPath:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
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

    .line 181
    iput-object p1, p0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager$1;->this$0:Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;

    iput-object p2, p0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager$1;->val$zipPath:Ljava/lang/String;

    iput-object p3, p0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager$1;->val$mac:Ljava/lang/String;

    iput p4, p0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager$1;->val$type:I

    iput p5, p0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager$1;->val$maxFileSliceLength:I

    iput-boolean p6, p0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager$1;->val$withByteAlign:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Z)V
    .locals 7

    .line 184
    iget-object v0, p0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager$1;->this$0:Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;

    iget-object v2, p0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager$1;->val$zipPath:Ljava/lang/String;

    iget-object v3, p0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager$1;->val$mac:Ljava/lang/String;

    iget v4, p0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager$1;->val$type:I

    iget v5, p0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager$1;->val$maxFileSliceLength:I

    iget-boolean v6, p0, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager$1;->val$withByteAlign:Z

    move v1, p1

    invoke-static/range {v0 .. v6}, Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;->access$000(Lcom/sifli/watchfacesdk/manager/SFWatchfaceFilePushManager;ZLjava/lang/String;Ljava/lang/String;IIZ)V

    return-void
.end method

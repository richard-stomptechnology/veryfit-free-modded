.class Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule$2;
.super Ljava/lang/Object;
.source "SFPushFileModule.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->pushStepFileStart(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;

.field final synthetic val$file:Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;

.field final synthetic val$fileIndex:I


# direct methods
.method constructor <init>(Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;I)V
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

    .line 467
    iput-object p1, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule$2;->this$0:Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;

    iput-object p2, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule$2;->val$file:Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;

    iput p3, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule$2;->val$fileIndex:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 470
    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule$2;->this$0:Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;

    invoke-static {v0}, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->access$300(Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;)Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;

    move-result-object v0

    iget-object v1, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule$2;->val$file:Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;

    iget v2, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule$2;->val$fileIndex:I

    iget-object v3, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule$2;->this$0:Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;

    invoke-static {v3}, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->access$100(Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;)Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfos;

    move-result-object v3

    iget-object v4, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule$2;->this$0:Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;

    invoke-static {v4}, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->access$200(Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;)Landroid/os/Handler;

    move-result-object v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->pushFiles(Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;ILcom/sifli/watchfacesdk/modules/pushfile/ISFPushInfos;Landroid/os/Handler;)V

    return-void
.end method

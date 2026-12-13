.class Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfoMaker$1;
.super Ljava/lang/Object;
.source "SFPushInfoMaker.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfoMaker;->makePushInfos(Ljava/util/ArrayList;IIZLcom/sifli/watchfacesdk/modules/pushfile/ISFPushInfoMakerCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfoMaker;

.field final synthetic val$files:Ljava/util/ArrayList;

.field final synthetic val$maxFileSliceLength:I

.field final synthetic val$type:I

.field final synthetic val$withByteAlign:Z


# direct methods
.method constructor <init>(Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfoMaker;Ljava/util/ArrayList;IIZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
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
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 29
    iput-object p1, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfoMaker$1;->this$0:Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfoMaker;

    iput-object p2, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfoMaker$1;->val$files:Ljava/util/ArrayList;

    iput p3, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfoMaker$1;->val$type:I

    iput p4, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfoMaker$1;->val$maxFileSliceLength:I

    iput-boolean p5, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfoMaker$1;->val$withByteAlign:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 33
    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfoMaker$1;->this$0:Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfoMaker;

    iget-object v1, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfoMaker$1;->val$files:Ljava/util/ArrayList;

    iget v2, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfoMaker$1;->val$type:I

    iget v3, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfoMaker$1;->val$maxFileSliceLength:I

    iget-boolean v4, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfoMaker$1;->val$withByteAlign:Z

    invoke-static {v0, v1, v2, v3, v4}, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfoMaker;->access$000(Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfoMaker;Ljava/util/ArrayList;IIZ)V

    return-void
.end method

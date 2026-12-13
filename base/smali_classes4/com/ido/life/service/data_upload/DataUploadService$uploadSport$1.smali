.class final Lcom/ido/life/service/data_upload/DataUploadService$uploadSport$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "DataUploadService.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/service/data_upload/DataUploadService;->uploadSport(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.ido.life.service.data_upload.DataUploadService"
    f = "DataUploadService.kt"
    i = {
        0x0,
        0x1,
        0x2,
        0x3,
        0x4,
        0x5,
        0x6,
        0x7,
        0x8,
        0x9,
        0x9,
        0x9,
        0x9,
        0xa,
        0xa,
        0xa,
        0xa,
        0xb,
        0xb,
        0xb,
        0xb,
        0xc,
        0xc,
        0xc,
        0xc,
        0xd,
        0xd,
        0xd,
        0xd,
        0xe,
        0xe,
        0xe,
        0xe,
        0xf,
        0xf,
        0xf,
        0xf,
        0x10,
        0x10,
        0x10,
        0x10,
        0x11,
        0x11,
        0x11,
        0x11
    }
    l = {
        0x1ed,
        0x1ee,
        0x1ef,
        0x1f0,
        0x1f1,
        0x1f2,
        0x1f3,
        0x1f4,
        0x1f5,
        0x1f9,
        0x1fa,
        0x1fb,
        0x1fc,
        0x1fd,
        0x1fe,
        0x1ff,
        0x200,
        0x201
    }
    m = "uploadSport"
    n = {
        "enable",
        "enable",
        "enable",
        "enable",
        "enable",
        "enable",
        "enable",
        "enable",
        "enable",
        "itemTaskInfo",
        "enable",
        "count",
        "index",
        "itemTaskInfo",
        "enable",
        "count",
        "index",
        "itemTaskInfo",
        "enable",
        "count",
        "index",
        "itemTaskInfo",
        "enable",
        "count",
        "index",
        "itemTaskInfo",
        "enable",
        "count",
        "index",
        "itemTaskInfo",
        "enable",
        "count",
        "index",
        "itemTaskInfo",
        "enable",
        "count",
        "index",
        "itemTaskInfo",
        "enable",
        "count",
        "index",
        "itemTaskInfo",
        "enable",
        "count",
        "index"
    }
    nl = {
        0x1ee,
        0x1ef,
        0x1f0,
        0x1f1,
        0x1f2,
        0x1f3,
        0x1f4,
        0x1f5,
        0x1f6,
        0x1fa,
        0x1fb,
        0x1fc,
        0x1fd,
        0x1fe,
        0x1ff,
        0x200,
        0x201,
        0x1f7
    }
    s = {
        "Z$0",
        "Z$0",
        "Z$0",
        "Z$0",
        "Z$0",
        "Z$0",
        "Z$0",
        "Z$0",
        "Z$0",
        "L$0",
        "Z$0",
        "I$0",
        "I$1",
        "L$0",
        "Z$0",
        "I$0",
        "I$1",
        "L$0",
        "Z$0",
        "I$0",
        "I$1",
        "L$0",
        "Z$0",
        "I$0",
        "I$1",
        "L$0",
        "Z$0",
        "I$0",
        "I$1",
        "L$0",
        "Z$0",
        "I$0",
        "I$1",
        "L$0",
        "Z$0",
        "I$0",
        "I$1",
        "L$0",
        "Z$0",
        "I$0",
        "I$1",
        "L$0",
        "Z$0",
        "I$0",
        "I$1"
    }
    v = 0x2
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/ido/life/service/data_upload/DataUploadService;


# direct methods
.method constructor <init>(Lcom/ido/life/service/data_upload/DataUploadService;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/service/data_upload/DataUploadService;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/service/data_upload/DataUploadService$uploadSport$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadService$uploadSport$1;->this$0:Lcom/ido/life/service/data_upload/DataUploadService;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadService$uploadSport$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/ido/life/service/data_upload/DataUploadService$uploadSport$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadService$uploadSport$1;->label:I

    iget-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadService$uploadSport$1;->this$0:Lcom/ido/life/service/data_upload/DataUploadService;

    move-object v0, p0

    check-cast v0, Lkotlin/coroutines/Continuation;

    invoke-static {p1, v0}, Lcom/ido/life/service/data_upload/DataUploadService;->access$uploadSport(Lcom/ido/life/service/data_upload/DataUploadService;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

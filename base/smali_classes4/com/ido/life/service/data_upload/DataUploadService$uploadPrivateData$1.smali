.class final Lcom/ido/life/service/data_upload/DataUploadService$uploadPrivateData$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "DataUploadService.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/service/data_upload/DataUploadService;->uploadPrivateData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        0x5,
        0x6,
        0x6,
        0x7,
        0x7,
        0x8,
        0x8,
        0x9,
        0x9,
        0x9
    }
    l = {
        0x1cb,
        0x1cc,
        0x1cd,
        0x1ce,
        0x1cf,
        0x1d3,
        0x1d4,
        0x1d5,
        0x1d6,
        0x1db
    }
    m = "uploadPrivateData"
    n = {
        "enable",
        "enable",
        "enable",
        "enable",
        "enable",
        "taskInfo",
        "enable",
        "taskInfo",
        "enable",
        "taskInfo",
        "enable",
        "taskInfo",
        "enable",
        "taskInfo",
        "accountInfo",
        "enable"
    }
    nl = {
        0x1cc,
        0x1cd,
        0x1ce,
        0x1cf,
        0x1d0,
        0x1d4,
        0x1d5,
        0x1d6,
        0x1d8,
        0x1de
    }
    s = {
        "Z$0",
        "Z$0",
        "Z$0",
        "Z$0",
        "Z$0",
        "L$1",
        "Z$0",
        "L$1",
        "Z$0",
        "L$1",
        "Z$0",
        "L$1",
        "Z$0",
        "L$1",
        "L$2",
        "Z$0"
    }
    v = 0x2
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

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
            "Lcom/ido/life/service/data_upload/DataUploadService$uploadPrivateData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadService$uploadPrivateData$1;->this$0:Lcom/ido/life/service/data_upload/DataUploadService;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadService$uploadPrivateData$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/ido/life/service/data_upload/DataUploadService$uploadPrivateData$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadService$uploadPrivateData$1;->label:I

    iget-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadService$uploadPrivateData$1;->this$0:Lcom/ido/life/service/data_upload/DataUploadService;

    move-object v0, p0

    check-cast v0, Lkotlin/coroutines/Continuation;

    invoke-static {p1, v0}, Lcom/ido/life/service/data_upload/DataUploadService;->access$uploadPrivateData(Lcom/ido/life/service/data_upload/DataUploadService;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

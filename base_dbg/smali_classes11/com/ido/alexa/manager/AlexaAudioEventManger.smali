.class public Lcom/ido/alexa/manager/AlexaAudioEventManger;
.super Ljava/lang/Object;
.source "AlexaAudioEventManger.java"

# interfaces
.implements Lcom/ido/alexa/callbacks/ChunkPostCallback;


# static fields
.field private static final ONE_MIN:I = 0xea60

.field private static final TAG:Ljava/lang/String; = "AlexaAudioEventManger"

.field private static instance:Lcom/ido/alexa/manager/AlexaAudioEventManger;


# instance fields
.field private chunkData:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "[B>;"
        }
    .end annotation
.end field

.field private isEndOfRecording:Z

.field public lastSyncStateTime:J

.field private mCurrentCall:Lokhttp3/Call;

.field private mEventUrl:Ljava/lang/String;

.field private mPipeBody:Lcom/ido/alexa/requestbody/PipeBody;

.field private mThread:Ljava/lang/Thread;

.field private mToken:Ljava/lang/String;

.field private pcmSize:I

.field private writeSize:I


# direct methods
.method static bridge synthetic -$$Nest$fgetchunkData(Lcom/ido/alexa/manager/AlexaAudioEventManger;)Ljava/util/Queue;
    .locals 0

    iget-object p0, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger;->chunkData:Ljava/util/Queue;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetisEndOfRecording(Lcom/ido/alexa/manager/AlexaAudioEventManger;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger;->isEndOfRecording:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmCurrentCall(Lcom/ido/alexa/manager/AlexaAudioEventManger;)Lokhttp3/Call;
    .locals 0

    iget-object p0, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger;->mCurrentCall:Lokhttp3/Call;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmEventUrl(Lcom/ido/alexa/manager/AlexaAudioEventManger;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger;->mEventUrl:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmPipeBody(Lcom/ido/alexa/manager/AlexaAudioEventManger;)Lcom/ido/alexa/requestbody/PipeBody;
    .locals 0

    iget-object p0, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger;->mPipeBody:Lcom/ido/alexa/requestbody/PipeBody;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmToken(Lcom/ido/alexa/manager/AlexaAudioEventManger;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger;->mToken:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetwriteSize(Lcom/ido/alexa/manager/AlexaAudioEventManger;)I
    .locals 0

    iget p0, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger;->writeSize:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fputmCurrentCall(Lcom/ido/alexa/manager/AlexaAudioEventManger;Lokhttp3/Call;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger;->mCurrentCall:Lokhttp3/Call;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputwriteSize(Lcom/ido/alexa/manager/AlexaAudioEventManger;I)V
    .locals 0

    iput p1, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger;->writeSize:I

    return-void
.end method

.method static bridge synthetic -$$Nest$mcreate100SportsSkill(Lcom/ido/alexa/manager/AlexaAudioEventManger;Lcom/ido/alexa/callbacks/ImplAsyncCallback;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->create100SportsSkill(Lcom/ido/alexa/callbacks/ImplAsyncCallback;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mcreate100SportsSkillPart2(Lcom/ido/alexa/manager/AlexaAudioEventManger;Lcom/ido/alexa/callbacks/ImplAsyncCallback;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->create100SportsSkillPart2(Lcom/ido/alexa/callbacks/ImplAsyncCallback;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mcreateConventionalSkill(Lcom/ido/alexa/manager/AlexaAudioEventManger;Lcom/ido/alexa/callbacks/ImplAsyncCallback;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->createConventionalSkill(Lcom/ido/alexa/callbacks/ImplAsyncCallback;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mgetRequest(Lcom/ido/alexa/manager/AlexaAudioEventManger;Ljava/lang/String;)Lokhttp3/Request;
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->getRequest(Ljava/lang/String;)Lokhttp3/Request;

    move-result-object p0

    return-object p0
.end method

.method private constructor <init>()V
    .locals 1

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    new-instance v0, Lcom/ido/alexa/requestbody/PipeBody;

    invoke-direct {v0}, Lcom/ido/alexa/requestbody/PipeBody;-><init>()V

    iput-object v0, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger;->mPipeBody:Lcom/ido/alexa/requestbody/PipeBody;

    .line 53
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger;->chunkData:Ljava/util/Queue;

    const/4 v0, 0x0

    .line 55
    iput v0, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger;->writeSize:I

    iput v0, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger;->pcmSize:I

    return-void
.end method

.method private create100SportsSkill(Lcom/ido/alexa/callbacks/ImplAsyncCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/alexa/callbacks/ImplAsyncCallback<",
            "Ljava/lang/String;",
            "Lcom/ido/alexa/bean/AvsException;",
            ">;)V"
        }
    .end annotation

    .line 485
    invoke-static {}, Lcom/ido/alexa/smarthome/CreateEndpoint;->get100SportSkills()Ljava/lang/String;

    move-result-object v0

    .line 486
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 487
    :cond_0
    new-instance v1, Lcom/ido/alexa/manager/AlexaAudioEventManger$8;

    invoke-direct {v1, p0, p1}, Lcom/ido/alexa/manager/AlexaAudioEventManger$8;-><init>(Lcom/ido/alexa/manager/AlexaAudioEventManger;Lcom/ido/alexa/callbacks/ImplAsyncCallback;)V

    invoke-virtual {p0, v0, v1}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->sendEvent(Ljava/lang/String;Lcom/ido/alexa/callbacks/AsyncCallback;)V

    return-void
.end method

.method private create100SportsSkillPart2(Lcom/ido/alexa/callbacks/ImplAsyncCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/alexa/callbacks/ImplAsyncCallback<",
            "Ljava/lang/String;",
            "Lcom/ido/alexa/bean/AvsException;",
            ">;)V"
        }
    .end annotation

    .line 509
    invoke-static {}, Lcom/ido/alexa/smarthome/CreateEndpoint;->get100SportPart2Skills()Ljava/lang/String;

    move-result-object v0

    .line 510
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 511
    :cond_0
    new-instance v1, Lcom/ido/alexa/manager/AlexaAudioEventManger$9;

    invoke-direct {v1, p0, p1}, Lcom/ido/alexa/manager/AlexaAudioEventManger$9;-><init>(Lcom/ido/alexa/manager/AlexaAudioEventManger;Lcom/ido/alexa/callbacks/ImplAsyncCallback;)V

    invoke-virtual {p0, v0, v1}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->sendEvent(Ljava/lang/String;Lcom/ido/alexa/callbacks/AsyncCallback;)V

    return-void
.end method

.method private createConventionalSkill(Lcom/ido/alexa/callbacks/ImplAsyncCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/alexa/callbacks/ImplAsyncCallback<",
            "Ljava/lang/String;",
            "Lcom/ido/alexa/bean/AvsException;",
            ">;)V"
        }
    .end annotation

    .line 461
    invoke-static {}, Lcom/ido/alexa/smarthome/CreateEndpoint;->getConventionalSkill()Ljava/lang/String;

    move-result-object v0

    .line 462
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 463
    :cond_0
    new-instance v1, Lcom/ido/alexa/manager/AlexaAudioEventManger$7;

    invoke-direct {v1, p0, p1}, Lcom/ido/alexa/manager/AlexaAudioEventManger$7;-><init>(Lcom/ido/alexa/manager/AlexaAudioEventManger;Lcom/ido/alexa/callbacks/ImplAsyncCallback;)V

    invoke-virtual {p0, v0, v1}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->sendEvent(Ljava/lang/String;Lcom/ido/alexa/callbacks/AsyncCallback;)V

    return-void
.end method

.method public static getInstance()Lcom/ido/alexa/manager/AlexaAudioEventManger;
    .locals 1

    .line 61
    sget-object v0, Lcom/ido/alexa/manager/AlexaAudioEventManger;->instance:Lcom/ido/alexa/manager/AlexaAudioEventManger;

    if-nez v0, :cond_0

    .line 62
    new-instance v0, Lcom/ido/alexa/manager/AlexaAudioEventManger;

    invoke-direct {v0}, Lcom/ido/alexa/manager/AlexaAudioEventManger;-><init>()V

    sput-object v0, Lcom/ido/alexa/manager/AlexaAudioEventManger;->instance:Lcom/ido/alexa/manager/AlexaAudioEventManger;

    .line 64
    :cond_0
    sget-object v0, Lcom/ido/alexa/manager/AlexaAudioEventManger;->instance:Lcom/ido/alexa/manager/AlexaAudioEventManger;

    return-object v0
.end method

.method private getRequest(Ljava/lang/String;)Lokhttp3/Request;
    .locals 3

    .line 340
    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 341
    iget-object v1, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger;->mEventUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 342
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Bearer "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger;->mToken:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Authorization"

    invoke-virtual {v0, v2, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 344
    new-instance v1, Lokhttp3/MultipartBody$Builder;

    invoke-direct {v1}, Lokhttp3/MultipartBody$Builder;-><init>()V

    sget-object v2, Lokhttp3/MultipartBody;->FORM:Lokhttp3/MediaType;

    .line 345
    invoke-virtual {v1, v2}, Lokhttp3/MultipartBody$Builder;->setType(Lokhttp3/MediaType;)Lokhttp3/MultipartBody$Builder;

    move-result-object v1

    const-string v2, "application/json; charset=UTF-8"

    .line 346
    invoke-static {v2}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v2

    invoke-static {v2, p1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object p1

    const-string v2, "metadata"

    invoke-virtual {v1, v2, v2, p1}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Builder;

    move-result-object p1

    .line 347
    invoke-virtual {p1}, Lokhttp3/MultipartBody$Builder;->build()Lokhttp3/MultipartBody;

    move-result-object p1

    invoke-virtual {v0, p1}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 348
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    return-object p1
.end method

.method private sendRecordRequest(Ljava/lang/String;[BLcom/ido/alexa/requestbody/PipeBody;Lcom/ido/alexa/callbacks/AsyncCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[B",
            "Lcom/ido/alexa/requestbody/PipeBody;",
            "Lcom/ido/alexa/callbacks/AsyncCallback<",
            "Lcom/ido/alexa/data/ApiResponse;",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    .line 168
    iget-object v0, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger;->mToken:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p4, :cond_0

    .line 170
    new-instance p1, Lcom/ido/alexa/bean/AvsException;

    const-string p2, "no login"

    invoke-direct {p1, p2}, Lcom/ido/alexa/bean/AvsException;-><init>(Ljava/lang/String;)V

    invoke-interface {p4, p1}, Lcom/ido/alexa/callbacks/AsyncCallback;->failure(Ljava/lang/Object;)V

    :cond_0
    return-void

    .line 174
    :cond_1
    new-instance v0, Ljava/lang/Thread;

    new-instance v7, Lcom/ido/alexa/manager/AlexaAudioEventManger$2;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p4

    move-object v5, p3

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/ido/alexa/manager/AlexaAudioEventManger$2;-><init>(Lcom/ido/alexa/manager/AlexaAudioEventManger;Ljava/lang/String;Lcom/ido/alexa/callbacks/AsyncCallback;Lcom/ido/alexa/requestbody/PipeBody;[B)V

    invoke-direct {v0, v7}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 270
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method


# virtual methods
.method public addVoiceData([B)V
    .locals 1

    .line 75
    iget-boolean v0, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger;->isEndOfRecording:Z

    if-nez v0, :cond_0

    .line 76
    iget-object v0, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger;->chunkData:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 77
    iget p1, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger;->pcmSize:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger;->pcmSize:I

    :cond_0
    return-void
.end method

.method public cancelCall()V
    .locals 1

    .line 96
    iget-object v0, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger;->mCurrentCall:Lokhttp3/Call;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lokhttp3/Call;->isExecuted()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 97
    iget-object v0, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger;->mCurrentCall:Lokhttp3/Call;

    invoke-interface {v0}, Lokhttp3/Call;->cancel()V

    :cond_0
    return-void
.end method

.method public chunkSendRecordRequest(Ljava/lang/String;Lcom/ido/alexa/callbacks/AsyncCallback;)Lcom/ido/alexa/callbacks/ChunkPostCallback;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ido/alexa/callbacks/AsyncCallback<",
            "Lcom/ido/alexa/data/ApiResponse;",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lcom/ido/alexa/callbacks/ChunkPostCallback;"
        }
    .end annotation

    .line 105
    invoke-virtual {p0}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->cancelCall()V

    const/4 v0, 0x0

    .line 106
    iput-boolean v0, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger;->isEndOfRecording:Z

    .line 107
    iget-object v1, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger;->chunkData:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->clear()V

    .line 108
    iput v0, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger;->pcmSize:I

    const/4 v0, 0x0

    .line 109
    iput-object v0, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger;->mPipeBody:Lcom/ido/alexa/requestbody/PipeBody;

    .line 110
    new-instance v0, Lcom/ido/alexa/requestbody/PipeBody;

    invoke-direct {v0}, Lcom/ido/alexa/requestbody/PipeBody;-><init>()V

    iput-object v0, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger;->mPipeBody:Lcom/ido/alexa/requestbody/PipeBody;

    .line 111
    invoke-virtual {p0, p1, v0, p2}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->sendRecordRequest(Ljava/lang/String;Lcom/ido/alexa/requestbody/PipeBody;Lcom/ido/alexa/callbacks/AsyncCallback;)V

    .line 112
    iget-object p1, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger;->mThread:Ljava/lang/Thread;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Thread;->isAlive()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 113
    iget-object p1, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger;->mThread:Ljava/lang/Thread;

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 114
    const-string p1, "Alexa"

    const-string v0, "mThread interrupt"

    invoke-static {p1, v0}, Lcom/ido/alexa/log/AlexaLogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    :cond_0
    new-instance p1, Ljava/lang/Thread;

    new-instance v0, Lcom/ido/alexa/manager/AlexaAudioEventManger$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/alexa/manager/AlexaAudioEventManger$1;-><init>(Lcom/ido/alexa/manager/AlexaAudioEventManger;Lcom/ido/alexa/callbacks/AsyncCallback;)V

    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object p1, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger;->mThread:Ljava/lang/Thread;

    .line 146
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-object p0
.end method

.method public deleteEndpoint(Lcom/ido/alexa/callbacks/ImplAsyncCallback;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/alexa/callbacks/ImplAsyncCallback<",
            "Ljava/lang/String;",
            "Lcom/ido/alexa/bean/AvsException;",
            ">;)V"
        }
    .end annotation

    .line 399
    invoke-static {}, Lcom/ido/alexa/manager/SpManager;->getEndpointId()Ljava/lang/String;

    move-result-object v0

    .line 400
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "deleteEndpoint:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Alexa"

    invoke-static {v2, v1}, Lcom/ido/alexa/log/AlexaLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 401
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 402
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 403
    const-string v2, "[{\"endpointId\":\""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\"},{\"endpointId\":\""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "-Sport\"},{\"endpointId\":\""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "-Sport2\"}"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    invoke-static {}, Lcom/ido/alexa/manager/AlexaEndpointIdDefine;->getEndpoints()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/alexa/bean/EndpointIDBean;

    .line 407
    const-string v4, ",{\"endpointId\":\""

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "-"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v3}, Lcom/ido/alexa/bean/EndpointIDBean;->getEndpointId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\"}"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 409
    :cond_0
    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    iget-object v0, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger;->mToken:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/ido/alexa/data/Event;->getDeleteReportEvent(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/ido/alexa/manager/AlexaAudioEventManger$5;

    invoke-direct {v2, p0, v1, p1}, Lcom/ido/alexa/manager/AlexaAudioEventManger$5;-><init>(Lcom/ido/alexa/manager/AlexaAudioEventManger;Ljava/lang/StringBuilder;Lcom/ido/alexa/callbacks/ImplAsyncCallback;)V

    invoke-virtual {p0, v0, v2}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->sendEvent(Ljava/lang/String;Lcom/ido/alexa/callbacks/AsyncCallback;)V

    :cond_1
    return-void
.end method

.method public discovery(Lcom/ido/alexa/callbacks/ImplAsyncCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/alexa/callbacks/ImplAsyncCallback<",
            "Ljava/lang/String;",
            "Lcom/ido/alexa/bean/AvsException;",
            ">;)V"
        }
    .end annotation

    .line 435
    invoke-static {}, Lcom/ido/alexa/smarthome/CreateEndpoint;->getCommonCapabilities()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/ido/alexa/manager/AlexaAudioEventManger$6;

    invoke-direct {v1, p0, p1}, Lcom/ido/alexa/manager/AlexaAudioEventManger$6;-><init>(Lcom/ido/alexa/manager/AlexaAudioEventManger;Lcom/ido/alexa/callbacks/ImplAsyncCallback;)V

    invoke-virtual {p0, v0, v1}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->sendEvent(Ljava/lang/String;Lcom/ido/alexa/callbacks/AsyncCallback;)V

    return-void
.end method

.method public endRecording(I)V
    .locals 1

    const/4 v0, 0x1

    .line 88
    iput-boolean v0, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger;->isEndOfRecording:Z

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/16 v0, 0x8

    if-eq p1, v0, :cond_0

    const/16 v0, 0x3e8

    if-ne p1, v0, :cond_1

    .line 90
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u6536\u5230 11 03 ="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger;->chunkData:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "  pcmSize="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v0, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger;->pcmSize:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " writeSize="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v0, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger;->writeSize:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 92
    :cond_1
    iget-object p1, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger;->chunkData:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Queue;->clear()V

    return-void
.end method

.method protected getBoundary(Lokhttp3/Response;)Ljava/lang/String;
    .locals 1

    .line 278
    invoke-virtual {p1}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    move-result-object p1

    .line 279
    const-string v0, "content-type"

    invoke-virtual {p1, v0}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 283
    const-string v0, "boundary=(.*?);"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 284
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 285
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 286
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 292
    :cond_0
    const-string p1, ""

    :goto_0
    return-object p1
.end method

.method public sendEvent(Ljava/lang/String;Lcom/ido/alexa/callbacks/AsyncCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ido/alexa/callbacks/AsyncCallback<",
            "Ljava/lang/String;",
            "Lcom/ido/alexa/bean/AvsException;",
            ">;)V"
        }
    .end annotation

    .line 296
    iget-object v0, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger;->mToken:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    .line 298
    new-instance v0, Lcom/ido/alexa/bean/AvsException;

    const-string v1, "no login"

    invoke-direct {v0, v1}, Lcom/ido/alexa/bean/AvsException;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v0}, Lcom/ido/alexa/callbacks/AsyncCallback;->failure(Ljava/lang/Object;)V

    .line 300
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "---Alexa no login"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    return-void

    .line 303
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sendEvent, event = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 304
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/ido/alexa/manager/AlexaAudioEventManger$3;

    invoke-direct {v1, p0, p1, p2}, Lcom/ido/alexa/manager/AlexaAudioEventManger$3;-><init>(Lcom/ido/alexa/manager/AlexaAudioEventManger;Ljava/lang/String;Lcom/ido/alexa/callbacks/AsyncCallback;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 336
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public sendRecordRequest(Ljava/lang/String;Lcom/ido/alexa/requestbody/PipeBody;Lcom/ido/alexa/callbacks/AsyncCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ido/alexa/requestbody/PipeBody;",
            "Lcom/ido/alexa/callbacks/AsyncCallback<",
            "Lcom/ido/alexa/data/ApiResponse;",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 164
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->sendRecordRequest(Ljava/lang/String;[BLcom/ido/alexa/requestbody/PipeBody;Lcom/ido/alexa/callbacks/AsyncCallback;)V

    return-void
.end method

.method public sendRecordRequest(Ljava/lang/String;[BLcom/ido/alexa/callbacks/AsyncCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[B",
            "Lcom/ido/alexa/callbacks/AsyncCallback<",
            "Lcom/ido/alexa/data/ApiResponse;",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 157
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->sendRecordRequest(Ljava/lang/String;[BLcom/ido/alexa/requestbody/PipeBody;Lcom/ido/alexa/callbacks/AsyncCallback;)V

    return-void
.end method

.method public sendSyncStateEvent(Lcom/ido/alexa/callbacks/ImplAsyncCallback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/alexa/callbacks/ImplAsyncCallback<",
            "Ljava/lang/String;",
            "Lcom/ido/alexa/bean/AvsException;",
            ">;)V"
        }
    .end annotation

    .line 535
    iget-wide v0, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger;->lastSyncStateTime:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/32 v2, 0xea60

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    .line 536
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger;->lastSyncStateTime:J

    const/4 v0, 0x0

    .line 537
    invoke-static {v0}, Lcom/ido/alexa/data/Event;->getNotifyStateEvent(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->sendEvent(Ljava/lang/String;Lcom/ido/alexa/callbacks/AsyncCallback;)V

    goto :goto_0

    .line 539
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "1\u5206\u949f\u5185\u7684\u540c\u6b65\u72b6\u6001\u8bf7\u6c42\u4e0d\u53d1\u9001,"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger;->lastSyncStateTime:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method setEventUrl(Ljava/lang/String;)V
    .locals 0

    .line 68
    iput-object p1, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger;->mEventUrl:Ljava/lang/String;

    return-void
.end method

.method public setToken(Ljava/lang/String;)V
    .locals 0

    .line 71
    iput-object p1, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger;->mToken:Ljava/lang/String;

    return-void
.end method

.method public syncGateWay()V
    .locals 2

    .line 356
    iget-object v0, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger;->mToken:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 359
    :cond_0
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/ido/alexa/manager/AlexaAudioEventManger$4;

    invoke-direct {v1, p0}, Lcom/ido/alexa/manager/AlexaAudioEventManger$4;-><init>(Lcom/ido/alexa/manager/AlexaAudioEventManger;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 394
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.class Lcom/ido/alexa/util/UserInactivityTimeTaskUtil$1;
.super Lcom/ido/alexa/callbacks/ImplAsyncCallback;
.source "UserInactivityTimeTaskUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/alexa/util/UserInactivityTimeTaskUtil;->reportEvent()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/alexa/callbacks/ImplAsyncCallback<",
        "Ljava/lang/String;",
        "Lcom/ido/alexa/bean/AvsException;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 55
    invoke-direct {p0}, Lcom/ido/alexa/callbacks/ImplAsyncCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public failure(Lcom/ido/alexa/bean/AvsException;)V
    .locals 2

    .line 64
    invoke-super {p0, p1}, Lcom/ido/alexa/callbacks/ImplAsyncCallback;->failure(Ljava/lang/Object;)V

    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Alexa\u7a7a\u95f2\u4e8b\u4ef6\u4e0a\u62a5\u5931\u8d25\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " ,inactiveTimeInSeconds="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {}, Lcom/ido/alexa/util/UserInactivityTimeTaskUtil;->-$$Nest$sfgetinactiveTimeInSeconds()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic failure(Ljava/lang/Object;)V
    .locals 0

    .line 55
    check-cast p1, Lcom/ido/alexa/bean/AvsException;

    invoke-virtual {p0, p1}, Lcom/ido/alexa/util/UserInactivityTimeTaskUtil$1;->failure(Lcom/ido/alexa/bean/AvsException;)V

    return-void
.end method

.method public bridge synthetic success(Ljava/lang/Object;)V
    .locals 0

    .line 55
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ido/alexa/util/UserInactivityTimeTaskUtil$1;->success(Ljava/lang/String;)V

    return-void
.end method

.method public success(Ljava/lang/String;)V
    .locals 2

    .line 58
    invoke-super {p0, p1}, Lcom/ido/alexa/callbacks/ImplAsyncCallback;->success(Ljava/lang/Object;)V

    .line 59
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Alexa\u7a7a\u95f2\u4e8b\u4ef6\u4e0a\u62a5\u6210\u529f,inactiveTimeInSeconds="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/alexa/util/UserInactivityTimeTaskUtil;->-$$Nest$sfgetinactiveTimeInSeconds()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    return-void
.end method

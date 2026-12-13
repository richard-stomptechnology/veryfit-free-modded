.class Lcom/ido/alexa/AlexaApi$4;
.super Lcom/ido/alexa/callbacks/ImplAsyncCallback;
.source "AlexaApi.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/alexa/AlexaApi;->setTimeZone(Ljava/lang/String;)V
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


# instance fields
.field final synthetic val$timeZone:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 440
    iput-object p1, p0, Lcom/ido/alexa/AlexaApi$4;->val$timeZone:Ljava/lang/String;

    invoke-direct {p0}, Lcom/ido/alexa/callbacks/ImplAsyncCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic success(Ljava/lang/Object;)V
    .locals 0

    .line 440
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ido/alexa/AlexaApi$4;->success(Ljava/lang/String;)V

    return-void
.end method

.method public success(Ljava/lang/String;)V
    .locals 2

    .line 443
    invoke-super {p0, p1}, Lcom/ido/alexa/callbacks/ImplAsyncCallback;->success(Ljava/lang/Object;)V

    .line 444
    invoke-static {}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->getInstance()Lcom/ido/alexa/manager/AlexaAudioEventManger;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/alexa/AlexaApi$4;->val$timeZone:Ljava/lang/String;

    invoke-static {v0}, Lcom/ido/alexa/data/Event;->getSystemTimeZoneReportEvent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->sendEvent(Ljava/lang/String;Lcom/ido/alexa/callbacks/AsyncCallback;)V

    return-void
.end method

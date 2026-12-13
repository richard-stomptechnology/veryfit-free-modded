.class Lcom/ido/alexa/service/AlexaDownChannelService$7;
.super Lcom/ido/alexa/callbacks/ImplAsyncCallback;
.source "AlexaDownChannelService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/alexa/service/AlexaDownChannelService;->syncNotifyStatus()V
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
.field final synthetic this$0:Lcom/ido/alexa/service/AlexaDownChannelService;


# direct methods
.method constructor <init>(Lcom/ido/alexa/service/AlexaDownChannelService;)V
    .locals 0

    .line 397
    iput-object p1, p0, Lcom/ido/alexa/service/AlexaDownChannelService$7;->this$0:Lcom/ido/alexa/service/AlexaDownChannelService;

    invoke-direct {p0}, Lcom/ido/alexa/callbacks/ImplAsyncCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic success(Ljava/lang/Object;)V
    .locals 0

    .line 397
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ido/alexa/service/AlexaDownChannelService$7;->success(Ljava/lang/String;)V

    return-void
.end method

.method public success(Ljava/lang/String;)V
    .locals 1

    .line 400
    invoke-super {p0, p1}, Lcom/ido/alexa/callbacks/ImplAsyncCallback;->success(Ljava/lang/Object;)V

    .line 401
    iget-object p1, p0, Lcom/ido/alexa/service/AlexaDownChannelService$7;->this$0:Lcom/ido/alexa/service/AlexaDownChannelService;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/ido/alexa/service/AlexaDownChannelService;->-$$Nest$fputisSyncNotifyState(Lcom/ido/alexa/service/AlexaDownChannelService;Z)V

    .line 402
    const-string p1, " getSynchronizeStateEvent success"

    invoke-static {p1}, Lcom/ido/alexa/service/AlexaDownChannelService;->-$$Nest$smlog(Ljava/lang/String;)V

    return-void
.end method

.class Lcom/ido/alexa/service/AlexaDownChannelService$PingTimerTask;
.super Ljava/util/TimerTask;
.source "AlexaDownChannelService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/alexa/service/AlexaDownChannelService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PingTimerTask"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/alexa/service/AlexaDownChannelService;


# direct methods
.method private constructor <init>(Lcom/ido/alexa/service/AlexaDownChannelService;)V
    .locals 0

    .line 110
    iput-object p1, p0, Lcom/ido/alexa/service/AlexaDownChannelService$PingTimerTask;->this$0:Lcom/ido/alexa/service/AlexaDownChannelService;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/ido/alexa/service/AlexaDownChannelService;Lcom/ido/alexa/service/AlexaDownChannelService$PingTimerTask-IA;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/alexa/service/AlexaDownChannelService$PingTimerTask;-><init>(Lcom/ido/alexa/service/AlexaDownChannelService;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 113
    iget-object v0, p0, Lcom/ido/alexa/service/AlexaDownChannelService$PingTimerTask;->this$0:Lcom/ido/alexa/service/AlexaDownChannelService;

    invoke-virtual {v0}, Lcom/ido/alexa/service/AlexaDownChannelService;->sendPingRequest()V

    return-void
.end method

.class Lcom/ido/alexa/service/AlexaDownChannelService$4;
.super Ljava/lang/Object;
.source "AlexaDownChannelService.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/alexa/service/AlexaDownChannelService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/alexa/service/AlexaDownChannelService;


# direct methods
.method constructor <init>(Lcom/ido/alexa/service/AlexaDownChannelService;)V
    .locals 0

    .line 357
    iput-object p1, p0, Lcom/ido/alexa/service/AlexaDownChannelService$4;->this$0:Lcom/ido/alexa/service/AlexaDownChannelService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 360
    iget-object v0, p0, Lcom/ido/alexa/service/AlexaDownChannelService$4;->this$0:Lcom/ido/alexa/service/AlexaDownChannelService;

    invoke-static {v0}, Lcom/ido/alexa/service/AlexaDownChannelService;->-$$Nest$mcreateSmartHome(Lcom/ido/alexa/service/AlexaDownChannelService;)V

    return-void
.end method

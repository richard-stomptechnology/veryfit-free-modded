.class public Lcom/ido/alexa/data/Directive;
.super Ljava/lang/Object;
.source "Directive.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/alexa/data/Directive$Header;,
        Lcom/ido/alexa/data/Directive$Payload;,
        Lcom/ido/alexa/data/Directive$Endpoint;,
        Lcom/ido/alexa/data/Directive$DirectiveWrapper;,
        Lcom/ido/alexa/data/Directive$Stream;,
        Lcom/ido/alexa/data/Directive$AudioItem;
    }
.end annotation


# static fields
.field private static final PLAY_BEHAVIOR_ENQUEUE:Ljava/lang/String; = "ENQUEUE"

.field private static final PLAY_BEHAVIOR_REPLACE_ALL:Ljava/lang/String; = "REPLACE_ALL"

.field private static final PLAY_BEHAVIOR_REPLACE_ENQUEUED:Ljava/lang/String; = "REPLACE_ENQUEUED"

.field public static final TYPE_ADJUSTRANGEVALUE:Ljava/lang/String; = "AdjustRangeValue"

.field public static final TYPE_ADJUST_VOLUME:Ljava/lang/String; = "AdjustVolume"

.field public static final TYPE_AUDIOPLAYER:Ljava/lang/String; = "AudioPlayer"

.field public static final TYPE_BODY_TEMPLATE:Ljava/lang/String; = "BodyTemplate"

.field public static final TYPE_CLEARINDICATOR:Ljava/lang/String; = "ClearIndicator"

.field public static final TYPE_DELETE_ALERT:Ljava/lang/String; = "DeleteAlert"

.field public static final TYPE_DELETE_ALERTS:Ljava/lang/String; = "DeleteAlerts"

.field public static final TYPE_EXCEPTION:Ljava/lang/String; = "Exception"

.field public static final TYPE_EXPECT_SPEECH:Ljava/lang/String; = "ExpectSpeech"

.field public static final TYPE_LIST_TEMPLATE:Ljava/lang/String; = "ListTemplate1"

.field public static final TYPE_MEDIA_NEXT:Ljava/lang/String; = "NextCommandIssued"

.field public static final TYPE_MEDIA_PAUSE:Ljava/lang/String; = "PauseCommandIssued"

.field public static final TYPE_MEDIA_PLAY:Ljava/lang/String; = "PlayCommandIssued"

.field public static final TYPE_MEDIA_PREVIOUS:Ljava/lang/String; = "PreviousCommandIssue"

.field public static final TYPE_PLAY:Ljava/lang/String; = "Play"

.field private static final TYPE_RENDER_TEMPLATE:Ljava/lang/String; = "RenderTemplate"

.field public static final TYPE_REPORTSTATE:Ljava/lang/String; = "ReportState"

.field public static final TYPE_RESET:Ljava/lang/String; = "ResetUserInactivity"

.field public static final TYPE_SETENABLEMENT:Ljava/lang/String; = "SetEnablement"

.field public static final TYPE_SETINDICATOR:Ljava/lang/String; = "SetIndicator"

.field public static final TYPE_SETLOCALES:Ljava/lang/String; = "SetLocales"

.field public static final TYPE_SETRANGEVALUE:Ljava/lang/String; = "SetRangeValue"

.field public static final TYPE_SETTIMEZONE:Ljava/lang/String; = "SetTimeZone"

.field public static final TYPE_SET_ALERT:Ljava/lang/String; = "SetAlert"

.field public static final TYPE_SET_DND:Ljava/lang/String; = "SetDoNotDisturb"

.field public static final TYPE_SET_ENDPOINT:Ljava/lang/String; = "SetEndpoint"

.field public static final TYPE_SET_GATEWAY:Ljava/lang/String; = "SetGateway"

.field public static final TYPE_SET_MUTE:Ljava/lang/String; = "SetMute"

.field public static final TYPE_SET_VOLUME:Ljava/lang/String; = "SetVolume"

.field public static final TYPE_SPEAK:Ljava/lang/String; = "Speak"

.field public static final TYPE_STOP:Ljava/lang/String; = "Stop"

.field public static final TYPE_STOP_CAPTURE:Ljava/lang/String; = "StopCapture"

.field public static final TYPE_TURNOFF:Ljava/lang/String; = "TurnOff"

.field public static final TYPE_TURNON:Ljava/lang/String; = "TurnOn"

.field public static final TYPE_WATHER_TEMPLATE:Ljava/lang/String; = "WeatherTemplate"


# instance fields
.field private endpoint:Lcom/ido/alexa/data/Directive$Endpoint;

.field private header:Lcom/ido/alexa/data/Directive$Header;

.field private payload:Lcom/ido/alexa/data/Directive$Payload;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getEndpoint()Lcom/ido/alexa/data/Directive$Endpoint;
    .locals 1

    .line 111
    iget-object v0, p0, Lcom/ido/alexa/data/Directive;->endpoint:Lcom/ido/alexa/data/Directive$Endpoint;

    return-object v0
.end method

.method public getHeader()Lcom/ido/alexa/data/Directive$Header;
    .locals 1

    .line 103
    iget-object v0, p0, Lcom/ido/alexa/data/Directive;->header:Lcom/ido/alexa/data/Directive$Header;

    return-object v0
.end method

.method public getPayload()Lcom/ido/alexa/data/Directive$Payload;
    .locals 1

    .line 107
    iget-object v0, p0, Lcom/ido/alexa/data/Directive;->payload:Lcom/ido/alexa/data/Directive$Payload;

    return-object v0
.end method

.method public isPlayBehaviorEnqueue()Z
    .locals 2

    .line 95
    iget-object v0, p0, Lcom/ido/alexa/data/Directive;->payload:Lcom/ido/alexa/data/Directive$Payload;

    invoke-virtual {v0}, Lcom/ido/alexa/data/Directive$Payload;->getPlayBehavior()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ENQUEUE"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isPlayBehaviorReplaceAll()Z
    .locals 2

    .line 92
    iget-object v0, p0, Lcom/ido/alexa/data/Directive;->payload:Lcom/ido/alexa/data/Directive$Payload;

    invoke-virtual {v0}, Lcom/ido/alexa/data/Directive$Payload;->getPlayBehavior()Ljava/lang/String;

    move-result-object v0

    const-string v1, "REPLACE_ALL"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isPlayBehaviorReplaceEnqueued()Z
    .locals 2

    .line 98
    iget-object v0, p0, Lcom/ido/alexa/data/Directive;->payload:Lcom/ido/alexa/data/Directive$Payload;

    invoke-virtual {v0}, Lcom/ido/alexa/data/Directive$Payload;->getPlayBehavior()Ljava/lang/String;

    move-result-object v0

    const-string v1, "REPLACE_ENQUEUED"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isSetAlert()Z
    .locals 2

    .line 87
    iget-object v0, p0, Lcom/ido/alexa/data/Directive;->header:Lcom/ido/alexa/data/Directive$Header;

    invoke-virtual {v0}, Lcom/ido/alexa/data/Directive$Header;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SetAlert"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isTypeAudioPlay()Z
    .locals 2

    .line 83
    iget-object v0, p0, Lcom/ido/alexa/data/Directive;->header:Lcom/ido/alexa/data/Directive$Header;

    invoke-virtual {v0}, Lcom/ido/alexa/data/Directive$Header;->getNamespace()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AudioPlayer"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isTypePlay()Z
    .locals 2

    .line 79
    iget-object v0, p0, Lcom/ido/alexa/data/Directive;->header:Lcom/ido/alexa/data/Directive$Header;

    invoke-virtual {v0}, Lcom/ido/alexa/data/Directive$Header;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Play"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isTypeSpeak()Z
    .locals 2

    .line 75
    iget-object v0, p0, Lcom/ido/alexa/data/Directive;->header:Lcom/ido/alexa/data/Directive$Header;

    invoke-virtual {v0}, Lcom/ido/alexa/data/Directive$Header;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Speak"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isTypeTemplate()Z
    .locals 2

    .line 71
    iget-object v0, p0, Lcom/ido/alexa/data/Directive;->header:Lcom/ido/alexa/data/Directive$Header;

    invoke-virtual {v0}, Lcom/ido/alexa/data/Directive$Header;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RenderTemplate"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

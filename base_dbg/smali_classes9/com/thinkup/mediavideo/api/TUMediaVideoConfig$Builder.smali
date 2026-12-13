.class public Lcom/thinkup/mediavideo/api/TUMediaVideoConfig$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private config:Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;

.field private tempLocalExtraMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    new-instance v0, Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;-><init>(Lcom/thinkup/mediavideo/api/TUMediaVideoConfig$1;)V

    iput-object v0, p0, Lcom/thinkup/mediavideo/api/TUMediaVideoConfig$Builder;->config:Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;

    .line 40
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/thinkup/mediavideo/api/TUMediaVideoConfig$Builder;->tempLocalExtraMap:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public build()Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;
    .locals 3

    .line 92
    iget-object v0, p0, Lcom/thinkup/mediavideo/api/TUMediaVideoConfig$Builder;->tempLocalExtraMap:Ljava/util/Map;

    iget-object v1, p0, Lcom/thinkup/mediavideo/api/TUMediaVideoConfig$Builder;->config:Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;

    invoke-static {v1}, Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;->access$200(Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "auto_play_ad_breaks"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    iget-object v0, p0, Lcom/thinkup/mediavideo/api/TUMediaVideoConfig$Builder;->tempLocalExtraMap:Ljava/util/Map;

    iget-object v1, p0, Lcom/thinkup/mediavideo/api/TUMediaVideoConfig$Builder;->config:Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;

    invoke-static {v1}, Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;->access$100(Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/thinkup/mediavideo/api/TUMediaVideoConfig$Builder;->config:Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;

    invoke-static {v1}, Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;->access$100(Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    const-string v2, "setting_language"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    iget-object v0, p0, Lcom/thinkup/mediavideo/api/TUMediaVideoConfig$Builder;->tempLocalExtraMap:Ljava/util/Map;

    iget-object v1, p0, Lcom/thinkup/mediavideo/api/TUMediaVideoConfig$Builder;->config:Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;

    invoke-static {v1}, Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;->access$300(Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "enable_preloading"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    iget-object v0, p0, Lcom/thinkup/mediavideo/api/TUMediaVideoConfig$Builder;->tempLocalExtraMap:Ljava/util/Map;

    iget-object v1, p0, Lcom/thinkup/mediavideo/api/TUMediaVideoConfig$Builder;->config:Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;

    invoke-static {v1}, Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;->access$400(Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "video_mute"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    iget-object v0, p0, Lcom/thinkup/mediavideo/api/TUMediaVideoConfig$Builder;->tempLocalExtraMap:Ljava/util/Map;

    iget-object v1, p0, Lcom/thinkup/mediavideo/api/TUMediaVideoConfig$Builder;->config:Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;

    invoke-static {v1}, Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;->access$500(Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "hide_countdown"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    iget-object v0, p0, Lcom/thinkup/mediavideo/api/TUMediaVideoConfig$Builder;->tempLocalExtraMap:Ljava/util/Map;

    iget-object v1, p0, Lcom/thinkup/mediavideo/api/TUMediaVideoConfig$Builder;->config:Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;

    invoke-static {v1}, Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;->access$600(Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "load_video_timeout"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    iget-object v0, p0, Lcom/thinkup/mediavideo/api/TUMediaVideoConfig$Builder;->tempLocalExtraMap:Ljava/util/Map;

    iget-object v1, p0, Lcom/thinkup/mediavideo/api/TUMediaVideoConfig$Builder;->config:Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;

    invoke-static {v1}, Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;->access$800(Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "enable_debug_mode"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    iget-object v0, p0, Lcom/thinkup/mediavideo/api/TUMediaVideoConfig$Builder;->config:Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;

    iget-object v1, p0, Lcom/thinkup/mediavideo/api/TUMediaVideoConfig$Builder;->tempLocalExtraMap:Ljava/util/Map;

    invoke-static {v0, v1}, Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;->access$902(Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;Ljava/util/Map;)Ljava/util/Map;

    .line 101
    iget-object v0, p0, Lcom/thinkup/mediavideo/api/TUMediaVideoConfig$Builder;->config:Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;

    return-object v0
.end method

.method public setAutoPlay(Z)Lcom/thinkup/mediavideo/api/TUMediaVideoConfig$Builder;
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/thinkup/mediavideo/api/TUMediaVideoConfig$Builder;->config:Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;

    invoke-static {v0, p1}, Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;->access$202(Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;Z)Z

    return-object p0
.end method

.method public setEnableDebugMode(Z)Lcom/thinkup/mediavideo/api/TUMediaVideoConfig$Builder;
    .locals 1

    .line 87
    iget-object v0, p0, Lcom/thinkup/mediavideo/api/TUMediaVideoConfig$Builder;->config:Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;

    invoke-static {v0, p1}, Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;->access$802(Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;Z)Z

    return-object p0
.end method

.method public setEnablePreload(Z)Lcom/thinkup/mediavideo/api/TUMediaVideoConfig$Builder;
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/thinkup/mediavideo/api/TUMediaVideoConfig$Builder;->config:Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;

    invoke-static {v0, p1}, Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;->access$302(Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;Z)Z

    return-object p0
.end method

.method public setHideUICountDown(Z)Lcom/thinkup/mediavideo/api/TUMediaVideoConfig$Builder;
    .locals 1

    .line 69
    iget-object v0, p0, Lcom/thinkup/mediavideo/api/TUMediaVideoConfig$Builder;->config:Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;

    invoke-static {v0, p1}, Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;->access$502(Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;Z)Z

    return-object p0
.end method

.method public setLoadVideoTimeout(I)Lcom/thinkup/mediavideo/api/TUMediaVideoConfig$Builder;
    .locals 1

    .line 74
    iget-object v0, p0, Lcom/thinkup/mediavideo/api/TUMediaVideoConfig$Builder;->config:Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;

    invoke-static {v0, p1}, Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;->access$602(Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;I)I

    return-object p0
.end method

.method public setSettingLanguage(Ljava/lang/String;)Lcom/thinkup/mediavideo/api/TUMediaVideoConfig$Builder;
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/thinkup/mediavideo/api/TUMediaVideoConfig$Builder;->config:Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;

    invoke-static {v0, p1}, Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;->access$102(Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;Ljava/lang/String;)Ljava/lang/String;

    return-object p0
.end method

.method public setUrlTagParams(Ljava/util/Map;)Lcom/thinkup/mediavideo/api/TUMediaVideoConfig$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/thinkup/mediavideo/api/TUMediaVideoConfig$Builder;"
        }
    .end annotation

    .line 79
    iget-object v0, p0, Lcom/thinkup/mediavideo/api/TUMediaVideoConfig$Builder;->config:Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;

    invoke-static {v0}, Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;->access$700(Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    if-eqz p1, :cond_0

    .line 81
    iget-object v0, p0, Lcom/thinkup/mediavideo/api/TUMediaVideoConfig$Builder;->config:Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;

    invoke-static {v0}, Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;->access$700(Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    return-object p0
.end method

.method public setVideoMute(Z)Lcom/thinkup/mediavideo/api/TUMediaVideoConfig$Builder;
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/thinkup/mediavideo/api/TUMediaVideoConfig$Builder;->config:Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;

    invoke-static {v0, p1}, Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;->access$402(Lcom/thinkup/mediavideo/api/TUMediaVideoConfig;Z)Z

    return-object p0
.end method

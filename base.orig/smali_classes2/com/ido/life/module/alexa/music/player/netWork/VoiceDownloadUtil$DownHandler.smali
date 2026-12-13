.class Lcom/ido/life/module/alexa/music/player/netWork/VoiceDownloadUtil$DownHandler;
.super Landroid/os/Handler;
.source "VoiceDownloadUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/alexa/music/player/netWork/VoiceDownloadUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "DownHandler"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/alexa/music/player/netWork/VoiceDownloadUtil;


# direct methods
.method private constructor <init>(Lcom/ido/life/module/alexa/music/player/netWork/VoiceDownloadUtil;)V
    .locals 0

    .line 147
    iput-object p1, p0, Lcom/ido/life/module/alexa/music/player/netWork/VoiceDownloadUtil$DownHandler;->this$0:Lcom/ido/life/module/alexa/music/player/netWork/VoiceDownloadUtil;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 150
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 151
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 163
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/alexa/music/player/netWork/VoiceDownloadUtil$DownHandler;->this$0:Lcom/ido/life/module/alexa/music/player/netWork/VoiceDownloadUtil;

    invoke-static {v0}, Lcom/ido/life/module/alexa/music/player/netWork/VoiceDownloadUtil;->-$$Nest$fgetonDownloadListener(Lcom/ido/life/module/alexa/music/player/netWork/VoiceDownloadUtil;)Lcom/ido/life/module/alexa/music/player/listener/OnDownloadListener;

    move-result-object v0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-interface {v0, p1}, Lcom/ido/life/module/alexa/music/player/listener/OnDownloadListener;->onDownloadSuccess(Ljava/io/File;)V

    goto :goto_0

    .line 160
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/alexa/music/player/netWork/VoiceDownloadUtil$DownHandler;->this$0:Lcom/ido/life/module/alexa/music/player/netWork/VoiceDownloadUtil;

    invoke-static {v0}, Lcom/ido/life/module/alexa/music/player/netWork/VoiceDownloadUtil;->-$$Nest$fgetonDownloadListener(Lcom/ido/life/module/alexa/music/player/netWork/VoiceDownloadUtil;)Lcom/ido/life/module/alexa/music/player/listener/OnDownloadListener;

    move-result-object v0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Exception;

    invoke-interface {v0, p1}, Lcom/ido/life/module/alexa/music/player/listener/OnDownloadListener;->onDownloadFailed(Ljava/lang/Exception;)V

    goto :goto_0

    .line 157
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/alexa/music/player/netWork/VoiceDownloadUtil$DownHandler;->this$0:Lcom/ido/life/module/alexa/music/player/netWork/VoiceDownloadUtil;

    invoke-static {v0}, Lcom/ido/life/module/alexa/music/player/netWork/VoiceDownloadUtil;->-$$Nest$fgetonDownloadListener(Lcom/ido/life/module/alexa/music/player/netWork/VoiceDownloadUtil;)Lcom/ido/life/module/alexa/music/player/listener/OnDownloadListener;

    move-result-object v0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v0, p1}, Lcom/ido/life/module/alexa/music/player/listener/OnDownloadListener;->onDownloading(I)V

    goto :goto_0

    .line 153
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/alexa/music/player/netWork/VoiceDownloadUtil$DownHandler;->this$0:Lcom/ido/life/module/alexa/music/player/netWork/VoiceDownloadUtil;

    invoke-static {v0}, Lcom/ido/life/module/alexa/music/player/netWork/VoiceDownloadUtil;->-$$Nest$fgetonDownloadListener(Lcom/ido/life/module/alexa/music/player/netWork/VoiceDownloadUtil;)Lcom/ido/life/module/alexa/music/player/listener/OnDownloadListener;

    move-result-object v0

    const/16 v1, 0x64

    invoke-interface {v0, v1}, Lcom/ido/life/module/alexa/music/player/listener/OnDownloadListener;->onDownloading(I)V

    .line 154
    iget-object v0, p0, Lcom/ido/life/module/alexa/music/player/netWork/VoiceDownloadUtil$DownHandler;->this$0:Lcom/ido/life/module/alexa/music/player/netWork/VoiceDownloadUtil;

    invoke-static {v0}, Lcom/ido/life/module/alexa/music/player/netWork/VoiceDownloadUtil;->-$$Nest$fgetonDownloadListener(Lcom/ido/life/module/alexa/music/player/netWork/VoiceDownloadUtil;)Lcom/ido/life/module/alexa/music/player/listener/OnDownloadListener;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-static {}, Lcom/ido/life/module/alexa/music/player/cache/VoiceCacheUtils;->instance()Lcom/ido/life/module/alexa/music/player/cache/VoiceCacheUtils;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/module/alexa/music/player/cache/VoiceCacheUtils;->getCachePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/ido/life/module/alexa/music/player/cache/VoiceCacheUtils;->instance()Lcom/ido/life/module/alexa/music/player/cache/VoiceCacheUtils;

    move-result-object v3

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/ido/life/module/alexa/music/player/cache/VoiceCacheUtils;->getMediaID(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/ido/life/module/alexa/music/player/listener/OnDownloadListener;->onDownloadSuccess(Ljava/io/File;)V

    :goto_0
    return-void
.end method

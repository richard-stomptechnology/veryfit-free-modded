.class Lcom/ido/life/module/alexa/music/player/netWork/VoiceDownloadUtil$1;
.super Ljava/lang/Object;
.source "VoiceDownloadUtil.java"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/alexa/music/player/netWork/VoiceDownloadUtil;->download(Ljava/lang/String;Lcom/ido/life/module/alexa/music/player/listener/OnDownloadListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/alexa/music/player/netWork/VoiceDownloadUtil;

.field final synthetic val$listener:Lcom/ido/life/module/alexa/music/player/listener/OnDownloadListener;

.field final synthetic val$url:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/ido/life/module/alexa/music/player/netWork/VoiceDownloadUtil;Lcom/ido/life/module/alexa/music/player/listener/OnDownloadListener;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 67
    iput-object p1, p0, Lcom/ido/life/module/alexa/music/player/netWork/VoiceDownloadUtil$1;->this$0:Lcom/ido/life/module/alexa/music/player/netWork/VoiceDownloadUtil;

    iput-object p2, p0, Lcom/ido/life/module/alexa/music/player/netWork/VoiceDownloadUtil$1;->val$listener:Lcom/ido/life/module/alexa/music/player/listener/OnDownloadListener;

    iput-object p3, p0, Lcom/ido/life/module/alexa/music/player/netWork/VoiceDownloadUtil$1;->val$url:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 0

    .line 70
    iget-object p1, p0, Lcom/ido/life/module/alexa/music/player/netWork/VoiceDownloadUtil$1;->val$listener:Lcom/ido/life/module/alexa/music/player/listener/OnDownloadListener;

    invoke-interface {p1, p2}, Lcom/ido/life/module/alexa/music/player/listener/OnDownloadListener;->onDownloadFailed(Ljava/lang/Exception;)V

    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 2

    .line 75
    iget-object p1, p0, Lcom/ido/life/module/alexa/music/player/netWork/VoiceDownloadUtil$1;->this$0:Lcom/ido/life/module/alexa/music/player/netWork/VoiceDownloadUtil;

    iget-object v0, p0, Lcom/ido/life/module/alexa/music/player/netWork/VoiceDownloadUtil$1;->val$url:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/module/alexa/music/player/netWork/VoiceDownloadUtil$1;->val$listener:Lcom/ido/life/module/alexa/music/player/listener/OnDownloadListener;

    invoke-static {p1, v0, p2, v1}, Lcom/ido/life/module/alexa/music/player/netWork/VoiceDownloadUtil;->-$$Nest$mwriteFile(Lcom/ido/life/module/alexa/music/player/netWork/VoiceDownloadUtil;Ljava/lang/String;Lokhttp3/Response;Lcom/ido/life/module/alexa/music/player/listener/OnDownloadListener;)V

    return-void
.end method

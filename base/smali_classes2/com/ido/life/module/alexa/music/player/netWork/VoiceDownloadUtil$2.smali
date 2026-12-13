.class Lcom/ido/life/module/alexa/music/player/netWork/VoiceDownloadUtil$2;
.super Ljava/lang/Object;
.source "VoiceDownloadUtil.java"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/alexa/music/player/netWork/VoiceDownloadUtil;->download(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/alexa/music/player/netWork/VoiceDownloadUtil;

.field final synthetic val$url:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/ido/life/module/alexa/music/player/netWork/VoiceDownloadUtil;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 91
    iput-object p1, p0, Lcom/ido/life/module/alexa/music/player/netWork/VoiceDownloadUtil$2;->this$0:Lcom/ido/life/module/alexa/music/player/netWork/VoiceDownloadUtil;

    iput-object p2, p0, Lcom/ido/life/module/alexa/music/player/netWork/VoiceDownloadUtil$2;->val$url:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 1

    .line 94
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onFailure"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "VoiceDownloadUtil"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 2

    .line 99
    iget-object p1, p0, Lcom/ido/life/module/alexa/music/player/netWork/VoiceDownloadUtil$2;->this$0:Lcom/ido/life/module/alexa/music/player/netWork/VoiceDownloadUtil;

    iget-object v0, p0, Lcom/ido/life/module/alexa/music/player/netWork/VoiceDownloadUtil$2;->val$url:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p1, v0, p2, v1}, Lcom/ido/life/module/alexa/music/player/netWork/VoiceDownloadUtil;->-$$Nest$mwriteFile(Lcom/ido/life/module/alexa/music/player/netWork/VoiceDownloadUtil;Ljava/lang/String;Lokhttp3/Response;Lcom/ido/life/module/alexa/music/player/listener/OnDownloadListener;)V

    return-void
.end method

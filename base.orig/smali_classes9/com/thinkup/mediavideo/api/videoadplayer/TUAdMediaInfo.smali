.class public Lcom/thinkup/mediavideo/api/videoadplayer/TUAdMediaInfo;
.super Ljava/lang/Object;


# instance fields
.field private final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/thinkup/mediavideo/api/videoadplayer/TUAdMediaInfo;->url:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/thinkup/mediavideo/api/videoadplayer/TUAdMediaInfo;->url:Ljava/lang/String;

    return-object v0
.end method

.class public final Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$downloadImageWithProgress$1;
.super Ljava/lang/Object;
.source "SportsBuddyHelper.kt"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->downloadImageWithProgress(Ljava/lang/String;Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$DownloadListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSportsBuddyHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SportsBuddyHelper.kt\ncom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$downloadImageWithProgress$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1202:1\n1#2:1203\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0018\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/module/sportsbuddy/help/SportsBuddyHelper$downloadImageWithProgress$1",
        "Lokhttp3/Callback;",
        "onFailure",
        "",
        "call",
        "Lokhttp3/Call;",
        "e",
        "Ljava/io/IOException;",
        "onResponse",
        "response",
        "Lokhttp3/Response;",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $downloadListener:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$DownloadListener;

.field final synthetic $imageUrl:Ljava/lang/String;

.field final synthetic this$0:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;Ljava/lang/String;Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$DownloadListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$downloadImageWithProgress$1;->this$0:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;

    iput-object p2, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$downloadImageWithProgress$1;->$imageUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$downloadImageWithProgress$1;->$downloadListener:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$DownloadListener;

    .line 517
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "e"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 519
    iget-object p1, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$downloadImageWithProgress$1;->this$0:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;

    const-string/jumbo p2, "\u6587\u4ef6\u4ece\u670d\u52a1\u5668\u4e0b\u8f7d\u5931\u8d25"

    invoke-virtual {p1, p2}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->saveLog(Ljava/lang/String;)V

    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 11

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "response"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 523
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 524
    iget-object p2, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$downloadImageWithProgress$1;->this$0:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;

    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$downloadImageWithProgress$1;->$imageUrl:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$downloadImageWithProgress$1;->$downloadListener:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$DownloadListener;

    .line 525
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object v2

    .line 526
    new-instance v3, Ljava/io/File;

    invoke-static {p2}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->access$getBuddyDirectoryPath(Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 527
    new-instance v4, Ljava/io/File;

    invoke-static {p2, v0}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->access$convertUrlToImageName(Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v4, v3, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p2, Ljava/io/FileOutputStream;

    .line 529
    invoke-direct {p2, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/16 v0, 0x1000

    .line 530
    new-array v0, v0, [B

    const-wide/16 v5, 0x0

    .line 533
    :goto_0
    invoke-virtual {v2, v0}, Ljava/io/InputStream;->read([B)I

    move-result v3

    const/4 v7, -0x1

    if-eq v3, v7, :cond_0

    const/4 v7, 0x0

    .line 534
    invoke-virtual {p2, v0, v7, v3}, Ljava/io/FileOutputStream;->write([BII)V

    int-to-long v7, v3

    add-long/2addr v5, v7

    const/16 v3, 0x64

    int-to-long v7, v3

    mul-long/2addr v7, v5

    .line 536
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v9

    div-long/2addr v7, v9

    long-to-int v3, v7

    invoke-interface {v1, v3}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$DownloadListener;->onProgress(I)V

    goto :goto_0

    .line 538
    :cond_0
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->flush()V

    .line 539
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V

    .line 540
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 542
    invoke-interface {v1, v4}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$DownloadListener;->onDownloadFinish(Ljava/io/File;)V

    :cond_1
    return-void
.end method

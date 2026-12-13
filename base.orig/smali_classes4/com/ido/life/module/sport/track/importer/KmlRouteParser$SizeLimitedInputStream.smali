.class final Lcom/ido/life/module/sport/track/importer/KmlRouteParser$SizeLimitedInputStream;
.super Ljava/io/FilterInputStream;
.source "KmlRouteParser.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/track/importer/KmlRouteParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "SizeLimitedInputStream"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0008\u001a\u00020\tH\u0016J \u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\tH\u0016J\u0010\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0010\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0007H\u0002R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/ido/life/module/sport/track/importer/KmlRouteParser$SizeLimitedInputStream;",
        "Ljava/io/FilterInputStream;",
        "inputStream",
        "Ljava/io/InputStream;",
        "<init>",
        "(Ljava/io/InputStream;)V",
        "byteCount",
        "",
        "read",
        "",
        "buffer",
        "",
        "offset",
        "length",
        "skip",
        "addBytes",
        "",
        "readBytes",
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
.field private byteCount:J


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 1

    const-string v0, "inputStream"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 913
    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    return-void
.end method

.method private final addBytes(J)V
    .locals 2

    .line 943
    iget-wide v0, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$SizeLimitedInputStream;->byteCount:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$SizeLimitedInputStream;->byteCount:J

    const-wide/32 p1, 0x1400000

    cmp-long p1, v0, p1

    if-gtz p1, :cond_0

    return-void

    .line 945
    :cond_0
    new-instance p1, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$InputTooLargeException;

    const-string p2, "KML file is larger than 20971520 bytes"

    invoke-direct {p1, p2}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$InputTooLargeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public read()I
    .locals 3

    .line 919
    iget-object v0, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$SizeLimitedInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    if-ltz v0, :cond_0

    const-wide/16 v1, 0x1

    .line 921
    invoke-direct {p0, v1, v2}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$SizeLimitedInputStream;->addBytes(J)V

    :cond_0
    return v0
.end method

.method public read([BII)I
    .locals 1

    const-string v0, "buffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 927
    iget-object v0, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$SizeLimitedInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    if-lez p1, :cond_0

    int-to-long p2, p1

    .line 929
    invoke-direct {p0, p2, p3}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$SizeLimitedInputStream;->addBytes(J)V

    :cond_0
    return p1
.end method

.method public skip(J)J
    .locals 2

    .line 935
    iget-object v0, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$SizeLimitedInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    .line 937
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$SizeLimitedInputStream;->addBytes(J)V

    :cond_0
    return-wide p1
.end method

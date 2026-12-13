.class public Lcom/yanzhenjie/kalle/util/ProgressOutputStream;
.super Ljava/io/OutputStream;
.source "ProgressOutputStream.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/yanzhenjie/kalle/Content;",
        ">",
        "Ljava/io/OutputStream;"
    }
.end annotation


# instance fields
.field private mContentLength:J

.field private mOldProgress:I

.field private mOrigin:Lcom/yanzhenjie/kalle/Content;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private mProgressBar:Lcom/yanzhenjie/kalle/ProgressBar;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yanzhenjie/kalle/ProgressBar<",
            "TT;>;"
        }
    .end annotation
.end field

.field private mWriteCount:J

.field private mWriter:Ljava/io/OutputStream;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;Lcom/yanzhenjie/kalle/Content;Lcom/yanzhenjie/kalle/ProgressBar;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/OutputStream;",
            "TT;",
            "Lcom/yanzhenjie/kalle/ProgressBar<",
            "TT;>;)V"
        }
    .end annotation

    .line 23
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 24
    iput-object p1, p0, Lcom/yanzhenjie/kalle/util/ProgressOutputStream;->mWriter:Ljava/io/OutputStream;

    .line 25
    iput-object p2, p0, Lcom/yanzhenjie/kalle/util/ProgressOutputStream;->mOrigin:Lcom/yanzhenjie/kalle/Content;

    .line 26
    iput-object p3, p0, Lcom/yanzhenjie/kalle/util/ProgressOutputStream;->mProgressBar:Lcom/yanzhenjie/kalle/ProgressBar;

    .line 28
    invoke-interface {p2}, Lcom/yanzhenjie/kalle/Content;->contentLength()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/yanzhenjie/kalle/util/ProgressOutputStream;->mContentLength:J

    return-void
.end method

.method private calcProgress()V
    .locals 6

    .line 63
    iget-wide v0, p0, Lcom/yanzhenjie/kalle/util/ProgressOutputStream;->mContentLength:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    .line 64
    iget-wide v2, p0, Lcom/yanzhenjie/kalle/util/ProgressOutputStream;->mWriteCount:J

    const-wide/16 v4, 0x64

    mul-long/2addr v2, v4

    div-long/2addr v2, v0

    long-to-int v0, v2

    .line 65
    iget v1, p0, Lcom/yanzhenjie/kalle/util/ProgressOutputStream;->mOldProgress:I

    if-le v0, v1, :cond_0

    rem-int/lit8 v1, v0, 0x2

    if-nez v1, :cond_0

    .line 66
    iput v0, p0, Lcom/yanzhenjie/kalle/util/ProgressOutputStream;->mOldProgress:I

    .line 67
    iget-object v1, p0, Lcom/yanzhenjie/kalle/util/ProgressOutputStream;->mProgressBar:Lcom/yanzhenjie/kalle/ProgressBar;

    iget-object v2, p0, Lcom/yanzhenjie/kalle/util/ProgressOutputStream;->mOrigin:Lcom/yanzhenjie/kalle/Content;

    invoke-interface {v1, v2, v0}, Lcom/yanzhenjie/kalle/ProgressBar;->progress(Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 59
    iget-object v0, p0, Lcom/yanzhenjie/kalle/util/ProgressOutputStream;->mWriter:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    return-void
.end method

.method public flush()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 54
    iget-object v0, p0, Lcom/yanzhenjie/kalle/util/ProgressOutputStream;->mWriter:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    return-void
.end method

.method public write(I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33
    iget-object v0, p0, Lcom/yanzhenjie/kalle/util/ProgressOutputStream;->mWriter:Ljava/io/OutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    .line 34
    iget-wide v0, p0, Lcom/yanzhenjie/kalle/util/ProgressOutputStream;->mWriteCount:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yanzhenjie/kalle/util/ProgressOutputStream;->mWriteCount:J

    .line 35
    invoke-direct {p0}, Lcom/yanzhenjie/kalle/util/ProgressOutputStream;->calcProgress()V

    return-void
.end method

.method public write([B)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 40
    iget-object v0, p0, Lcom/yanzhenjie/kalle/util/ProgressOutputStream;->mWriter:Ljava/io/OutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 41
    iget-wide v0, p0, Lcom/yanzhenjie/kalle/util/ProgressOutputStream;->mWriteCount:J

    array-length p1, p1

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yanzhenjie/kalle/util/ProgressOutputStream;->mWriteCount:J

    .line 42
    invoke-direct {p0}, Lcom/yanzhenjie/kalle/util/ProgressOutputStream;->calcProgress()V

    return-void
.end method

.method public write([BII)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 47
    iget-object v0, p0, Lcom/yanzhenjie/kalle/util/ProgressOutputStream;->mWriter:Ljava/io/OutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    .line 48
    iget-wide p1, p0, Lcom/yanzhenjie/kalle/util/ProgressOutputStream;->mWriteCount:J

    int-to-long v0, p3

    add-long/2addr p1, v0

    iput-wide p1, p0, Lcom/yanzhenjie/kalle/util/ProgressOutputStream;->mWriteCount:J

    .line 49
    invoke-direct {p0}, Lcom/yanzhenjie/kalle/util/ProgressOutputStream;->calcProgress()V

    return-void
.end method

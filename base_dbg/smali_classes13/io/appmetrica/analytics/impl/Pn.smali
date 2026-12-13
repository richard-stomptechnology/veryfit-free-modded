.class public final Lio/appmetrica/analytics/impl/Pn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/to;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/H8;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/H8;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/H8;-><init>()V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/Pn;-><init>(Lio/appmetrica/analytics/impl/H8;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/H8;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Pn;->a:Lio/appmetrica/analytics/impl/H8;

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/H8;
    .locals 1

    .line 13
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Pn;->a:Lio/appmetrica/analytics/impl/H8;

    return-object v0
.end method

.method public final a(Lio/appmetrica/analytics/impl/N8;Lio/appmetrica/analytics/impl/kh;)[B
    .locals 2

    const/4 p2, 0x0

    .line 1
    new-array v0, p2, [B

    .line 2
    :try_start_0
    iget-object v1, p1, Lio/appmetrica/analytics/impl/N8;->b:Ljava/lang/String;

    .line 3
    invoke-static {v1}, Lio/appmetrica/analytics/coreutils/internal/io/Base64Utils;->decompressBase64GzipAsBytes(Ljava/lang/String;)[B

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    :catchall_0
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Pn;->a:Lio/appmetrica/analytics/impl/H8;

    .line 8
    iget-object p1, p1, Lio/appmetrica/analytics/impl/N8;->o:Lio/appmetrica/analytics/impl/I8;

    .line 9
    iget-object v1, v1, Lio/appmetrica/analytics/impl/H8;->a:Lio/appmetrica/analytics/impl/Dc;

    .line 10
    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/impl/Dc;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/appmetrica/analytics/impl/G8;

    .line 11
    invoke-interface {p1, v0}, Lio/appmetrica/analytics/impl/G8;->a([B)[B

    move-result-object p1

    if-nez p1, :cond_0

    .line 12
    new-array p1, p2, [B

    :cond_0
    return-object p1
.end method

.class public interface abstract Lcn/hutool/extra/compress/extractor/Extractor;
.super Ljava/lang/Object;
.source "Extractor.java"

# interfaces
.implements Ljava/io/Closeable;


# virtual methods
.method public abstract close()V
.end method

.method public extract(Ljava/io/File;)V
    .locals 1

    const/4 v0, 0x0

    .line 23
    invoke-interface {p0, p1, v0}, Lcn/hutool/extra/compress/extractor/Extractor;->extract(Ljava/io/File;Lcn/hutool/core/lang/Filter;)V

    return-void
.end method

.method public abstract extract(Ljava/io/File;Lcn/hutool/core/lang/Filter;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lcn/hutool/core/lang/Filter<",
            "Lorg/apache/commons/compress/archivers/ArchiveEntry;",
            ">;)V"
        }
    .end annotation
.end method

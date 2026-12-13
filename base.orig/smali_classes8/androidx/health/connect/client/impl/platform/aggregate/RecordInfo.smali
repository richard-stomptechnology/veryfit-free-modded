.class public final Landroidx/health/connect/client/impl/platform/aggregate/RecordInfo;
.super Ljava/lang/Object;
.source "SeriesRecordAggregationExtensions.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0081\u0008\u0018\u00002\u00020\u0001B\u001b\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0002\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J#\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0001J\u0013\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0012\u001a\u00020\u0013H\u00d6\u0001J\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0016"
    }
    d2 = {
        "Landroidx/health/connect/client/impl/platform/aggregate/RecordInfo;",
        "",
        "dataOrigin",
        "Landroidx/health/connect/client/records/metadata/DataOrigin;",
        "samples",
        "",
        "Landroidx/health/connect/client/impl/platform/aggregate/SampleInfo;",
        "(Landroidx/health/connect/client/records/metadata/DataOrigin;Ljava/util/List;)V",
        "getDataOrigin",
        "()Landroidx/health/connect/client/records/metadata/DataOrigin;",
        "getSamples",
        "()Ljava/util/List;",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "connect-client_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final dataOrigin:Landroidx/health/connect/client/records/metadata/DataOrigin;

.field private final samples:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/health/connect/client/impl/platform/aggregate/SampleInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/health/connect/client/records/metadata/DataOrigin;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/health/connect/client/records/metadata/DataOrigin;",
            "Ljava/util/List<",
            "Landroidx/health/connect/client/impl/platform/aggregate/SampleInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dataOrigin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "samples"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 208
    iput-object p1, p0, Landroidx/health/connect/client/impl/platform/aggregate/RecordInfo;->dataOrigin:Landroidx/health/connect/client/records/metadata/DataOrigin;

    iput-object p2, p0, Landroidx/health/connect/client/impl/platform/aggregate/RecordInfo;->samples:Ljava/util/List;

    return-void
.end method

.method public static synthetic copy$default(Landroidx/health/connect/client/impl/platform/aggregate/RecordInfo;Landroidx/health/connect/client/records/metadata/DataOrigin;Ljava/util/List;ILjava/lang/Object;)Landroidx/health/connect/client/impl/platform/aggregate/RecordInfo;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Landroidx/health/connect/client/impl/platform/aggregate/RecordInfo;->dataOrigin:Landroidx/health/connect/client/records/metadata/DataOrigin;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Landroidx/health/connect/client/impl/platform/aggregate/RecordInfo;->samples:Ljava/util/List;

    :cond_1
    invoke-virtual {p0, p1, p2}, Landroidx/health/connect/client/impl/platform/aggregate/RecordInfo;->copy(Landroidx/health/connect/client/records/metadata/DataOrigin;Ljava/util/List;)Landroidx/health/connect/client/impl/platform/aggregate/RecordInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Landroidx/health/connect/client/records/metadata/DataOrigin;
    .locals 1

    iget-object v0, p0, Landroidx/health/connect/client/impl/platform/aggregate/RecordInfo;->dataOrigin:Landroidx/health/connect/client/records/metadata/DataOrigin;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/health/connect/client/impl/platform/aggregate/SampleInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/health/connect/client/impl/platform/aggregate/RecordInfo;->samples:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Landroidx/health/connect/client/records/metadata/DataOrigin;Ljava/util/List;)Landroidx/health/connect/client/impl/platform/aggregate/RecordInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/health/connect/client/records/metadata/DataOrigin;",
            "Ljava/util/List<",
            "Landroidx/health/connect/client/impl/platform/aggregate/SampleInfo;",
            ">;)",
            "Landroidx/health/connect/client/impl/platform/aggregate/RecordInfo;"
        }
    .end annotation

    const-string v0, "dataOrigin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "samples"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/health/connect/client/impl/platform/aggregate/RecordInfo;

    invoke-direct {v0, p1, p2}, Landroidx/health/connect/client/impl/platform/aggregate/RecordInfo;-><init>(Landroidx/health/connect/client/records/metadata/DataOrigin;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/health/connect/client/impl/platform/aggregate/RecordInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/health/connect/client/impl/platform/aggregate/RecordInfo;

    iget-object v1, p0, Landroidx/health/connect/client/impl/platform/aggregate/RecordInfo;->dataOrigin:Landroidx/health/connect/client/records/metadata/DataOrigin;

    iget-object v3, p1, Landroidx/health/connect/client/impl/platform/aggregate/RecordInfo;->dataOrigin:Landroidx/health/connect/client/records/metadata/DataOrigin;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Landroidx/health/connect/client/impl/platform/aggregate/RecordInfo;->samples:Ljava/util/List;

    iget-object p1, p1, Landroidx/health/connect/client/impl/platform/aggregate/RecordInfo;->samples:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getDataOrigin()Landroidx/health/connect/client/records/metadata/DataOrigin;
    .locals 1

    .line 208
    iget-object v0, p0, Landroidx/health/connect/client/impl/platform/aggregate/RecordInfo;->dataOrigin:Landroidx/health/connect/client/records/metadata/DataOrigin;

    return-object v0
.end method

.method public final getSamples()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/health/connect/client/impl/platform/aggregate/SampleInfo;",
            ">;"
        }
    .end annotation

    .line 208
    iget-object v0, p0, Landroidx/health/connect/client/impl/platform/aggregate/RecordInfo;->samples:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Landroidx/health/connect/client/impl/platform/aggregate/RecordInfo;->dataOrigin:Landroidx/health/connect/client/records/metadata/DataOrigin;

    invoke-virtual {v0}, Landroidx/health/connect/client/records/metadata/DataOrigin;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/health/connect/client/impl/platform/aggregate/RecordInfo;->samples:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RecordInfo(dataOrigin="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/health/connect/client/impl/platform/aggregate/RecordInfo;->dataOrigin:Landroidx/health/connect/client/records/metadata/DataOrigin;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", samples="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Landroidx/health/connect/client/impl/platform/aggregate/RecordInfo;->samples:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

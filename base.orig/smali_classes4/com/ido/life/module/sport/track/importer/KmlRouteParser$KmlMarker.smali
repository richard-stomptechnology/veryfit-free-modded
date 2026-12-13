.class final Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlMarker;
.super Ljava/lang/Object;
.source "KmlRouteParser.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/track/importer/KmlRouteParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "KmlMarker"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0082\u0008\u0018\u00002\u00020\u0001B\u0019\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000b\u0010\u000c\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0005H\u00c6\u0003J\u001f\u0010\u000e\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0014\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0012\u001a\u00020\u0013H\u00d6\u0081\u0004J\n\u0010\u0014\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlMarker;",
        "",
        "name",
        "",
        "point",
        "Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlPoint;",
        "<init>",
        "(Ljava/lang/String;Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlPoint;)V",
        "getName",
        "()Ljava/lang/String;",
        "getPoint",
        "()Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlPoint;",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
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
.field private final name:Ljava/lang/String;

.field private final point:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlPoint;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlPoint;)V
    .locals 1

    const-string v0, "point"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 857
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 858
    iput-object p1, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlMarker;->name:Ljava/lang/String;

    .line 859
    iput-object p2, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlMarker;->point:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlPoint;

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlMarker;Ljava/lang/String;Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlPoint;ILjava/lang/Object;)Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlMarker;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlMarker;->name:Ljava/lang/String;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlMarker;->point:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlPoint;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlMarker;->copy(Ljava/lang/String;Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlPoint;)Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlMarker;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlMarker;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlPoint;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlMarker;->point:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlPoint;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlPoint;)Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlMarker;
    .locals 1

    const-string v0, "point"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlMarker;

    invoke-direct {v0, p1, p2}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlMarker;-><init>(Ljava/lang/String;Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlPoint;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlMarker;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlMarker;

    iget-object v1, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlMarker;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlMarker;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlMarker;->point:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlPoint;

    iget-object p1, p1, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlMarker;->point:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlPoint;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 858
    iget-object v0, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlMarker;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPoint()Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlPoint;
    .locals 1

    .line 859
    iget-object v0, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlMarker;->point:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlPoint;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlMarker;->name:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlMarker;->point:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlPoint;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlPoint;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlMarker;->name:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlMarker;->point:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlPoint;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "KmlMarker(name="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", point="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

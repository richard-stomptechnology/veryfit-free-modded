.class public final Lcom/ido/life/module/sport/track/importer/KmlRouteParser$Outcome$Success;
.super Lcom/ido/life/module/sport/track/importer/KmlRouteParser$Outcome;
.source "KmlRouteParser.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/track/importer/KmlRouteParser$Outcome;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Success"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0014\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u00d6\u0083\u0004J\n\u0010\u0013\u001a\u00020\u0014H\u00d6\u0081\u0004J\n\u0010\u0015\u001a\u00020\u0016H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/ido/life/module/sport/track/importer/KmlRouteParser$Outcome$Success;",
        "Lcom/ido/life/module/sport/track/importer/KmlRouteParser$Outcome;",
        "route",
        "Lcom/ido/life/module/sport/track/importer/ImportedRoute;",
        "stats",
        "Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParseStats;",
        "<init>",
        "(Lcom/ido/life/module/sport/track/importer/ImportedRoute;Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParseStats;)V",
        "getRoute",
        "()Lcom/ido/life/module/sport/track/importer/ImportedRoute;",
        "getStats",
        "()Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParseStats;",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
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
.field private final route:Lcom/ido/life/module/sport/track/importer/ImportedRoute;

.field private final stats:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParseStats;


# direct methods
.method public constructor <init>(Lcom/ido/life/module/sport/track/importer/ImportedRoute;Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParseStats;)V
    .locals 1

    const-string v0, "route"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "stats"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 39
    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$Outcome;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 40
    iput-object p1, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$Outcome$Success;->route:Lcom/ido/life/module/sport/track/importer/ImportedRoute;

    .line 41
    iput-object p2, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$Outcome$Success;->stats:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParseStats;

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/sport/track/importer/KmlRouteParser$Outcome$Success;Lcom/ido/life/module/sport/track/importer/ImportedRoute;Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParseStats;ILjava/lang/Object;)Lcom/ido/life/module/sport/track/importer/KmlRouteParser$Outcome$Success;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$Outcome$Success;->route:Lcom/ido/life/module/sport/track/importer/ImportedRoute;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$Outcome$Success;->stats:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParseStats;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$Outcome$Success;->copy(Lcom/ido/life/module/sport/track/importer/ImportedRoute;Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParseStats;)Lcom/ido/life/module/sport/track/importer/KmlRouteParser$Outcome$Success;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/ido/life/module/sport/track/importer/ImportedRoute;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$Outcome$Success;->route:Lcom/ido/life/module/sport/track/importer/ImportedRoute;

    return-object v0
.end method

.method public final component2()Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParseStats;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$Outcome$Success;->stats:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParseStats;

    return-object v0
.end method

.method public final copy(Lcom/ido/life/module/sport/track/importer/ImportedRoute;Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParseStats;)Lcom/ido/life/module/sport/track/importer/KmlRouteParser$Outcome$Success;
    .locals 1

    const-string v0, "route"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "stats"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$Outcome$Success;

    invoke-direct {v0, p1, p2}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$Outcome$Success;-><init>(Lcom/ido/life/module/sport/track/importer/ImportedRoute;Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParseStats;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$Outcome$Success;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$Outcome$Success;

    iget-object v1, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$Outcome$Success;->route:Lcom/ido/life/module/sport/track/importer/ImportedRoute;

    iget-object v3, p1, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$Outcome$Success;->route:Lcom/ido/life/module/sport/track/importer/ImportedRoute;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$Outcome$Success;->stats:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParseStats;

    iget-object p1, p1, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$Outcome$Success;->stats:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParseStats;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getRoute()Lcom/ido/life/module/sport/track/importer/ImportedRoute;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$Outcome$Success;->route:Lcom/ido/life/module/sport/track/importer/ImportedRoute;

    return-object v0
.end method

.method public final getStats()Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParseStats;
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$Outcome$Success;->stats:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParseStats;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$Outcome$Success;->route:Lcom/ido/life/module/sport/track/importer/ImportedRoute;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/track/importer/ImportedRoute;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$Outcome$Success;->stats:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParseStats;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParseStats;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$Outcome$Success;->route:Lcom/ido/life/module/sport/track/importer/ImportedRoute;

    iget-object v1, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$Outcome$Success;->stats:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParseStats;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Success(route="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", stats="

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

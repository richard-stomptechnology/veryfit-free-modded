.class final Lcom/ido/life/module/sport/track/importer/KmlRouteParser$PlacemarkState;
.super Ljava/lang/Object;
.source "KmlRouteParser.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/track/importer/KmlRouteParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "PlacemarkState"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0002\u0018\u00002\u00020\u0001BI\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0005\u0012\u0014\u0008\u0002\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000e\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u0006R\u001c\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012R\u001d\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/ido/life/module/sport/track/importer/KmlRouteParser$PlacemarkState;",
        "",
        "name",
        "",
        "segments",
        "",
        "Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlSegment;",
        "markers",
        "Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlMarker;",
        "extendedData",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V",
        "getName",
        "()Ljava/lang/String;",
        "setName",
        "(Ljava/lang/String;)V",
        "getSegments",
        "()Ljava/util/List;",
        "getMarkers",
        "getExtendedData",
        "()Ljava/util/Map;",
        "segmentIndex",
        "Lcom/ido/life/module/sport/track/importer/KmlRouteParser$SegmentPreferenceIndex;",
        "addSegmentWithTimePreference",
        "",
        "segment",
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
.field private final extendedData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final markers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlMarker;",
            ">;"
        }
    .end annotation
.end field

.field private name:Ljava/lang/String;

.field private final segmentIndex:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$SegmentPreferenceIndex;

.field private final segments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlSegment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$PlacemarkState;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlSegment;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlMarker;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "segments"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "markers"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extendedData"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 886
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 887
    iput-object p1, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$PlacemarkState;->name:Ljava/lang/String;

    .line 888
    iput-object p2, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$PlacemarkState;->segments:Ljava/util/List;

    .line 889
    iput-object p3, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$PlacemarkState;->markers:Ljava/util/List;

    .line 890
    iput-object p4, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$PlacemarkState;->extendedData:Ljava/util/Map;

    .line 892
    new-instance p1, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$SegmentPreferenceIndex;

    invoke-direct {p1, p2}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$SegmentPreferenceIndex;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$PlacemarkState;->segmentIndex:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$SegmentPreferenceIndex;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    .line 888
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/List;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    .line 889
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    check-cast p3, Ljava/util/List;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    .line 890
    new-instance p4, Ljava/util/LinkedHashMap;

    invoke-direct {p4}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p4, Ljava/util/Map;

    .line 886
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$PlacemarkState;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final addSegmentWithTimePreference(Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlSegment;)V
    .locals 1

    const-string v0, "segment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 898
    iget-object v0, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$PlacemarkState;->segmentIndex:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$SegmentPreferenceIndex;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$SegmentPreferenceIndex;->add(Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlSegment;)V

    return-void
.end method

.method public final getExtendedData()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 890
    iget-object v0, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$PlacemarkState;->extendedData:Ljava/util/Map;

    return-object v0
.end method

.method public final getMarkers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlMarker;",
            ">;"
        }
    .end annotation

    .line 889
    iget-object v0, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$PlacemarkState;->markers:Ljava/util/List;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 887
    iget-object v0, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$PlacemarkState;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getSegments()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/track/importer/KmlRouteParser$KmlSegment;",
            ">;"
        }
    .end annotation

    .line 888
    iget-object v0, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$PlacemarkState;->segments:Ljava/util/List;

    return-object v0
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 0

    .line 887
    iput-object p1, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$PlacemarkState;->name:Ljava/lang/String;

    return-void
.end method

.class public Lcom/ido/life/module/sport/track/parser/domain/Track;
.super Ljava/lang/Object;
.source "Track.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/track/parser/domain/Track$Builder;
    }
.end annotation


# instance fields
.field private final mTrackCmt:Ljava/lang/String;

.field private final mTrackDesc:Ljava/lang/String;

.field private final mTrackLink:Lcom/ido/life/module/sport/track/parser/domain/Link;

.field private final mTrackName:Ljava/lang/String;

.field private final mTrackNumber:Ljava/lang/Integer;

.field private final mTrackSegments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/track/parser/domain/TrackSegment;",
            ">;"
        }
    .end annotation
.end field

.field private final mTrackSrc:Ljava/lang/String;

.field private final mTrackType:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/ido/life/module/sport/track/parser/domain/Track$Builder;)V
    .locals 2

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    invoke-static {p1}, Lcom/ido/life/module/sport/track/parser/domain/Track$Builder;->-$$Nest$fgetmTrackName(Lcom/ido/life/module/sport/track/parser/domain/Track$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/track/parser/domain/Track;->mTrackName:Ljava/lang/String;

    .line 20
    invoke-static {p1}, Lcom/ido/life/module/sport/track/parser/domain/Track$Builder;->-$$Nest$fgetmTrackDesc(Lcom/ido/life/module/sport/track/parser/domain/Track$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/track/parser/domain/Track;->mTrackDesc:Ljava/lang/String;

    .line 21
    invoke-static {p1}, Lcom/ido/life/module/sport/track/parser/domain/Track$Builder;->-$$Nest$fgetmTrackCmt(Lcom/ido/life/module/sport/track/parser/domain/Track$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/track/parser/domain/Track;->mTrackCmt:Ljava/lang/String;

    .line 22
    invoke-static {p1}, Lcom/ido/life/module/sport/track/parser/domain/Track$Builder;->-$$Nest$fgetmTrackSrc(Lcom/ido/life/module/sport/track/parser/domain/Track$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/track/parser/domain/Track;->mTrackSrc:Ljava/lang/String;

    .line 23
    invoke-static {p1}, Lcom/ido/life/module/sport/track/parser/domain/Track$Builder;->-$$Nest$fgetmTrackNumber(Lcom/ido/life/module/sport/track/parser/domain/Track$Builder;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/track/parser/domain/Track;->mTrackNumber:Ljava/lang/Integer;

    .line 24
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Lcom/ido/life/module/sport/track/parser/domain/Track$Builder;->-$$Nest$fgetmTrackSegments(Lcom/ido/life/module/sport/track/parser/domain/Track$Builder;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/track/parser/domain/Track;->mTrackSegments:Ljava/util/List;

    .line 25
    invoke-static {p1}, Lcom/ido/life/module/sport/track/parser/domain/Track$Builder;->-$$Nest$fgetmTrackLink(Lcom/ido/life/module/sport/track/parser/domain/Track$Builder;)Lcom/ido/life/module/sport/track/parser/domain/Link;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/track/parser/domain/Track;->mTrackLink:Lcom/ido/life/module/sport/track/parser/domain/Link;

    .line 26
    invoke-static {p1}, Lcom/ido/life/module/sport/track/parser/domain/Track$Builder;->-$$Nest$fgetmTrackType(Lcom/ido/life/module/sport/track/parser/domain/Track$Builder;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/sport/track/parser/domain/Track;->mTrackType:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/ido/life/module/sport/track/parser/domain/Track$Builder;Lcom/ido/life/module/sport/track/parser/domain/Track-IA;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/parser/domain/Track;-><init>(Lcom/ido/life/module/sport/track/parser/domain/Track$Builder;)V

    return-void
.end method


# virtual methods
.method public getTrackCmt()Ljava/lang/String;
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/ido/life/module/sport/track/parser/domain/Track;->mTrackCmt:Ljava/lang/String;

    return-object v0
.end method

.method public getTrackDesc()Ljava/lang/String;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/ido/life/module/sport/track/parser/domain/Track;->mTrackDesc:Ljava/lang/String;

    return-object v0
.end method

.method public getTrackLink()Lcom/ido/life/module/sport/track/parser/domain/Link;
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/ido/life/module/sport/track/parser/domain/Track;->mTrackLink:Lcom/ido/life/module/sport/track/parser/domain/Link;

    return-object v0
.end method

.method public getTrackName()Ljava/lang/String;
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/ido/life/module/sport/track/parser/domain/Track;->mTrackName:Ljava/lang/String;

    return-object v0
.end method

.method public getTrackNumber()Ljava/lang/Integer;
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/ido/life/module/sport/track/parser/domain/Track;->mTrackNumber:Ljava/lang/Integer;

    return-object v0
.end method

.method public getTrackSegments()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/track/parser/domain/TrackSegment;",
            ">;"
        }
    .end annotation

    .line 58
    iget-object v0, p0, Lcom/ido/life/module/sport/track/parser/domain/Track;->mTrackSegments:Ljava/util/List;

    return-object v0
.end method

.method public getTrackSrc()Ljava/lang/String;
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/ido/life/module/sport/track/parser/domain/Track;->mTrackSrc:Ljava/lang/String;

    return-object v0
.end method

.method public getTrackType()Ljava/lang/String;
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/ido/life/module/sport/track/parser/domain/Track;->mTrackType:Ljava/lang/String;

    return-object v0
.end method

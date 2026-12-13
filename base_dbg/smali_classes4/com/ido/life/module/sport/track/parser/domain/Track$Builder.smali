.class public Lcom/ido/life/module/sport/track/parser/domain/Track$Builder;
.super Ljava/lang/Object;
.source "Track.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/track/parser/domain/Track;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private mTrackCmt:Ljava/lang/String;

.field private mTrackDesc:Ljava/lang/String;

.field private mTrackLink:Lcom/ido/life/module/sport/track/parser/domain/Link;

.field private mTrackName:Ljava/lang/String;

.field private mTrackNumber:Ljava/lang/Integer;

.field private mTrackSegments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/track/parser/domain/TrackSegment;",
            ">;"
        }
    .end annotation
.end field

.field private mTrackSrc:Ljava/lang/String;

.field private mTrackType:Ljava/lang/String;


# direct methods
.method static bridge synthetic -$$Nest$fgetmTrackCmt(Lcom/ido/life/module/sport/track/parser/domain/Track$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/sport/track/parser/domain/Track$Builder;->mTrackCmt:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmTrackDesc(Lcom/ido/life/module/sport/track/parser/domain/Track$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/sport/track/parser/domain/Track$Builder;->mTrackDesc:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmTrackLink(Lcom/ido/life/module/sport/track/parser/domain/Track$Builder;)Lcom/ido/life/module/sport/track/parser/domain/Link;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/sport/track/parser/domain/Track$Builder;->mTrackLink:Lcom/ido/life/module/sport/track/parser/domain/Link;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmTrackName(Lcom/ido/life/module/sport/track/parser/domain/Track$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/sport/track/parser/domain/Track$Builder;->mTrackName:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmTrackNumber(Lcom/ido/life/module/sport/track/parser/domain/Track$Builder;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/sport/track/parser/domain/Track$Builder;->mTrackNumber:Ljava/lang/Integer;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmTrackSegments(Lcom/ido/life/module/sport/track/parser/domain/Track$Builder;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/sport/track/parser/domain/Track$Builder;->mTrackSegments:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmTrackSrc(Lcom/ido/life/module/sport/track/parser/domain/Track$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/sport/track/parser/domain/Track$Builder;->mTrackSrc:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmTrackType(Lcom/ido/life/module/sport/track/parser/domain/Track$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/sport/track/parser/domain/Track$Builder;->mTrackType:Ljava/lang/String;

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/ido/life/module/sport/track/parser/domain/Track;
    .locals 2

    .line 112
    new-instance v0, Lcom/ido/life/module/sport/track/parser/domain/Track;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/sport/track/parser/domain/Track;-><init>(Lcom/ido/life/module/sport/track/parser/domain/Track$Builder;Lcom/ido/life/module/sport/track/parser/domain/Track-IA;)V

    return-object v0
.end method

.method public setTrackCmt(Ljava/lang/String;)Lcom/ido/life/module/sport/track/parser/domain/Track$Builder;
    .locals 0

    .line 87
    iput-object p1, p0, Lcom/ido/life/module/sport/track/parser/domain/Track$Builder;->mTrackCmt:Ljava/lang/String;

    return-object p0
.end method

.method public setTrackDesc(Ljava/lang/String;)Lcom/ido/life/module/sport/track/parser/domain/Track$Builder;
    .locals 0

    .line 77
    iput-object p1, p0, Lcom/ido/life/module/sport/track/parser/domain/Track$Builder;->mTrackDesc:Ljava/lang/String;

    return-object p0
.end method

.method public setTrackLink(Lcom/ido/life/module/sport/track/parser/domain/Link;)Lcom/ido/life/module/sport/track/parser/domain/Track$Builder;
    .locals 0

    .line 102
    iput-object p1, p0, Lcom/ido/life/module/sport/track/parser/domain/Track$Builder;->mTrackLink:Lcom/ido/life/module/sport/track/parser/domain/Link;

    return-object p0
.end method

.method public setTrackName(Ljava/lang/String;)Lcom/ido/life/module/sport/track/parser/domain/Track$Builder;
    .locals 0

    .line 72
    iput-object p1, p0, Lcom/ido/life/module/sport/track/parser/domain/Track$Builder;->mTrackName:Ljava/lang/String;

    return-object p0
.end method

.method public setTrackNumber(Ljava/lang/Integer;)Lcom/ido/life/module/sport/track/parser/domain/Track$Builder;
    .locals 0

    .line 97
    iput-object p1, p0, Lcom/ido/life/module/sport/track/parser/domain/Track$Builder;->mTrackNumber:Ljava/lang/Integer;

    return-object p0
.end method

.method public setTrackSegments(Ljava/util/List;)Lcom/ido/life/module/sport/track/parser/domain/Track$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/track/parser/domain/TrackSegment;",
            ">;)",
            "Lcom/ido/life/module/sport/track/parser/domain/Track$Builder;"
        }
    .end annotation

    .line 82
    iput-object p1, p0, Lcom/ido/life/module/sport/track/parser/domain/Track$Builder;->mTrackSegments:Ljava/util/List;

    return-object p0
.end method

.method public setTrackSrc(Ljava/lang/String;)Lcom/ido/life/module/sport/track/parser/domain/Track$Builder;
    .locals 0

    .line 92
    iput-object p1, p0, Lcom/ido/life/module/sport/track/parser/domain/Track$Builder;->mTrackSrc:Ljava/lang/String;

    return-object p0
.end method

.method public setTrackType(Ljava/lang/String;)Lcom/ido/life/module/sport/track/parser/domain/Track$Builder;
    .locals 0

    .line 107
    iput-object p1, p0, Lcom/ido/life/module/sport/track/parser/domain/Track$Builder;->mTrackType:Ljava/lang/String;

    return-object p0
.end method

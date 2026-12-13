.class public Lcom/ido/life/module/sport/track/parser/domain/TrackSegment;
.super Ljava/lang/Object;
.source "TrackSegment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/track/parser/domain/TrackSegment$Builder;
    }
.end annotation


# instance fields
.field private final mTrackPoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/track/parser/domain/TrackPoint;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/ido/life/module/sport/track/parser/domain/TrackSegment$Builder;)V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Lcom/ido/life/module/sport/track/parser/domain/TrackSegment$Builder;->-$$Nest$fgetmTrackPoints(Lcom/ido/life/module/sport/track/parser/domain/TrackSegment$Builder;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/sport/track/parser/domain/TrackSegment;->mTrackPoints:Ljava/util/List;

    return-void
.end method

.method synthetic constructor <init>(Lcom/ido/life/module/sport/track/parser/domain/TrackSegment$Builder;Lcom/ido/life/module/sport/track/parser/domain/TrackSegment-IA;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/parser/domain/TrackSegment;-><init>(Lcom/ido/life/module/sport/track/parser/domain/TrackSegment$Builder;)V

    return-void
.end method


# virtual methods
.method public getTrackPoints()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/track/parser/domain/TrackPoint;",
            ">;"
        }
    .end annotation

    .line 17
    iget-object v0, p0, Lcom/ido/life/module/sport/track/parser/domain/TrackSegment;->mTrackPoints:Ljava/util/List;

    return-object v0
.end method

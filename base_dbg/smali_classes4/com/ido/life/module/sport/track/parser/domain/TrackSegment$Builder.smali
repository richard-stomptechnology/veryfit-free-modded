.class public Lcom/ido/life/module/sport/track/parser/domain/TrackSegment$Builder;
.super Ljava/lang/Object;
.source "TrackSegment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/track/parser/domain/TrackSegment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private mTrackPoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/track/parser/domain/TrackPoint;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static bridge synthetic -$$Nest$fgetmTrackPoints(Lcom/ido/life/module/sport/track/parser/domain/TrackSegment$Builder;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/sport/track/parser/domain/TrackSegment$Builder;->mTrackPoints:Ljava/util/List;

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/ido/life/module/sport/track/parser/domain/TrackSegment;
    .locals 2

    .line 29
    new-instance v0, Lcom/ido/life/module/sport/track/parser/domain/TrackSegment;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/sport/track/parser/domain/TrackSegment;-><init>(Lcom/ido/life/module/sport/track/parser/domain/TrackSegment$Builder;Lcom/ido/life/module/sport/track/parser/domain/TrackSegment-IA;)V

    return-object v0
.end method

.method public setTrackPoints(Ljava/util/List;)Lcom/ido/life/module/sport/track/parser/domain/TrackSegment$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/track/parser/domain/TrackPoint;",
            ">;)",
            "Lcom/ido/life/module/sport/track/parser/domain/TrackSegment$Builder;"
        }
    .end annotation

    .line 24
    iput-object p1, p0, Lcom/ido/life/module/sport/track/parser/domain/TrackSegment$Builder;->mTrackPoints:Ljava/util/List;

    return-object p0
.end method

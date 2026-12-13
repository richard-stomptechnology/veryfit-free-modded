.class public Lcom/ido/life/util/SportTravelUtil;
.super Ljava/lang/Object;
.source "SportTravelUtil.java"


# instance fields
.field dMax:D

.field end:I

.field mLineFilter:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/LatLngPoint;",
            ">;"
        }
    .end annotation
.end field

.field mLineInit:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/LatLngPoint;",
            ">;"
        }
    .end annotation
.end field

.field start:I


# direct methods
.method public constructor <init>(Ljava/util/List;D)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/LatLngBean;",
            ">;D)V"
        }
    .end annotation

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/util/SportTravelUtil;->mLineInit:Ljava/util/List;

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/util/SportTravelUtil;->mLineFilter:Ljava/util/ArrayList;

    if-eqz p1, :cond_1

    .line 28
    iput-wide p2, p0, Lcom/ido/life/util/SportTravelUtil;->dMax:D

    const/4 p2, 0x0

    .line 29
    iput p2, p0, Lcom/ido/life/util/SportTravelUtil;->start:I

    .line 30
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    iput p3, p0, Lcom/ido/life/util/SportTravelUtil;->end:I

    .line 31
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge p2, p3, :cond_0

    .line 32
    iget-object p3, p0, Lcom/ido/life/util/SportTravelUtil;->mLineInit:Ljava/util/List;

    new-instance v0, Lcom/ido/life/bean/LatLngPoint;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/LatLngBean;

    invoke-virtual {v1}, Lcom/ido/life/bean/LatLngBean;->clone()Lcom/ido/life/bean/LatLngBean;

    move-result-object v1

    invoke-direct {v0, p2, v1}, Lcom/ido/life/bean/LatLngPoint;-><init>(ILcom/ido/life/bean/LatLngBean;)V

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-void

    .line 26
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "\u4f20\u5165\u7684\u7ecf\u7eac\u5ea6\u5750\u6807list == null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private compressLine([Lcom/ido/life/bean/LatLngPoint;Ljava/util/ArrayList;IID)Ljava/util/ArrayList;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/ido/life/bean/LatLngPoint;",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/LatLngPoint;",
            ">;IID)",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/LatLngPoint;",
            ">;"
        }
    .end annotation

    move-object v7, p2

    move v3, p3

    move v8, p4

    if-ge v3, v8, :cond_2

    add-int/lit8 v0, v3, 0x1

    const-wide/16 v1, 0x0

    const/4 v4, 0x0

    move v9, v4

    :goto_0
    if-ge v0, v8, :cond_1

    .line 72
    aget-object v4, p1, v3

    aget-object v5, p1, v8

    aget-object v6, p1, v0

    move-object v10, p0

    invoke-direct {p0, v4, v5, v6}, Lcom/ido/life/util/SportTravelUtil;->distToSegment(Lcom/ido/life/bean/LatLngPoint;Lcom/ido/life/bean/LatLngPoint;Lcom/ido/life/bean/LatLngPoint;)D

    move-result-wide v4

    cmpl-double v6, v4, v1

    if-lez v6, :cond_0

    move v9, v0

    move-wide v1, v4

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    move-object v10, p0

    cmpl-double v0, v1, p5

    if-ltz v0, :cond_3

    .line 81
    aget-object v0, p1, v9

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, v9

    move-wide/from16 v5, p5

    .line 83
    invoke-direct/range {v0 .. v6}, Lcom/ido/life/util/SportTravelUtil;->compressLine([Lcom/ido/life/bean/LatLngPoint;Ljava/util/ArrayList;IID)Ljava/util/ArrayList;

    move v3, v9

    move v4, p4

    .line 84
    invoke-direct/range {v0 .. v6}, Lcom/ido/life/util/SportTravelUtil;->compressLine([Lcom/ido/life/bean/LatLngPoint;Ljava/util/ArrayList;IID)Ljava/util/ArrayList;

    goto :goto_1

    :cond_2
    move-object v10, p0

    :cond_3
    :goto_1
    return-object v7
.end method

.method private distToSegment(Lcom/ido/life/bean/LatLngPoint;Lcom/ido/life/bean/LatLngPoint;Lcom/ido/life/bean/LatLngPoint;)D
    .locals 10

    .line 98
    iget-object v0, p1, Lcom/ido/life/bean/LatLngPoint;->latLng:Lcom/ido/life/bean/LatLngBean;

    iget-object v1, p2, Lcom/ido/life/bean/LatLngPoint;->latLng:Lcom/ido/life/bean/LatLngBean;

    invoke-static {v0, v1}, Lcom/ido/life/location/MapHelper;->calculateLineDistance(Lcom/ido/life/bean/LatLngBean;Lcom/ido/life/bean/LatLngBean;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    .line 99
    iget-object p1, p1, Lcom/ido/life/bean/LatLngPoint;->latLng:Lcom/ido/life/bean/LatLngBean;

    iget-object v2, p3, Lcom/ido/life/bean/LatLngPoint;->latLng:Lcom/ido/life/bean/LatLngBean;

    invoke-static {p1, v2}, Lcom/ido/life/location/MapHelper;->calculateLineDistance(Lcom/ido/life/bean/LatLngBean;Lcom/ido/life/bean/LatLngBean;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    float-to-double v2, p1

    .line 100
    iget-object p1, p2, Lcom/ido/life/bean/LatLngPoint;->latLng:Lcom/ido/life/bean/LatLngBean;

    iget-object p2, p3, Lcom/ido/life/bean/LatLngPoint;->latLng:Lcom/ido/life/bean/LatLngBean;

    invoke-static {p1, p2}, Lcom/ido/life/location/MapHelper;->calculateLineDistance(Lcom/ido/life/bean/LatLngBean;Lcom/ido/life/bean/LatLngBean;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    float-to-double p1, p1

    add-double v4, v0, v2

    add-double/2addr v4, p1

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    div-double/2addr v4, v6

    sub-double v8, v4, v0

    mul-double/2addr v8, v4

    sub-double v2, v4, v2

    mul-double/2addr v8, v2

    sub-double/2addr v4, p1

    mul-double/2addr v8, v4

    .line 102
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    mul-double/2addr p1, v6

    div-double/2addr p1, v0

    return-wide p1
.end method

.method static synthetic lambda$compress$0(Lcom/ido/life/bean/LatLngPoint;Lcom/ido/life/bean/LatLngPoint;)I
    .locals 0

    .line 47
    invoke-virtual {p0, p1}, Lcom/ido/life/bean/LatLngPoint;->compareTo(Lcom/ido/life/bean/LatLngPoint;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public compress()Ljava/util/ArrayList;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/LatLngBean;",
            ">;"
        }
    .end annotation

    .line 42
    iget-object v0, p0, Lcom/ido/life/util/SportTravelUtil;->mLineInit:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 43
    iget-object v1, p0, Lcom/ido/life/util/SportTravelUtil;->mLineInit:Ljava/util/List;

    new-array v2, v0, [Lcom/ido/life/bean/LatLngPoint;

    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, [Lcom/ido/life/bean/LatLngPoint;

    iget-object v4, p0, Lcom/ido/life/util/SportTravelUtil;->mLineFilter:Ljava/util/ArrayList;

    iget v5, p0, Lcom/ido/life/util/SportTravelUtil;->start:I

    iget v6, p0, Lcom/ido/life/util/SportTravelUtil;->end:I

    iget-wide v7, p0, Lcom/ido/life/util/SportTravelUtil;->dMax:D

    move-object v2, p0

    invoke-direct/range {v2 .. v8}, Lcom/ido/life/util/SportTravelUtil;->compressLine([Lcom/ido/life/bean/LatLngPoint;Ljava/util/ArrayList;IID)Ljava/util/ArrayList;

    move-result-object v1

    .line 44
    iget-object v2, p0, Lcom/ido/life/util/SportTravelUtil;->mLineInit:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/LatLngPoint;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    iget-object v2, p0, Lcom/ido/life/util/SportTravelUtil;->mLineInit:Ljava/util/List;

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/LatLngPoint;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    new-instance v0, Lcom/ido/life/util/SportTravelUtil$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/ido/life/util/SportTravelUtil$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 48
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 49
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/LatLngPoint;

    .line 50
    iget-object v2, v2, Lcom/ido/life/bean/LatLngPoint;->latLng:Lcom/ido/life/bean/LatLngBean;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

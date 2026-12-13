.class public Lcom/ido/life/module/sport/track/parser/domain/WayPoint;
.super Lcom/ido/life/module/sport/track/parser/domain/Point;
.source "WayPoint.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/track/parser/domain/WayPoint$Builder;
    }
.end annotation


# direct methods
.method private constructor <init>(Lcom/ido/life/module/sport/track/parser/domain/WayPoint$Builder;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/parser/domain/Point;-><init>(Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/ido/life/module/sport/track/parser/domain/WayPoint$Builder;Lcom/ido/life/module/sport/track/parser/domain/WayPoint-IA;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/parser/domain/WayPoint;-><init>(Lcom/ido/life/module/sport/track/parser/domain/WayPoint$Builder;)V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 26
    const-string v0, "WayPoint ${WayPoint.mLatitude} ${WayPoint.mLongitude} ${WayPoint.mAltitude} ${WayPoint.mTime} ${WayPoint.mName} ${WayPoint.mComment} ${WayPoint.mDescription} ${WayPoint.mSource} ${WayPoint.mSymbol} ${WayPoint.mType} ${WayPoint.mIcon} ${WayPoint.mUrl} ${WayPoint.mUrlName} ${WayPoint.mAuthor} ${WayPoint.mLink} ${WayPoint.mLicense} ${WayPoint.mBounds} ${WayPoint.mExtensions}"

    return-object v0
.end method

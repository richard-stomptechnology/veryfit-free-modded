.class public abstract Lcom/ido/life/module/sport/track/parser/domain/Point;
.super Ljava/lang/Object;
.source "Point.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;
    }
.end annotation


# instance fields
.field private final mCmt:Ljava/lang/String;

.field private final mDesc:Ljava/lang/String;

.field private final mElevation:Ljava/lang/Double;

.field private final mExtensions:Lcom/ido/life/module/sport/track/parser/domain/Extensions;

.field private final mLatitude:Ljava/lang/Double;

.field private final mLongitude:Ljava/lang/Double;

.field private final mName:Ljava/lang/String;

.field private final mSym:Ljava/lang/String;

.field private final mTime:Lorg/joda/time/DateTime;

.field private final mType:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;)V
    .locals 1

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    invoke-static {p1}, Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;->-$$Nest$fgetmLatitude(Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/track/parser/domain/Point;->mLatitude:Ljava/lang/Double;

    .line 24
    invoke-static {p1}, Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;->-$$Nest$fgetmLongitude(Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/track/parser/domain/Point;->mLongitude:Ljava/lang/Double;

    .line 25
    invoke-static {p1}, Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;->-$$Nest$fgetmElevation(Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/track/parser/domain/Point;->mElevation:Ljava/lang/Double;

    .line 26
    invoke-static {p1}, Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;->-$$Nest$fgetmTime(Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;)Lorg/joda/time/DateTime;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/track/parser/domain/Point;->mTime:Lorg/joda/time/DateTime;

    .line 27
    invoke-static {p1}, Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;->-$$Nest$fgetmName(Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/track/parser/domain/Point;->mName:Ljava/lang/String;

    .line 28
    invoke-static {p1}, Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;->-$$Nest$fgetmDesc(Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/track/parser/domain/Point;->mDesc:Ljava/lang/String;

    .line 29
    invoke-static {p1}, Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;->-$$Nest$fgetmType(Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/track/parser/domain/Point;->mType:Ljava/lang/String;

    .line 30
    invoke-static {p1}, Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;->-$$Nest$fgetmSym(Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/track/parser/domain/Point;->mSym:Ljava/lang/String;

    .line 31
    invoke-static {p1}, Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;->-$$Nest$fgetmCmt(Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/track/parser/domain/Point;->mCmt:Ljava/lang/String;

    .line 32
    invoke-static {p1}, Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;->-$$Nest$fgetmExtensions(Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;)Lcom/ido/life/module/sport/track/parser/domain/Extensions;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/sport/track/parser/domain/Point;->mExtensions:Lcom/ido/life/module/sport/track/parser/domain/Extensions;

    return-void
.end method


# virtual methods
.method public getCmt()Ljava/lang/String;
    .locals 1

    .line 92
    iget-object v0, p0, Lcom/ido/life/module/sport/track/parser/domain/Point;->mCmt:Ljava/lang/String;

    return-object v0
.end method

.method public getDesc()Ljava/lang/String;
    .locals 1

    .line 71
    iget-object v0, p0, Lcom/ido/life/module/sport/track/parser/domain/Point;->mDesc:Ljava/lang/String;

    return-object v0
.end method

.method public getElevation()Ljava/lang/Double;
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/ido/life/module/sport/track/parser/domain/Point;->mElevation:Ljava/lang/Double;

    return-object v0
.end method

.method public getExtensions()Lcom/ido/life/module/sport/track/parser/domain/Extensions;
    .locals 1

    .line 99
    iget-object v0, p0, Lcom/ido/life/module/sport/track/parser/domain/Point;->mExtensions:Lcom/ido/life/module/sport/track/parser/domain/Extensions;

    return-object v0
.end method

.method public getLatitude()Ljava/lang/Double;
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/ido/life/module/sport/track/parser/domain/Point;->mLatitude:Ljava/lang/Double;

    return-object v0
.end method

.method public getLongitude()Ljava/lang/Double;
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/ido/life/module/sport/track/parser/domain/Point;->mLongitude:Ljava/lang/Double;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/ido/life/module/sport/track/parser/domain/Point;->mName:Ljava/lang/String;

    return-object v0
.end method

.method public getSym()Ljava/lang/String;
    .locals 1

    .line 85
    iget-object v0, p0, Lcom/ido/life/module/sport/track/parser/domain/Point;->mSym:Ljava/lang/String;

    return-object v0
.end method

.method public getTime()Lorg/joda/time/DateTime;
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/ido/life/module/sport/track/parser/domain/Point;->mTime:Lorg/joda/time/DateTime;

    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    .line 78
    iget-object v0, p0, Lcom/ido/life/module/sport/track/parser/domain/Point;->mType:Ljava/lang/String;

    return-object v0
.end method

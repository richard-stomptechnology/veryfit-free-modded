.class public abstract Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;
.super Ljava/lang/Object;
.source "Point.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/track/parser/domain/Point;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Builder"
.end annotation


# instance fields
.field private mCmt:Ljava/lang/String;

.field private mDesc:Ljava/lang/String;

.field private mElevation:Ljava/lang/Double;

.field private mExtensions:Lcom/ido/life/module/sport/track/parser/domain/Extensions;

.field private mLatitude:Ljava/lang/Double;

.field private mLongitude:Ljava/lang/Double;

.field private mName:Ljava/lang/String;

.field private mSym:Ljava/lang/String;

.field private mTime:Lorg/joda/time/DateTime;

.field private mType:Ljava/lang/String;


# direct methods
.method static bridge synthetic -$$Nest$fgetmCmt(Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;->mCmt:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmDesc(Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;->mDesc:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmElevation(Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;)Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;->mElevation:Ljava/lang/Double;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmExtensions(Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;)Lcom/ido/life/module/sport/track/parser/domain/Extensions;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;->mExtensions:Lcom/ido/life/module/sport/track/parser/domain/Extensions;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmLatitude(Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;)Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;->mLatitude:Ljava/lang/Double;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmLongitude(Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;)Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;->mLongitude:Ljava/lang/Double;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmName(Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;->mName:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmSym(Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;->mSym:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmTime(Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;)Lorg/joda/time/DateTime;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;->mTime:Lorg/joda/time/DateTime;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmType(Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;->mType:Ljava/lang/String;

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract build()Lcom/ido/life/module/sport/track/parser/domain/Point;
.end method

.method public setCmt(Ljava/lang/String;)Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;
    .locals 0

    .line 154
    iput-object p1, p0, Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;->mCmt:Ljava/lang/String;

    return-object p0
.end method

.method public setDesc(Ljava/lang/String;)Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;
    .locals 0

    .line 140
    iput-object p1, p0, Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;->mDesc:Ljava/lang/String;

    return-object p0
.end method

.method public setElevation(Ljava/lang/Double;)Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;
    .locals 0

    .line 125
    iput-object p1, p0, Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;->mElevation:Ljava/lang/Double;

    return-object p0
.end method

.method public setExtensions(Lcom/ido/life/module/sport/track/parser/domain/Extensions;)Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;
    .locals 0

    .line 159
    iput-object p1, p0, Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;->mExtensions:Lcom/ido/life/module/sport/track/parser/domain/Extensions;

    return-object p0
.end method

.method public setLatitude(Ljava/lang/Double;)Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;
    .locals 0

    .line 115
    iput-object p1, p0, Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;->mLatitude:Ljava/lang/Double;

    return-object p0
.end method

.method public setLongitude(Ljava/lang/Double;)Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;
    .locals 0

    .line 120
    iput-object p1, p0, Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;->mLongitude:Ljava/lang/Double;

    return-object p0
.end method

.method public setName(Ljava/lang/String;)Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;
    .locals 0

    .line 135
    iput-object p1, p0, Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;->mName:Ljava/lang/String;

    return-object p0
.end method

.method public setSym(Ljava/lang/String;)Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;
    .locals 0

    .line 150
    iput-object p1, p0, Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;->mSym:Ljava/lang/String;

    return-object p0
.end method

.method public setTime(Lorg/joda/time/DateTime;)Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;
    .locals 0

    .line 130
    iput-object p1, p0, Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;->mTime:Lorg/joda/time/DateTime;

    return-object p0
.end method

.method public setType(Ljava/lang/String;)Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;
    .locals 0

    .line 145
    iput-object p1, p0, Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;->mType:Ljava/lang/String;

    return-object p0
.end method

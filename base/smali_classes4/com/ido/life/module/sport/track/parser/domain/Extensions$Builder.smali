.class public Lcom/ido/life/module/sport/track/parser/domain/Extensions$Builder;
.super Ljava/lang/Object;
.source "Extensions.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/track/parser/domain/Extensions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private mSpeed:Ljava/lang/Double;

.field private mTotalDistance:J

.field private mTotalTime:J


# direct methods
.method static bridge synthetic -$$Nest$fgetmSpeed(Lcom/ido/life/module/sport/track/parser/domain/Extensions$Builder;)Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/sport/track/parser/domain/Extensions$Builder;->mSpeed:Ljava/lang/Double;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmTotalDistance(Lcom/ido/life/module/sport/track/parser/domain/Extensions$Builder;)J
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/module/sport/track/parser/domain/Extensions$Builder;->mTotalDistance:J

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$fgetmTotalTime(Lcom/ido/life/module/sport/track/parser/domain/Extensions$Builder;)J
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/module/sport/track/parser/domain/Extensions$Builder;->mTotalTime:J

    return-wide v0
.end method

.method public constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/ido/life/module/sport/track/parser/domain/Extensions;
    .locals 2

    .line 48
    new-instance v0, Lcom/ido/life/module/sport/track/parser/domain/Extensions;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/sport/track/parser/domain/Extensions;-><init>(Lcom/ido/life/module/sport/track/parser/domain/Extensions$Builder;Lcom/ido/life/module/sport/track/parser/domain/Extensions-IA;)V

    return-object v0
.end method

.method public setSpeed(Ljava/lang/Double;JJ)Lcom/ido/life/module/sport/track/parser/domain/Extensions$Builder;
    .locals 0

    .line 40
    iput-object p1, p0, Lcom/ido/life/module/sport/track/parser/domain/Extensions$Builder;->mSpeed:Ljava/lang/Double;

    .line 41
    iput-wide p2, p0, Lcom/ido/life/module/sport/track/parser/domain/Extensions$Builder;->mTotalTime:J

    .line 42
    iput-wide p4, p0, Lcom/ido/life/module/sport/track/parser/domain/Extensions$Builder;->mTotalDistance:J

    return-object p0
.end method

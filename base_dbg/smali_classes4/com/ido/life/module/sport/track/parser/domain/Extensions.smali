.class public Lcom/ido/life/module/sport/track/parser/domain/Extensions;
.super Ljava/lang/Object;
.source "Extensions.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/track/parser/domain/Extensions$Builder;
    }
.end annotation


# instance fields
.field private final mSpeed:Ljava/lang/Double;

.field private mTotalDistance:J

.field private mTotalTime:J


# direct methods
.method private constructor <init>(Lcom/ido/life/module/sport/track/parser/domain/Extensions$Builder;)V
    .locals 2

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    invoke-static {p1}, Lcom/ido/life/module/sport/track/parser/domain/Extensions$Builder;->-$$Nest$fgetmSpeed(Lcom/ido/life/module/sport/track/parser/domain/Extensions$Builder;)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/track/parser/domain/Extensions;->mSpeed:Ljava/lang/Double;

    .line 25
    invoke-static {p1}, Lcom/ido/life/module/sport/track/parser/domain/Extensions$Builder;->-$$Nest$fgetmTotalTime(Lcom/ido/life/module/sport/track/parser/domain/Extensions$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/sport/track/parser/domain/Extensions;->mTotalTime:J

    .line 26
    invoke-static {p1}, Lcom/ido/life/module/sport/track/parser/domain/Extensions$Builder;->-$$Nest$fgetmTotalDistance(Lcom/ido/life/module/sport/track/parser/domain/Extensions$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/sport/track/parser/domain/Extensions;->mTotalDistance:J

    return-void
.end method

.method synthetic constructor <init>(Lcom/ido/life/module/sport/track/parser/domain/Extensions$Builder;Lcom/ido/life/module/sport/track/parser/domain/Extensions-IA;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/parser/domain/Extensions;-><init>(Lcom/ido/life/module/sport/track/parser/domain/Extensions$Builder;)V

    return-void
.end method


# virtual methods
.method public getSpeed()Ljava/lang/Double;
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/ido/life/module/sport/track/parser/domain/Extensions;->mSpeed:Ljava/lang/Double;

    return-object v0
.end method

.class public Lcom/ido/life/module/sport/track/parser/domain/Bounds$Builder;
.super Ljava/lang/Object;
.source "Bounds.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/track/parser/domain/Bounds;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private mMaxLat:Ljava/lang/Double;

.field private mMaxLon:Ljava/lang/Double;

.field private mMinLat:Ljava/lang/Double;

.field private mMinLon:Ljava/lang/Double;


# direct methods
.method static bridge synthetic -$$Nest$fgetmMaxLat(Lcom/ido/life/module/sport/track/parser/domain/Bounds$Builder;)Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/sport/track/parser/domain/Bounds$Builder;->mMaxLat:Ljava/lang/Double;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmMaxLon(Lcom/ido/life/module/sport/track/parser/domain/Bounds$Builder;)Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/sport/track/parser/domain/Bounds$Builder;->mMaxLon:Ljava/lang/Double;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmMinLat(Lcom/ido/life/module/sport/track/parser/domain/Bounds$Builder;)Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/sport/track/parser/domain/Bounds$Builder;->mMinLat:Ljava/lang/Double;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmMinLon(Lcom/ido/life/module/sport/track/parser/domain/Bounds$Builder;)Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/sport/track/parser/domain/Bounds$Builder;->mMinLon:Ljava/lang/Double;

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/ido/life/module/sport/track/parser/domain/Bounds;
    .locals 2

    .line 60
    new-instance v0, Lcom/ido/life/module/sport/track/parser/domain/Bounds;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/sport/track/parser/domain/Bounds;-><init>(Lcom/ido/life/module/sport/track/parser/domain/Bounds$Builder;Lcom/ido/life/module/sport/track/parser/domain/Bounds-IA;)V

    return-object v0
.end method

.method public setMaxLat(Ljava/lang/Double;)Lcom/ido/life/module/sport/track/parser/domain/Bounds$Builder;
    .locals 0

    .line 50
    iput-object p1, p0, Lcom/ido/life/module/sport/track/parser/domain/Bounds$Builder;->mMaxLat:Ljava/lang/Double;

    return-object p0
.end method

.method public setMaxLon(Ljava/lang/Double;)Lcom/ido/life/module/sport/track/parser/domain/Bounds$Builder;
    .locals 0

    .line 55
    iput-object p1, p0, Lcom/ido/life/module/sport/track/parser/domain/Bounds$Builder;->mMaxLon:Ljava/lang/Double;

    return-object p0
.end method

.method public setMinLat(Ljava/lang/Double;)Lcom/ido/life/module/sport/track/parser/domain/Bounds$Builder;
    .locals 0

    .line 40
    iput-object p1, p0, Lcom/ido/life/module/sport/track/parser/domain/Bounds$Builder;->mMinLat:Ljava/lang/Double;

    return-object p0
.end method

.method public setMinLon(Ljava/lang/Double;)Lcom/ido/life/module/sport/track/parser/domain/Bounds$Builder;
    .locals 0

    .line 45
    iput-object p1, p0, Lcom/ido/life/module/sport/track/parser/domain/Bounds$Builder;->mMinLon:Ljava/lang/Double;

    return-object p0
.end method

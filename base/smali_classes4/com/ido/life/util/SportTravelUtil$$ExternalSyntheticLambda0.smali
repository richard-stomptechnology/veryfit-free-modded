.class public final synthetic Lcom/ido/life/util/SportTravelUtil$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 0
    check-cast p1, Lcom/ido/life/bean/LatLngPoint;

    check-cast p2, Lcom/ido/life/bean/LatLngPoint;

    invoke-static {p1, p2}, Lcom/ido/life/util/SportTravelUtil;->lambda$compress$0(Lcom/ido/life/bean/LatLngPoint;Lcom/ido/life/bean/LatLngPoint;)I

    move-result p1

    return p1
.end method

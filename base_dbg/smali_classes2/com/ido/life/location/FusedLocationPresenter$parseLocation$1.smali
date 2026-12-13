.class final Lcom/ido/life/location/FusedLocationPresenter$parseLocation$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "FusedLocationPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/location/FusedLocationPresenter;->parseLocation(Landroid/location/Location;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.ido.life.location.FusedLocationPresenter"
    f = "FusedLocationPresenter.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0xc4,
        0xce
    }
    m = "parseLocation"
    n = {
        "location",
        "ll",
        "myLatLng",
        "locationMessage",
        "latitude",
        "longitude",
        "fixUtcMs",
        "location",
        "ll",
        "myLatLng",
        "locationMessage",
        "latitude",
        "longitude",
        "fixUtcMs"
    }
    nl = {
        0xc5,
        0xd3
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "D$0",
        "D$1",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "D$0",
        "D$1",
        "J$0"
    }
    v = 0x2
.end annotation


# instance fields
.field D$0:D

.field D$1:D

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/ido/life/location/FusedLocationPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/location/FusedLocationPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/location/FusedLocationPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/location/FusedLocationPresenter$parseLocation$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/location/FusedLocationPresenter$parseLocation$1;->this$0:Lcom/ido/life/location/FusedLocationPresenter;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/ido/life/location/FusedLocationPresenter$parseLocation$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/ido/life/location/FusedLocationPresenter$parseLocation$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/ido/life/location/FusedLocationPresenter$parseLocation$1;->label:I

    iget-object p1, p0, Lcom/ido/life/location/FusedLocationPresenter$parseLocation$1;->this$0:Lcom/ido/life/location/FusedLocationPresenter;

    const/4 v0, 0x0

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    invoke-static {p1, v0, v1}, Lcom/ido/life/location/FusedLocationPresenter;->access$parseLocation(Lcom/ido/life/location/FusedLocationPresenter;Landroid/location/Location;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

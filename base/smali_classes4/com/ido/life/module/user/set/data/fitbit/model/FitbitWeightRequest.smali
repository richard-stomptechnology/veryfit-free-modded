.class public final Lcom/ido/life/module/user/set/data/fitbit/model/FitbitWeightRequest;
.super Lcom/ido/life/module/user/set/data/fitbit/model/FitbitLogRequest;
.source "FitbitWeightModel.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u0007\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/ido/life/module/user/set/data/fitbit/model/FitbitWeightRequest;",
        "Lcom/ido/life/module/user/set/data/fitbit/model/FitbitLogRequest;",
        "weight",
        "",
        "date",
        "",
        "time",
        "<init>",
        "(DLjava/lang/String;Ljava/lang/String;)V",
        "getWeight",
        "()D",
        "getDate",
        "()Ljava/lang/String;",
        "getTime",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final date:Ljava/lang/String;

.field private final time:Ljava/lang/String;

.field private final weight:D


# direct methods
.method public constructor <init>(DLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "date"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, v0}, Lcom/ido/life/module/user/set/data/fitbit/model/FitbitLogRequest;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    iput-wide p1, p0, Lcom/ido/life/module/user/set/data/fitbit/model/FitbitWeightRequest;->weight:D

    iput-object p3, p0, Lcom/ido/life/module/user/set/data/fitbit/model/FitbitWeightRequest;->date:Ljava/lang/String;

    iput-object p4, p0, Lcom/ido/life/module/user/set/data/fitbit/model/FitbitWeightRequest;->time:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(DLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 12
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/module/user/set/data/fitbit/model/FitbitWeightRequest;-><init>(DLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getDate()Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/fitbit/model/FitbitWeightRequest;->date:Ljava/lang/String;

    return-object v0
.end method

.method public final getTime()Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/fitbit/model/FitbitWeightRequest;->time:Ljava/lang/String;

    return-object v0
.end method

.method public final getWeight()D
    .locals 2

    .line 12
    iget-wide v0, p0, Lcom/ido/life/module/user/set/data/fitbit/model/FitbitWeightRequest;->weight:D

    return-wide v0
.end method

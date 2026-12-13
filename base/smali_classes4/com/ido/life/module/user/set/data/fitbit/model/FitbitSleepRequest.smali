.class public final Lcom/ido/life/module/user/set/data/fitbit/model/FitbitSleepRequest;
.super Lcom/ido/life/module/user/set/data/fitbit/model/FitbitLogRequest;
.source "FitbitSleepModel.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u0007\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/ido/life/module/user/set/data/fitbit/model/FitbitSleepRequest;",
        "Lcom/ido/life/module/user/set/data/fitbit/model/FitbitLogRequest;",
        "duration",
        "",
        "date",
        "",
        "startTime",
        "<init>",
        "(ILjava/lang/String;Ljava/lang/String;)V",
        "getDuration",
        "()I",
        "getDate",
        "()Ljava/lang/String;",
        "getStartTime",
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

.field private final duration:I

.field private final startTime:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "date"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "startTime"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, v0}, Lcom/ido/life/module/user/set/data/fitbit/model/FitbitLogRequest;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    iput p1, p0, Lcom/ido/life/module/user/set/data/fitbit/model/FitbitSleepRequest;->duration:I

    iput-object p2, p0, Lcom/ido/life/module/user/set/data/fitbit/model/FitbitSleepRequest;->date:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/life/module/user/set/data/fitbit/model/FitbitSleepRequest;->startTime:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getDate()Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/fitbit/model/FitbitSleepRequest;->date:Ljava/lang/String;

    return-object v0
.end method

.method public final getDuration()I
    .locals 1

    .line 12
    iget v0, p0, Lcom/ido/life/module/user/set/data/fitbit/model/FitbitSleepRequest;->duration:I

    return v0
.end method

.method public final getStartTime()Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/fitbit/model/FitbitSleepRequest;->startTime:Ljava/lang/String;

    return-object v0
.end method

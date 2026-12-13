.class public final Lcom/ido/life/module/sport/history/KmProgress;
.super Ljava/lang/Object;
.source "KmProgress.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000e\u0018\u00002\u00020\u0001B9\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u0011R\u0011\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0010R\u0011\u0010\n\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u0011\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/ido/life/module/sport/history/KmProgress;",
        "",
        "pace",
        "",
        "progress",
        "",
        "isFaster",
        "",
        "isReach",
        "time",
        "isMoreThan20Kilometers",
        "<init>",
        "(Ljava/lang/String;IZZIZ)V",
        "getPace",
        "()Ljava/lang/String;",
        "getProgress",
        "()I",
        "()Z",
        "setFaster",
        "(Z)V",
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
.field private isFaster:Z

.field private final isMoreThan20Kilometers:Z

.field private final isReach:Z

.field private final pace:Ljava/lang/String;

.field private final progress:I

.field private final time:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IZZIZ)V
    .locals 1

    const-string v0, "pace"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/sport/history/KmProgress;->pace:Ljava/lang/String;

    .line 9
    iput p2, p0, Lcom/ido/life/module/sport/history/KmProgress;->progress:I

    .line 10
    iput-boolean p3, p0, Lcom/ido/life/module/sport/history/KmProgress;->isFaster:Z

    .line 11
    iput-boolean p4, p0, Lcom/ido/life/module/sport/history/KmProgress;->isReach:Z

    .line 12
    iput p5, p0, Lcom/ido/life/module/sport/history/KmProgress;->time:I

    .line 13
    iput-boolean p6, p0, Lcom/ido/life/module/sport/history/KmProgress;->isMoreThan20Kilometers:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IZZIZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    const/4 p6, 0x0

    :cond_0
    move v6, p6

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    .line 8
    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/sport/history/KmProgress;-><init>(Ljava/lang/String;IZZIZ)V

    return-void
.end method


# virtual methods
.method public final getPace()Ljava/lang/String;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/ido/life/module/sport/history/KmProgress;->pace:Ljava/lang/String;

    return-object v0
.end method

.method public final getProgress()I
    .locals 1

    .line 9
    iget v0, p0, Lcom/ido/life/module/sport/history/KmProgress;->progress:I

    return v0
.end method

.method public final getTime()I
    .locals 1

    .line 12
    iget v0, p0, Lcom/ido/life/module/sport/history/KmProgress;->time:I

    return v0
.end method

.method public final isFaster()Z
    .locals 1

    .line 10
    iget-boolean v0, p0, Lcom/ido/life/module/sport/history/KmProgress;->isFaster:Z

    return v0
.end method

.method public final isMoreThan20Kilometers()Z
    .locals 1

    .line 13
    iget-boolean v0, p0, Lcom/ido/life/module/sport/history/KmProgress;->isMoreThan20Kilometers:Z

    return v0
.end method

.method public final isReach()Z
    .locals 1

    .line 11
    iget-boolean v0, p0, Lcom/ido/life/module/sport/history/KmProgress;->isReach:Z

    return v0
.end method

.method public final setFaster(Z)V
    .locals 0

    .line 10
    iput-boolean p1, p0, Lcom/ido/life/module/sport/history/KmProgress;->isFaster:Z

    return-void
.end method

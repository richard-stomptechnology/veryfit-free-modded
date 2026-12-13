.class public final Lcom/ido/life/module/user/integral/center/IntegralMakeUpHelper;
.super Ljava/lang/Object;
.source "IntegralMakeUpHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\t\u001a\u00020\nJ\u0006\u0010\u000b\u001a\u00020\u0005J\u0010\u0010\u000c\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fJ\u0006\u0010\u0010\u001a\u00020\u0005J\u0006\u0010\u0011\u001a\u00020\u0005J\u0006\u0010\u0012\u001a\u00020\nJ\u0006\u0010\u0013\u001a\u00020\nJ\u0006\u0010\u0014\u001a\u00020\rJ\u0010\u0010\u0015\u001a\u00020\u00052\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/ido/life/module/user/integral/center/IntegralMakeUpHelper;",
        "",
        "<init>",
        "()V",
        "MAX_COUNT",
        "",
        "CHINA_MAX_COUNT",
        "makeupUsed",
        "makeupRemain",
        "supportAdMakeUp",
        "",
        "maxCount",
        "syncFrom",
        "",
        "bean",
        "Lcom/ido/life/bean/IntegralSignBean;",
        "usedCount",
        "remainCount",
        "needWatchAdNext",
        "canMakeUp",
        "markUsed",
        "pointsForMakeUpDate",
        "dateStr",
        "",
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


# static fields
.field private static final CHINA_MAX_COUNT:I = 0x1

.field public static final INSTANCE:Lcom/ido/life/module/user/integral/center/IntegralMakeUpHelper;

.field public static final MAX_COUNT:I = 0x3

.field private static volatile makeupRemain:I

.field private static volatile makeupUsed:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/module/user/integral/center/IntegralMakeUpHelper;

    invoke-direct {v0}, Lcom/ido/life/module/user/integral/center/IntegralMakeUpHelper;-><init>()V

    sput-object v0, Lcom/ido/life/module/user/integral/center/IntegralMakeUpHelper;->INSTANCE:Lcom/ido/life/module/user/integral/center/IntegralMakeUpHelper;

    const/4 v0, 0x3

    .line 23
    sput v0, Lcom/ido/life/module/user/integral/center/IntegralMakeUpHelper;->makeupRemain:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final canMakeUp()Z
    .locals 1

    .line 66
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralMakeUpHelper;->remainCount()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final markUsed()V
    .locals 2

    .line 70
    sget v0, Lcom/ido/life/module/user/integral/center/IntegralMakeUpHelper;->makeupRemain:I

    const/4 v1, 0x1

    if-lez v0, :cond_0

    .line 71
    sget v0, Lcom/ido/life/module/user/integral/center/IntegralMakeUpHelper;->makeupRemain:I

    sub-int/2addr v0, v1

    sput v0, Lcom/ido/life/module/user/integral/center/IntegralMakeUpHelper;->makeupRemain:I

    .line 72
    sget v0, Lcom/ido/life/module/user/integral/center/IntegralMakeUpHelper;->makeupUsed:I

    add-int/2addr v0, v1

    sput v0, Lcom/ido/life/module/user/integral/center/IntegralMakeUpHelper;->makeupUsed:I

    .line 74
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralMakeUpHelper;->supportAdMakeUp()Z

    move-result v0

    if-nez v0, :cond_1

    sget v0, Lcom/ido/life/module/user/integral/center/IntegralMakeUpHelper;->makeupUsed:I

    if-lt v0, v1, :cond_1

    const/4 v0, 0x0

    .line 75
    sput v0, Lcom/ido/life/module/user/integral/center/IntegralMakeUpHelper;->makeupRemain:I

    :cond_1
    return-void
.end method

.method public final maxCount()I
    .locals 1

    .line 28
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralMakeUpHelper;->supportAdMakeUp()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public final needWatchAdNext()Z
    .locals 4

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralMakeUpHelper;->supportAdMakeUp()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 62
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralMakeUpHelper;->usedCount()I

    move-result v0

    const/4 v2, 0x1

    add-int/2addr v0, v2

    const/4 v3, 0x2

    if-gt v3, v0, :cond_1

    const/4 v3, 0x4

    if-ge v0, v3, :cond_1

    move v1, v2

    :cond_1
    return v1
.end method

.method public final pointsForMakeUpDate(Ljava/lang/String;)I
    .locals 1

    .line 80
    sget-object v0, Lcom/ido/life/module/user/integral/center/IntegralSignPointsHelper;->INSTANCE:Lcom/ido/life/module/user/integral/center/IntegralSignPointsHelper;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/user/integral/center/IntegralSignPointsHelper;->pointsForDate(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public final remainCount()I
    .locals 3

    .line 53
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralMakeUpHelper;->supportAdMakeUp()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 54
    sget v0, Lcom/ido/life/module/user/integral/center/IntegralMakeUpHelper;->makeupUsed:I

    const/4 v2, 0x1

    if-lt v0, v2, :cond_0

    goto :goto_0

    :cond_0
    sget v0, Lcom/ido/life/module/user/integral/center/IntegralMakeUpHelper;->makeupRemain:I

    invoke-static {v0, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v1

    :goto_0
    return v1

    .line 56
    :cond_1
    sget v0, Lcom/ido/life/module/user/integral/center/IntegralMakeUpHelper;->makeupRemain:I

    const/4 v2, 0x3

    invoke-static {v0, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v0

    return v0
.end method

.method public final supportAdMakeUp()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final syncFrom(Lcom/ido/life/bean/IntegralSignBean;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 32
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralSignBean;->getMakeupUsed()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    .line 33
    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralSignBean;->getMakeupRemain()I

    move-result p1

    .line 34
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralMakeUpHelper;->maxCount()I

    move-result v2

    if-nez v0, :cond_1

    if-nez p1, :cond_1

    .line 37
    sput v1, Lcom/ido/life/module/user/integral/center/IntegralMakeUpHelper;->makeupUsed:I

    .line 38
    sput v2, Lcom/ido/life/module/user/integral/center/IntegralMakeUpHelper;->makeupRemain:I

    goto :goto_1

    .line 40
    :cond_1
    sput v0, Lcom/ido/life/module/user/integral/center/IntegralMakeUpHelper;->makeupUsed:I

    .line 42
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralMakeUpHelper;->supportAdMakeUp()Z

    move-result v2

    if-nez v2, :cond_3

    const/4 p1, 0x1

    if-lt v0, p1, :cond_2

    goto :goto_0

    :cond_2
    move v1, p1

    goto :goto_0

    :cond_3
    const/4 v0, 0x3

    .line 45
    invoke-static {p1, v1, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v1

    .line 42
    :goto_0
    sput v1, Lcom/ido/life/module/user/integral/center/IntegralMakeUpHelper;->makeupRemain:I

    :goto_1
    return-void
.end method

.method public final usedCount()I
    .locals 1

    .line 50
    sget v0, Lcom/ido/life/module/user/integral/center/IntegralMakeUpHelper;->makeupUsed:I

    return v0
.end method

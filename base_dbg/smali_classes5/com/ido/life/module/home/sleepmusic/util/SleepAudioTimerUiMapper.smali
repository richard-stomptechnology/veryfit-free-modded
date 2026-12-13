.class public final Lcom/ido/life/module/home/sleepmusic/util/SleepAudioTimerUiMapper;
.super Ljava/lang/Object;
.source "SleepAudioTimerUiMapper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001e\u0010\u0004\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0005j\u0008\u0012\u0004\u0012\u00020\u0006`\u00072\u0006\u0010\u0008\u001a\u00020\tJ\u000e\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000bJ\u000e\u0010\r\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u000fJ\u0016\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\u000fR\u000e\u0010\u0012\u001a\u00020\u000bX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u000bX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u000bX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u000bX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u000bX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u000bX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u000bX\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/ido/life/module/home/sleepmusic/util/SleepAudioTimerUiMapper;",
        "",
        "<init>",
        "()V",
        "createOptions",
        "Ljava/util/ArrayList;",
        "Lcom/ido/life/bean/ChooseItemBean;",
        "Lkotlin/collections/ArrayList;",
        "context",
        "Landroid/content/Context;",
        "getDurationSeconds",
        "",
        "position",
        "getSelectedPosition",
        "state",
        "Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;",
        "formatText",
        "",
        "SECONDS_PER_MINUTE",
        "TIMER_OFF",
        "TIMER_10_MIN",
        "TIMER_20_MIN",
        "TIMER_30_MIN",
        "TIMER_60_MIN",
        "TIMER_90_MIN",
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
.field public static final INSTANCE:Lcom/ido/life/module/home/sleepmusic/util/SleepAudioTimerUiMapper;

.field private static final SECONDS_PER_MINUTE:I = 0x3c

.field private static final TIMER_10_MIN:I = 0x1

.field private static final TIMER_20_MIN:I = 0x2

.field private static final TIMER_30_MIN:I = 0x3

.field private static final TIMER_60_MIN:I = 0x4

.field private static final TIMER_90_MIN:I = 0x5

.field private static final TIMER_OFF:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/module/home/sleepmusic/util/SleepAudioTimerUiMapper;

    invoke-direct {v0}, Lcom/ido/life/module/home/sleepmusic/util/SleepAudioTimerUiMapper;-><init>()V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/util/SleepAudioTimerUiMapper;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/util/SleepAudioTimerUiMapper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createOptions(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/ChooseItemBean;",
            ">;"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    .line 13
    new-array v0, v0, [Lcom/ido/life/bean/ChooseItemBean;

    new-instance v1, Lcom/ido/life/bean/ChooseItemBean;

    const v2, 0x7f13141f

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, Lcom/ido/life/bean/ChooseItemBean;-><init>(ILjava/lang/String;)V

    aput-object v1, v0, v3

    .line 14
    new-instance v1, Lcom/ido/life/bean/ChooseItemBean;

    const v2, 0x7f131420

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "10"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "format(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v6, v3}, Lcom/ido/life/bean/ChooseItemBean;-><init>(ILjava/lang/String;)V

    aput-object v1, v0, v6

    .line 15
    new-instance v1, Lcom/ido/life/bean/ChooseItemBean;

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "20"

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v3, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x2

    invoke-direct {v1, v7, v3}, Lcom/ido/life/bean/ChooseItemBean;-><init>(ILjava/lang/String;)V

    aput-object v1, v0, v7

    .line 16
    new-instance v1, Lcom/ido/life/bean/ChooseItemBean;

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "30"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {v2, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x3

    invoke-direct {v1, v8, v2}, Lcom/ido/life/bean/ChooseItemBean;-><init>(ILjava/lang/String;)V

    aput-object v1, v0, v8

    .line 17
    new-instance v1, Lcom/ido/life/bean/ChooseItemBean;

    const v2, 0x7f131421

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "1"

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x4

    invoke-direct {v1, v6, v2}, Lcom/ido/life/bean/ChooseItemBean;-><init>(ILjava/lang/String;)V

    aput-object v1, v0, v6

    .line 18
    new-instance v1, Lcom/ido/life/bean/ChooseItemBean;

    const v2, 0x7f131422

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v8, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x5

    invoke-direct {v1, v2, p1}, Lcom/ido/life/bean/ChooseItemBean;-><init>(ILjava/lang/String;)V

    aput-object v1, v0, v2

    .line 12
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public final formatText(Landroid/content/Context;Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;)Ljava/lang/String;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const p2, 0x7f13141f

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 46
    :cond_0
    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;->getRemainingSeconds()I

    move-result p1

    div-int/lit8 p1, p1, 0x3c

    .line 47
    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;->getRemainingSeconds()I

    move-result p2

    rem-int/lit8 p2, p2, 0x3c

    .line 48
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x2

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%02d:%02d"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "format(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final getDurationSeconds(I)I
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x1518

    goto :goto_0

    :cond_1
    const/16 p1, 0xe10

    goto :goto_0

    :cond_2
    const/16 p1, 0x708

    goto :goto_0

    :cond_3
    const/16 p1, 0x4b0

    goto :goto_0

    :cond_4
    const/16 p1, 0x258

    :goto_0
    return p1
.end method

.method public final getSelectedPosition(Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;)I
    .locals 1

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 35
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;->getSelectedDurationSeconds()I

    move-result p1

    const/16 v0, 0x258

    if-eq p1, v0, :cond_4

    const/16 v0, 0x4b0

    if-eq p1, v0, :cond_3

    const/16 v0, 0xe10

    if-eq p1, v0, :cond_2

    const/16 v0, 0x1518

    if-eq p1, v0, :cond_1

    const/4 p1, 0x3

    goto :goto_0

    :cond_1
    const/4 p1, 0x5

    goto :goto_0

    :cond_2
    const/4 p1, 0x4

    goto :goto_0

    :cond_3
    const/4 p1, 0x2

    goto :goto_0

    :cond_4
    const/4 p1, 0x1

    :goto_0
    return p1
.end method

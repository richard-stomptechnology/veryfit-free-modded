.class public final Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicMyFavoriteAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "SleepMusicMyFavoriteAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicMyFavoriteAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSleepMusicMyFavoriteAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SleepMusicMyFavoriteAdapter.kt\ncom/ido/life/module/home/sleepmusic/adapter/SleepMusicMyFavoriteAdapter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,167:1\n1#2:168\n1#2:181\n1#2:199\n1068#3:169\n1642#3,10:170\n1915#3:180\n1916#3:182\n1652#3:183\n1924#3,3:184\n1068#3:187\n1642#3,10:188\n1915#3:198\n1916#3:200\n1652#3:201\n1786#3,3:202\n*S KotlinDebug\n*F\n+ 1 SleepMusicMyFavoriteAdapter.kt\ncom/ido/life/module/home/sleepmusic/adapter/SleepMusicMyFavoriteAdapter\n*L\n120#1:181\n146#1:199\n119#1:169\n120#1:170,10\n120#1:180\n120#1:182\n120#1:183\n126#1:184,3\n145#1:187\n146#1:188,10\n146#1:198\n146#1:200\n146#1:201\n155#1:202,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0018\u0000 %2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001%B+\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0005\u0012\u0014\u0010\u0006\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0018\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0011\u001a\u00020\u0002H\u0014J\u0010\u0010\u0012\u001a\u00020\u000f2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0008J\u000e\u0010\u0014\u001a\u00020\u000f2\u0006\u0010\u0015\u001a\u00020\u000cJ\u0010\u0010\u0016\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0003H\u0016J\u0010\u0010\u0017\u001a\u00020\u000f2\u0006\u0010\u0018\u001a\u00020\u0019H\u0002J \u0010\u001a\u001a\u00020\u000f2\u0006\u0010\u001b\u001a\u00020\u00192\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001fH\u0002J\u0010\u0010 \u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u0002H\u0002J\u0010\u0010!\u001a\u00020\"2\u0006\u0010\u0011\u001a\u00020\u0002H\u0002J\u000c\u0010#\u001a\u00020$*\u00020\u0002H\u0002R\u001c\u0010\u0006\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006&"
    }
    d2 = {
        "Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicMyFavoriteAdapter;",
        "Lcom/chad/library/adapter/base/BaseQuickAdapter;",
        "Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        "datas",
        "",
        "itemKeyResolver",
        "Lkotlin/Function1;",
        "",
        "<init>",
        "(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V",
        "playingPosition",
        "",
        "selectedItemKey",
        "convert",
        "",
        "holder",
        "item",
        "setSelectedItemKey",
        "itemKey",
        "setPlayingPosition",
        "position",
        "onViewRecycled",
        "bindPressScale",
        "itemView",
        "Landroid/view/View;",
        "animateScale",
        "view",
        "scale",
        "",
        "duration",
        "",
        "getTitle",
        "getDescription",
        "",
        "isFullyUnavailable",
        "",
        "Companion",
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
.field public static final Companion:Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicMyFavoriteAdapter$Companion;

.field private static final PRESSED_SCALE:F = 0.96f

.field private static final PRESS_DURATION:J = 0x5aL

.field private static final RELEASE_DURATION:J = 0x8cL

.field private static final TRACK_SEPARATOR:Ljava/lang/String; = " | "


# instance fields
.field private final itemKeyResolver:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private playingPosition:I

.field private selectedItemKey:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$zx9qhROQ3KqcIYINrlq_lUBtKOc(Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicMyFavoriteAdapter;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicMyFavoriteAdapter;->bindPressScale$lambda$0(Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicMyFavoriteAdapter;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicMyFavoriteAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicMyFavoriteAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicMyFavoriteAdapter;->Companion:Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicMyFavoriteAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "datas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemKeyResolver"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0d06e5

    .line 27
    invoke-direct {p0, v0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;)V

    .line 29
    iput-object p2, p0, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicMyFavoriteAdapter;->itemKeyResolver:Lkotlin/jvm/functions/Function1;

    const/4 p1, -0x1

    .line 36
    iput p1, p0, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicMyFavoriteAdapter;->playingPosition:I

    return-void
.end method

.method private final animateScale(Landroid/view/View;FJ)V
    .locals 1

    .line 98
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 99
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 100
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 101
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 102
    invoke-virtual {p1, p3, p4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 103
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method private final bindPressScale(Landroid/view/View;)V
    .locals 1

    .line 84
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 85
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 86
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 87
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicMyFavoriteAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicMyFavoriteAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicMyFavoriteAdapter;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method private static final bindPressScale$lambda$0(Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicMyFavoriteAdapter;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 88
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p2

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    goto :goto_0

    .line 91
    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/high16 p2, 0x3f800000    # 1.0f

    const-wide/16 v0, 0x8c

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicMyFavoriteAdapter;->animateScale(Landroid/view/View;FJ)V

    goto :goto_0

    .line 89
    :cond_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const p2, 0x3f75c28f    # 0.96f

    const-wide/16 v0, 0x5a

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicMyFavoriteAdapter;->animateScale(Landroid/view/View;FJ)V

    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private final getDescription(Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;)Ljava/lang/CharSequence;
    .locals 11

    .line 117
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;->getFunctionCategory()Ljava/lang/Long;

    move-result-object v0

    const-string v1, " | "

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    long-to-int v0, v3

    const/4 v3, 0x2

    if-ne v0, v3, :cond_9

    .line 118
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;->getItems()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    .line 169
    new-instance v3, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicMyFavoriteAdapter$getDescription$$inlined$sortedBy$1;

    invoke-direct {v3}, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicMyFavoriteAdapter$getDescription$$inlined$sortedBy$1;-><init>()V

    check-cast v3, Ljava/util/Comparator;

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 170
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 180
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 179
    check-cast v4, Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedItemResult;

    .line 121
    invoke-virtual {v4}, Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedItemResult;->getName()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    move-object v6, v5

    check-cast v6, Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_2

    goto :goto_1

    :cond_2
    move-object v5, v2

    :goto_1
    if-eqz v5, :cond_3

    .line 122
    invoke-virtual {v4}, Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedItemResult;->isAvailable()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    goto :goto_2

    :cond_3
    move-object v4, v2

    :goto_2
    if-eqz v4, :cond_1

    .line 179
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 183
    :cond_4
    check-cast v3, Ljava/util/List;

    .line 124
    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    .line 125
    new-instance p1, Landroid/text/SpannableStringBuilder;

    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 126
    check-cast v3, Ljava/lang/Iterable;

    .line 185
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_5
    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-lez v2, :cond_6

    .line 127
    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {p1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 128
    :cond_6
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    .line 129
    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {p1, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-nez v3, :cond_7

    .line 132
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/theme/MusicServiceThemeKt;->fourthTextColor()I

    move-result v5

    invoke-direct {v3, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 134
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    const/16 v6, 0x21

    .line 131
    invoke-virtual {p1, v3, v2, v5, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_7
    move v2, v4

    goto :goto_3

    .line 125
    :cond_8
    check-cast p1, Ljava/lang/CharSequence;

    return-object p1

    .line 142
    :cond_9
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;->getCombinationName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_a
    move-object v0, v2

    :goto_4
    if-nez v0, :cond_b

    const-string v0, ""

    .line 143
    :cond_b
    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_c

    return-object v0

    .line 144
    :cond_c
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;->getItems()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_d

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_d
    check-cast p1, Ljava/lang/Iterable;

    .line 187
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicMyFavoriteAdapter$getDescription$$inlined$sortedBy$2;

    invoke-direct {v0}, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicMyFavoriteAdapter$getDescription$$inlined$sortedBy$2;-><init>()V

    check-cast v0, Ljava/util/Comparator;

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 188
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 198
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_e
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 197
    check-cast v3, Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedItemResult;

    .line 146
    invoke-virtual {v3}, Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedItemResult;->getName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_f

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_f

    move-object v4, v3

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_f

    goto :goto_6

    :cond_f
    move-object v3, v2

    :goto_6
    if-eqz v3, :cond_e

    .line 197
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 201
    :cond_10
    check-cast v0, Ljava/util/List;

    .line 188
    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    .line 147
    move-object v3, v1

    check-cast v3, Ljava/lang/CharSequence;

    const/16 v9, 0x3e

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    return-object p1
.end method

.method private final getTitle(Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;)Ljava/lang/String;
    .locals 5

    .line 107
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;->getCustomName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, ""

    if-nez v0, :cond_1

    move-object v0, v2

    .line 108
    :cond_1
    move-object v3, v0

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_2

    return-object v0

    .line 109
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;->getFunctionCategory()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 110
    :cond_3
    const-string v0, "getString(...)"

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_5

    const p1, 0x7f131d7a

    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    :goto_1
    if-nez v1, :cond_6

    goto :goto_2

    .line 111
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_7

    const p1, 0x7f13141c

    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    .line 112
    :cond_7
    :goto_2
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;->getCombinationName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_3

    :cond_8
    move-object v2, p1

    :goto_3
    return-object v2
.end method

.method private final isFullyUnavailable(Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;)Z
    .locals 5

    .line 151
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;->getItems()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    .line 152
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    return v2

    .line 153
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;->getFunctionCategory()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    long-to-int p1, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    const/4 v1, 0x1

    if-nez p1, :cond_3

    goto :goto_2

    .line 154
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v1, :cond_5

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedItemResult;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedItemResult;->isAvailable()Z

    move-result p1

    if-nez p1, :cond_9

    :cond_4
    :goto_1
    move v2, v1

    goto :goto_3

    :cond_5
    :goto_2
    if-nez p1, :cond_6

    goto :goto_3

    .line 155
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v3, 0x2

    if-ne p1, v3, :cond_9

    check-cast v0, Ljava/lang/Iterable;

    .line 202
    instance-of p1, v0, Ljava/util/Collection;

    if-eqz p1, :cond_7

    move-object p1, v0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_1

    .line 203
    :cond_7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedItemResult;

    .line 155
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedItemResult;->isAvailable()Z

    move-result v0

    xor-int/2addr v0, v1

    if-nez v0, :cond_8

    :cond_9
    :goto_3
    return v2
.end method


# virtual methods
.method protected convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;)V
    .locals 7

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    iget-object v0, p1, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->itemView:Landroid/view/View;

    const-string v1, "itemView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicMyFavoriteAdapter;->bindPressScale(Landroid/view/View;)V

    const v0, 0x7f0a212c

    .line 41
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f0a212d

    .line 42
    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f0a212b

    .line 43
    invoke-virtual {p1, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f0a0b8d

    .line 44
    invoke-virtual {p1, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    .line 46
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getLayoutPosition()I

    move-result p1

    const/4 v4, 0x1

    if-ltz p1, :cond_0

    add-int/2addr p1, v4

    .line 47
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    invoke-direct {p0, p2}, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicMyFavoriteAdapter;->isFullyUnavailable(Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;)Z

    move-result p1

    .line 49
    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/theme/MusicServiceThemeKt;->fourthTextColor()I

    move-result v5

    if-eqz p1, :cond_1

    move v6, v5

    goto :goto_1

    .line 50
    :cond_1
    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/theme/MusicServiceThemeKt;->thirdTextColor()I

    move-result v6

    :goto_1
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 51
    invoke-direct {p0, p2}, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicMyFavoriteAdapter;->getTitle(Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_2

    move v0, v5

    goto :goto_2

    .line 52
    :cond_2
    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/theme/MusicServiceThemeKt;->mainTextColor()I

    move-result v0

    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 53
    invoke-direct {p0, p2}, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicMyFavoriteAdapter;->getDescription(Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_3

    goto :goto_3

    .line 54
    :cond_3
    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/theme/MusicServiceThemeKt;->secondTextColor()I

    move-result v5

    :goto_3
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 55
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicMyFavoriteAdapter;->selectedItemKey:Ljava/lang/String;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicMyFavoriteAdapter;->itemKeyResolver:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-ne p1, v4, :cond_4

    const/4 p1, 0x0

    goto :goto_4

    :cond_4
    const/16 p1, 0x8

    .line 56
    :goto_4
    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public bridge synthetic convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 27
    check-cast p2, Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicMyFavoriteAdapter;->convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;)V

    return-void
.end method

.method public bridge synthetic onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 27
    check-cast p1, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicMyFavoriteAdapter;->onViewRecycled(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;)V

    return-void
.end method

.method public onViewRecycled(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    iget-object v0, p1, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 77
    iget-object v0, p1, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->itemView:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 78
    iget-object v0, p1, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 79
    iget-object v0, p1, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->itemView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 80
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-super {p0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public final setPlayingPosition(I)V
    .locals 2

    .line 66
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicMyFavoriteAdapter;->getData()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, -0x1

    .line 68
    :goto_1
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicMyFavoriteAdapter;->playingPosition:I

    if-ne v0, p1, :cond_2

    return-void

    .line 70
    :cond_2
    iput p1, p0, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicMyFavoriteAdapter;->playingPosition:I

    if-ltz v0, :cond_3

    .line 71
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicMyFavoriteAdapter;->getData()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    if-ge v0, p1, :cond_3

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicMyFavoriteAdapter;->notifyItemChanged(I)V

    .line 72
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicMyFavoriteAdapter;->getData()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicMyFavoriteAdapter;->playingPosition:I

    if-ltz v0, :cond_4

    if-ge v0, p1, :cond_4

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicMyFavoriteAdapter;->notifyItemChanged(I)V

    :cond_4
    return-void
.end method

.method public final setSelectedItemKey(Ljava/lang/String;)V
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicMyFavoriteAdapter;->selectedItemKey:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 61
    :cond_0
    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicMyFavoriteAdapter;->selectedItemKey:Ljava/lang/String;

    .line 62
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicMyFavoriteAdapter;->notifyDataSetChanged()V

    return-void
.end method

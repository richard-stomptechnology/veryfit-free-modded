.class public final Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView;
.super Landroid/widget/LinearLayout;
.source "WhiteNoiseVolumePanelView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView$Callback;,
        Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView$Companion;,
        Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView$Track;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWhiteNoiseVolumePanelView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WhiteNoiseVolumePanelView.kt\ncom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,559:1\n1586#2:560\n1661#2,3:561\n1915#2,2:564\n1924#2,3:566\n1915#2,2:569\n1586#2:571\n1661#2,3:572\n*S KotlinDebug\n*F\n+ 1 WhiteNoiseVolumePanelView.kt\ncom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView\n*L\n54#1:560\n54#1:561,3\n57#1:564,2\n60#1:566,3\n88#1:569,2\n93#1:571\n93#1:572,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\n\u0018\u0000  2\u00020\u0001:\u0003\u001e\u001f B\'\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0014\u0010\u0016\u001a\u00020\u00172\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011J\u0008\u0010\u0019\u001a\u00020\u0017H\u0014J\u0010\u0010\u001a\u001a\u00020\u00172\u0006\u0010\u001b\u001a\u00020\u0012H\u0002J\u0010\u0010\u001c\u001a\u00020\u00072\u0006\u0010\u001d\u001a\u00020\u0007H\u0002R\u001c\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006!"
    }
    d2 = {
        "Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView;",
        "Landroid/widget/LinearLayout;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "callback",
        "Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView$Callback;",
        "getCallback",
        "()Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView$Callback;",
        "setCallback",
        "(Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView$Callback;)V",
        "tracks",
        "",
        "Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView$Track;",
        "itemViews",
        "",
        "Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumeItemView;",
        "render",
        "",
        "items",
        "onDetachedFromWindow",
        "updateTrack",
        "item",
        "dp",
        "value",
        "Track",
        "Callback",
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
.field public static final Companion:Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView$Companion;

.field private static final ITEM_SPACING_DP:I = 0x8

.field private static final MAX_TRACK_COUNT:I = 0x3


# instance fields
.field private callback:Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView$Callback;

.field private final itemViews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumeItemView;",
            ">;"
        }
    .end annotation
.end field

.field private tracks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView$Track;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView;->Companion:Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 39
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView;->tracks:Ljava/util/List;

    .line 40
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView;->itemViews:Ljava/util/List;

    const/4 p1, 0x0

    .line 43
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView;->setOrientation(I)V

    const/16 p2, 0x11

    .line 44
    invoke-virtual {p0, p2}, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView;->setGravity(I)V

    const/high16 p2, 0x40400000    # 3.0f

    .line 46
    invoke-virtual {p0, p2}, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView;->setWeightSum(F)V

    .line 48
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView;->setClipChildren(Z)V

    .line 49
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView;->setClipToPadding(Z)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 32
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic access$updateTrack(Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView;Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView$Track;)V
    .locals 0

    .line 32
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView;->updateTrack(Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView$Track;)V

    return-void
.end method

.method private final dp(I)I
    .locals 1

    int-to-float p1, p1

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method private final updateTrack(Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView$Track;)V
    .locals 5

    .line 93
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView;->tracks:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 571
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 572
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 573
    check-cast v2, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView$Track;

    .line 94
    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView$Track;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView$Track;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v2, p1

    .line 573
    :cond_0
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 574
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 93
    iput-object v1, p0, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView;->tracks:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getCallback()Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView$Callback;
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView;->callback:Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView$Callback;

    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 88
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView;->itemViews:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 569
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumeItemView;

    .line 88
    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumeItemView;->releaseIcon()V

    goto :goto_0

    .line 89
    :cond_0
    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public final render(Ljava/util/List;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView$Track;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "items"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    check-cast v1, Ljava/lang/Iterable;

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 560
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 561
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 562
    move-object v5, v3

    check-cast v5, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView$Track;

    .line 55
    invoke-virtual {v5}, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView$Track;->getVolume()I

    move-result v3

    const/16 v6, 0x64

    invoke-static {v3, v4, v6}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v12

    const/16 v15, 0x1bf

    const/16 v16, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v5 .. v16}, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView$Track;->copy$default(Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView$Track;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIZZILjava/lang/Object;)Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView$Track;

    move-result-object v3

    .line 562
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 563
    :cond_0
    check-cast v2, Ljava/util/List;

    .line 54
    iput-object v2, v0, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView;->tracks:Ljava/util/List;

    .line 57
    iget-object v1, v0, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView;->itemViews:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 564
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumeItemView;

    .line 57
    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumeItemView;->releaseIcon()V

    goto :goto_1

    .line 58
    :cond_1
    iget-object v1, v0, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView;->itemViews:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 59
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView;->removeAllViews()V

    .line 60
    iget-object v1, v0, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView;->tracks:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 567
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, v4

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v5, v2, 0x1

    if-gez v2, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v3, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView$Track;

    .line 61
    new-instance v12, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumeItemView;

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView;->getContext()Landroid/content/Context;

    move-result-object v7

    const-string v6, "getContext(...)"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v6, v12

    invoke-direct/range {v6 .. v11}, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumeItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 62
    invoke-virtual {v12, v3}, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumeItemView;->render(Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView$Track;)V

    .line 63
    new-instance v3, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView$render$3$itemView$1$1;

    invoke-direct {v3, v0}, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView$render$3$itemView$1$1;-><init>(Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView;)V

    check-cast v3, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumeItemView$Callback;

    invoke-virtual {v12, v3}, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumeItemView;->setCallback(Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumeItemView$Callback;)V

    .line 74
    iget-object v3, v0, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView;->itemViews:Ljava/util/List;

    invoke-interface {v3, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    check-cast v12, Landroid/view/View;

    .line 77
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x1

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v3, v4, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    if-lez v2, :cond_3

    const/16 v2, 0x8

    .line 79
    invoke-direct {v0, v2}, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView;->dp(I)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 81
    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 77
    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    .line 75
    invoke-virtual {v0, v12, v3}, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move v2, v5

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final setCallback(Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView$Callback;)V
    .locals 0

    .line 38
    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView;->callback:Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView$Callback;

    return-void
.end method

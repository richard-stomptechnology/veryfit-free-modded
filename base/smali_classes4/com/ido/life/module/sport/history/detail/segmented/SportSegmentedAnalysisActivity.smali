.class public final Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "SportSegmentedAnalysisActivity.kt"

# interfaces
.implements Lcom/ido/life/module/sport/history/detail/segmented/ISportSegmentedAnalysisView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivitySportSegmentAnalysisBinding;",
        "Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisPresenter;",
        ">;",
        "Lcom/ido/life/module/sport/history/detail/segmented/ISportSegmentedAnalysisView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSportSegmentedAnalysisActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SportSegmentedAnalysisActivity.kt\ncom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,278:1\n1915#2,2:279\n1915#2,2:281\n1924#2,3:283\n777#2:286\n873#2,2:287\n1924#2,3:289\n1924#2,3:292\n*S KotlinDebug\n*F\n+ 1 SportSegmentedAnalysisActivity.kt\ncom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity\n*L\n75#1:279,2\n119#1:281,2\n130#1:283,3\n142#1:286\n142#1:287,2\n191#1:289,3\n211#1:292,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 ,2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001,B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u001c\u001a\u00020\u0013H\u0014J\u0010\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 H\u0014J\u0008\u0010!\u001a\u00020\u001eH\u0014J\u0008\u0010\"\u001a\u00020\u001eH\u0002J\u0016\u0010#\u001a\u00020\u001e2\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020%0\u0015H\u0002J\u0008\u0010&\u001a\u00020\u001eH\u0002J\u0012\u0010\'\u001a\u00020\u001e2\u0008\u0008\u0002\u0010(\u001a\u00020 H\u0002J\u0008\u0010)\u001a\u00020\u001eH\u0015J\u0008\u0010*\u001a\u00020\u001eH\u0016J\u0008\u0010+\u001a\u00020\u001eH\u0014R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\n\u001a\u00020\u000b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u000c\u0010\rR\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006-"
    }
    d2 = {
        "Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivitySportSegmentAnalysisBinding;",
        "Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisPresenter;",
        "Lcom/ido/life/module/sport/history/detail/segmented/ISportSegmentedAnalysisView;",
        "<init>",
        "()V",
        "mList",
        "",
        "Lcom/ido/life/database/model/SportLapDataTypeBean;",
        "mAdapter",
        "Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisAdapter;",
        "getMAdapter",
        "()Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisAdapter;",
        "mAdapter$delegate",
        "Lkotlin/Lazy;",
        "mConfigTable",
        "",
        "mType",
        "",
        "fullScreenMetrics",
        "",
        "Lcom/ido/life/module/sport/history/detail/segmented/SportLapDisplayMetric;",
        "fullScreenTitleTexts",
        "Lcom/ido/common/view/textview/ThemeColorThreeTextView;",
        "fullScreenTotalTexts",
        "fullScreenSegTexts",
        "Lcom/ido/common/view/textview/ThemeColorMainTextReversalView;",
        "getLayoutResId",
        "onThemeChange",
        "",
        "isChange",
        "",
        "initData",
        "initRecycle",
        "rebuildFullScreenDynamicHeader",
        "laps",
        "Lcom/ido/life/database/model/SportLapDataItemBean;",
        "applyFullScreenHeaderTitles",
        "calculateTheTotal",
        "isFilter",
        "initLabelLanguage",
        "initViews",
        "initListening",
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
.field public static final Companion:Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity$Companion;

.field public static final KEY_CONFIG_TABLE:Ljava/lang/String; = "configTable"

.field public static final KEY_TYPE:Ljava/lang/String; = "type"

.field public static final KEY_VALUE:Ljava/lang/String; = "value"


# instance fields
.field private fullScreenMetrics:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/module/sport/history/detail/segmented/SportLapDisplayMetric;",
            ">;"
        }
    .end annotation
.end field

.field private final fullScreenSegTexts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/common/view/textview/ThemeColorMainTextReversalView;",
            ">;"
        }
    .end annotation
.end field

.field private final fullScreenTitleTexts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/common/view/textview/ThemeColorThreeTextView;",
            ">;"
        }
    .end annotation
.end field

.field private final fullScreenTotalTexts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/common/view/textview/ThemeColorThreeTextView;",
            ">;"
        }
    .end annotation
.end field

.field private final mAdapter$delegate:Lkotlin/Lazy;

.field private mConfigTable:Ljava/lang/String;

.field private mList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/database/model/SportLapDataTypeBean;",
            ">;"
        }
    .end annotation
.end field

.field private mType:I


# direct methods
.method public static synthetic $r8$lambda$6F57LgXz3gvKDLj98mSomRQcq7A(Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity;)Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity;->mAdapter_delegate$lambda$0(Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity;)Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ZUO6KIdDkt5J2JN8I_9JPChDqcE(Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity;I)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity;->applyFullScreenHeaderTitles$lambda$0(Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$jfsyG0wwlRo-BiZiY6VnY6T0fJI(Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity;->initListening$lambda$0(Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$r4eq3bS2Jy-WV-KwB-Otgn2i7IA(Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity;->initRecycle$lambda$1(Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity;->Companion:Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 32
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    .line 36
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity;->mList:Ljava/util/List;

    .line 37
    new-instance v0, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity;->mAdapter$delegate:Lkotlin/Lazy;

    .line 45
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity;->fullScreenMetrics:Ljava/util/List;

    .line 47
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity;->fullScreenTitleTexts:Ljava/util/List;

    .line 49
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity;->fullScreenTotalTexts:Ljava/util/List;

    .line 51
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity;->fullScreenSegTexts:Ljava/util/List;

    return-void
.end method

.method private final applyFullScreenHeaderTitles()V
    .locals 6

    .line 129
    new-instance v0, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity;)V

    .line 130
    iget-object v1, p0, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity;->fullScreenMetrics:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 284
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v3, Lcom/ido/life/module/sport/history/detail/segmented/SportLapDisplayMetric;

    .line 131
    iget-object v5, p0, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity;->fullScreenTitleTexts:Ljava/util/List;

    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v2, :cond_1

    sget-object v5, Lcom/ido/life/module/sport/history/detail/segmented/SportLapDynamicColumns;->INSTANCE:Lcom/ido/life/module/sport/history/detail/segmented/SportLapDynamicColumns;

    invoke-virtual {v5, v3, v0}, Lcom/ido/life/module/sport/history/detail/segmented/SportLapDynamicColumns;->titleText(Lcom/ido/life/module/sport/history/detail/segmented/SportLapDisplayMetric;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    move v2, v4

    goto :goto_0

    :cond_2
    return-void
.end method

.method private static final applyFullScreenHeaderTitles$lambda$0(Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity;I)Ljava/lang/String;
    .locals 0

    .line 129
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getLanguageText(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final calculateTheTotal(Z)V
    .locals 57

    move-object/from16 v0, p0

    .line 140
    iget-object v1, v0, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity;->mList:Ljava/util/List;

    invoke-static {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManagerKt;->copy(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz p1, :cond_6

    .line 142
    check-cast v1, Ljava/lang/Iterable;

    .line 286
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 287
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/ido/life/database/model/SportLapDataTypeBean;

    .line 143
    invoke-virtual {v5}, Lcom/ido/life/database/model/SportLapDataTypeBean;->isSelect()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 287
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 288
    :cond_1
    check-cast v3, Ljava/util/List;

    .line 286
    check-cast v3, Ljava/util/Collection;

    .line 144
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    .line 145
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/16 v4, 0x8

    if-eqz v3, :cond_4

    .line 146
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySportSegmentAnalysisBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySportSegmentAnalysisBinding;->tvClickFilterTitle:Lcom/ido/common/view/textview/ThemeColorMainTextReversalView;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextReversalView;->setVisibility(I)V

    .line 147
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySportSegmentAnalysisBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySportSegmentAnalysisBinding;->llFilterParent:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_3
    return-void

    .line 150
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivitySportSegmentAnalysisBinding;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lcom/ido/life/databinding/ActivitySportSegmentAnalysisBinding;->tvClickFilterTitle:Lcom/ido/common/view/textview/ThemeColorMainTextReversalView;

    if-eqz v3, :cond_5

    invoke-virtual {v3, v4}, Lcom/ido/common/view/textview/ThemeColorMainTextReversalView;->setVisibility(I)V

    .line 151
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivitySportSegmentAnalysisBinding;

    if-eqz v3, :cond_6

    iget-object v3, v3, Lcom/ido/life/databinding/ActivitySportSegmentAnalysisBinding;->llFilterParent:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_6

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 166
    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/ido/life/database/model/SportLapDataTypeBean;

    .line 167
    invoke-virtual/range {v18 .. v18}, Lcom/ido/life/database/model/SportLapDataTypeBean;->getLapDataItemBean()Lcom/ido/life/database/model/SportLapDataItemBean;

    move-result-object v18

    if-nez v18, :cond_7

    goto :goto_1

    .line 168
    :cond_7
    invoke-virtual/range {v18 .. v18}, Lcom/ido/life/database/model/SportLapDataItemBean;->getDistance()Ljava/lang/Long;

    move-result-object v19

    if-eqz v19, :cond_8

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    goto :goto_2

    :cond_8
    const-wide/16 v19, 0x0

    :goto_2
    add-long v42, v42, v19

    .line 169
    invoke-virtual/range {v18 .. v18}, Lcom/ido/life/database/model/SportLapDataItemBean;->getDuration()Ljava/lang/Long;

    move-result-object v19

    if-eqz v19, :cond_9

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    goto :goto_3

    :cond_9
    const-wide/16 v19, 0x0

    :goto_3
    add-long v44, v44, v19

    .line 170
    invoke-virtual/range {v18 .. v18}, Lcom/ido/life/database/model/SportLapDataItemBean;->getPace()Ljava/lang/Long;

    move-result-object v19

    if-eqz v19, :cond_a

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    goto :goto_4

    :cond_a
    const-wide/16 v19, 0x0

    :goto_4
    add-long v6, v6, v19

    .line 171
    invoke-virtual/range {v18 .. v18}, Lcom/ido/life/database/model/SportLapDataItemBean;->getSpeed()Ljava/lang/Long;

    move-result-object v19

    if-eqz v19, :cond_b

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    goto :goto_5

    :cond_b
    const-wide/16 v19, 0x0

    :goto_5
    add-long v14, v14, v19

    .line 172
    invoke-virtual/range {v18 .. v18}, Lcom/ido/life/database/model/SportLapDataItemBean;->getAvgStepFrequency()Ljava/lang/Long;

    move-result-object v19

    if-eqz v19, :cond_c

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    goto :goto_6

    :cond_c
    const-wide/16 v19, 0x0

    :goto_6
    add-long v10, v10, v19

    .line 173
    invoke-virtual/range {v18 .. v18}, Lcom/ido/life/database/model/SportLapDataItemBean;->getAvgHrValue()Ljava/lang/Long;

    move-result-object v19

    if-eqz v19, :cond_d

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    goto :goto_7

    :cond_d
    const-wide/16 v19, 0x0

    :goto_7
    add-long v8, v8, v19

    .line 174
    invoke-virtual/range {v18 .. v18}, Lcom/ido/life/database/model/SportLapDataItemBean;->getCumulativeClimb()Ljava/lang/Long;

    move-result-object v19

    if-eqz v19, :cond_e

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    goto :goto_8

    :cond_e
    const-wide/16 v19, 0x0

    :goto_8
    add-long v46, v46, v19

    .line 175
    invoke-virtual/range {v18 .. v18}, Lcom/ido/life/database/model/SportLapDataItemBean;->getCumulativeDecline()Ljava/lang/Long;

    move-result-object v19

    if-eqz v19, :cond_f

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    goto :goto_9

    :cond_f
    const-wide/16 v19, 0x0

    :goto_9
    add-long v48, v48, v19

    .line 176
    invoke-virtual/range {v18 .. v18}, Lcom/ido/life/database/model/SportLapDataItemBean;->getAvgStepRange()Ljava/lang/Long;

    move-result-object v19

    if-eqz v19, :cond_10

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    goto :goto_a

    :cond_10
    const-wide/16 v19, 0x0

    :goto_a
    add-long v12, v12, v19

    .line 177
    invoke-virtual/range {v18 .. v18}, Lcom/ido/life/database/model/SportLapDataItemBean;->getNumCalories()Ljava/lang/Long;

    move-result-object v19

    if-eqz v19, :cond_11

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    goto :goto_b

    :cond_11
    const-wide/16 v19, 0x0

    :goto_b
    add-long v50, v50, v19

    .line 178
    invoke-virtual/range {v18 .. v18}, Lcom/ido/life/database/model/SportLapDataItemBean;->getMaxHrValue()Ljava/lang/Long;

    move-result-object v19

    if-eqz v19, :cond_12

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    move-wide/from16 v55, v19

    move-object/from16 v20, v3

    move-wide/from16 v2, v55

    goto :goto_c

    :cond_12
    move-object/from16 v20, v3

    const-wide/16 v2, 0x0

    :goto_c
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    .line 179
    invoke-virtual/range {v18 .. v18}, Lcom/ido/life/database/model/SportLapDataItemBean;->getStepCount()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_d

    :cond_13
    const-wide/16 v2, 0x0

    :goto_d
    add-long v52, v52, v2

    move-object/from16 v3, v20

    const/4 v2, 0x0

    goto/16 :goto_1

    .line 181
    :cond_14
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_15

    int-to-long v1, v1

    .line 183
    div-long/2addr v6, v1

    .line 184
    div-long/2addr v8, v1

    .line 185
    div-long/2addr v10, v1

    .line 186
    div-long/2addr v12, v1

    .line 187
    div-long/2addr v14, v1

    :cond_15
    if-eqz p1, :cond_19

    .line 190
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySportSegmentAnalysisBinding;

    if-eqz v1, :cond_16

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySportSegmentAnalysisBinding;->timeLongSegmentedValue:Lcom/ido/common/view/textview/ThemeColorMainTextReversalView;

    if-eqz v1, :cond_16

    invoke-static/range {v44 .. v45}, Lcom/ido/life/util/DateUtil;->computeTimeHMS(J)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextReversalView;->setText(Ljava/lang/CharSequence;)V

    .line 191
    :cond_16
    iget-object v1, v0, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity;->fullScreenMetrics:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 290
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v54, v2, 0x1

    if-gez v2, :cond_17

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_17
    move-object/from16 v17, v3

    check-cast v17, Lcom/ido/life/module/sport/history/detail/segmented/SportLapDisplayMetric;

    .line 192
    sget-object v16, Lcom/ido/life/module/sport/history/detail/segmented/SportLapDynamicColumns;->INSTANCE:Lcom/ido/life/module/sport/history/detail/segmented/SportLapDynamicColumns;

    move-wide/from16 v18, v6

    move-wide/from16 v20, v8

    move-wide/from16 v22, v10

    move-wide/from16 v24, v12

    move-wide/from16 v26, v4

    move-wide/from16 v28, v14

    move-wide/from16 v30, v42

    move-wide/from16 v32, v44

    move-wide/from16 v34, v46

    move-wide/from16 v36, v48

    move-wide/from16 v38, v50

    move-wide/from16 v40, v52

    invoke-virtual/range {v16 .. v41}, Lcom/ido/life/module/sport/history/detail/segmented/SportLapDynamicColumns;->formatAggregated(Lcom/ido/life/module/sport/history/detail/segmented/SportLapDisplayMetric;JJJJJJJJJJJJ)Ljava/lang/String;

    move-result-object v3

    move-object/from16 p1, v1

    .line 207
    iget-object v1, v0, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity;->fullScreenSegTexts:Ljava/util/List;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/common/view/textview/ThemeColorMainTextReversalView;

    if-eqz v1, :cond_18

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Lcom/ido/common/view/textview/ThemeColorMainTextReversalView;->setText(Ljava/lang/CharSequence;)V

    :cond_18
    move-object/from16 v1, p1

    move/from16 v2, v54

    goto :goto_e

    .line 210
    :cond_19
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySportSegmentAnalysisBinding;

    if-eqz v1, :cond_1a

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySportSegmentAnalysisBinding;->timeLongTotalValue:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_1a

    invoke-static/range {v44 .. v45}, Lcom/ido/life/util/DateUtil;->computeTimeHMS(J)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 211
    :cond_1a
    iget-object v1, v0, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity;->fullScreenMetrics:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 293
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v54, v2, 0x1

    if-gez v2, :cond_1b

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1b
    move-object/from16 v17, v3

    check-cast v17, Lcom/ido/life/module/sport/history/detail/segmented/SportLapDisplayMetric;

    .line 212
    sget-object v16, Lcom/ido/life/module/sport/history/detail/segmented/SportLapDynamicColumns;->INSTANCE:Lcom/ido/life/module/sport/history/detail/segmented/SportLapDynamicColumns;

    move-wide/from16 v18, v6

    move-wide/from16 v20, v8

    move-wide/from16 v22, v10

    move-wide/from16 v24, v12

    move-wide/from16 v26, v4

    move-wide/from16 v28, v14

    move-wide/from16 v30, v42

    move-wide/from16 v32, v44

    move-wide/from16 v34, v46

    move-wide/from16 v36, v48

    move-wide/from16 v38, v50

    move-wide/from16 v40, v52

    invoke-virtual/range {v16 .. v41}, Lcom/ido/life/module/sport/history/detail/segmented/SportLapDynamicColumns;->formatAggregated(Lcom/ido/life/module/sport/history/detail/segmented/SportLapDisplayMetric;JJJJJJJJJJJJ)Ljava/lang/String;

    move-result-object v3

    move-object/from16 p1, v1

    .line 227
    iget-object v1, v0, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity;->fullScreenTotalTexts:Ljava/util/List;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_1c

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1c
    move-object/from16 v1, p1

    move/from16 v2, v54

    goto :goto_f

    :cond_1d
    return-void
.end method

.method static synthetic calculateTheTotal$default(Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 139
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity;->calculateTheTotal(Z)V

    return-void
.end method

.method private final getMAdapter()Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisAdapter;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity;->mAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisAdapter;

    return-object v0
.end method

.method private static final initListening$lambda$0(Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity;Landroid/view/View;)V
    .locals 0

    .line 250
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity;->finish()V

    return-void
.end method

.method private final initRecycle()V
    .locals 6

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "value"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/List;

    goto :goto_0

    .line 74
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 75
    :goto_0
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    .line 279
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/database/model/SportLapDataItemBean;

    .line 76
    iget-object v4, p0, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity;->mList:Ljava/util/List;

    .line 77
    new-instance v5, Lcom/ido/life/database/model/SportLapDataTypeBean;

    invoke-direct {v5, v2, v3}, Lcom/ido/life/database/model/SportLapDataTypeBean;-><init>(Lcom/ido/life/database/model/SportLapDataItemBean;I)V

    .line 76
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 83
    :cond_1
    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity;->rebuildFullScreenDynamicHeader(Ljava/util/List;)V

    .line 84
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportSegmentAnalysisBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportSegmentAnalysisBinding;->recycleView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 85
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity;->getMAdapter()Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisAdapter;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity;->mType:I

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisAdapter;->setType(I)V

    .line 86
    invoke-direct {p0}, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity;->getMAdapter()Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisAdapter;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity;->mConfigTable:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisAdapter;->setConfigTable(Ljava/lang/String;)V

    .line 87
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportSegmentAnalysisBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportSegmentAnalysisBinding;->recycleView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity;->getMAdapter()Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisAdapter;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 88
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity;->getMAdapter()Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisAdapter;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity;->fullScreenMetrics:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisAdapter;->setFullScreenDynamicMetrics(Ljava/util/List;)V

    .line 89
    invoke-direct {p0}, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity;->getMAdapter()Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisAdapter;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 95
    invoke-static {p0, v0, v3, v1}, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity;->calculateTheTotal$default(Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity;ZILjava/lang/Object;)V

    return-void
.end method

.method private static final initRecycle$lambda$1(Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<unused var>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type com.ido.life.database.model.SportLapDataTypeBean"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/database/model/SportLapDataTypeBean;

    .line 91
    invoke-virtual {p1}, Lcom/ido/life/database/model/SportLapDataTypeBean;->isSelect()Z

    move-result p2

    const/4 v0, 0x1

    xor-int/2addr p2, v0

    invoke-virtual {p1, p2}, Lcom/ido/life/database/model/SportLapDataTypeBean;->setSelect(Z)V

    .line 92
    invoke-direct {p0}, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity;->getMAdapter()Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisAdapter;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisAdapter;->notifyItemChanged(I)V

    .line 93
    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity;->calculateTheTotal(Z)V

    return-void
.end method

.method private static final mAdapter_delegate$lambda$0(Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity;)Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisAdapter;
    .locals 7

    .line 38
    new-instance v6, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisAdapter;

    iget-object v1, p0, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity;->mList:Ljava/util/List;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisAdapter;-><init>(Ljava/util/List;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6
.end method

.method private final rebuildFullScreenDynamicHeader(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/model/SportLapDataItemBean;",
            ">;)V"
        }
    .end annotation

    .line 103
    sget-object v0, Lcom/ido/life/module/sport/history/detail/segmented/SportLapDynamicColumns;->INSTANCE:Lcom/ido/life/module/sport/history/detail/segmented/SportLapDynamicColumns;

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/history/detail/segmented/SportLapDynamicColumns;->unionMetrics(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity;->fullScreenMetrics:Ljava/util/List;

    .line 104
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportSegmentAnalysisBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportSegmentAnalysisBinding;->llTitleParent:Landroid/widget/LinearLayout;

    if-nez p1, :cond_0

    goto/16 :goto_4

    .line 105
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportSegmentAnalysisBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportSegmentAnalysisBinding;->llValueParent:Landroid/widget/LinearLayout;

    if-nez v0, :cond_1

    goto/16 :goto_4

    .line 106
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySportSegmentAnalysisBinding;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySportSegmentAnalysisBinding;->llFilterParent:Landroid/widget/LinearLayout;

    if-nez v1, :cond_2

    goto/16 :goto_4

    .line 107
    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    const/4 v3, 0x2

    if-le v2, v3, :cond_3

    .line 108
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->removeViewAt(I)V

    goto :goto_0

    .line 110
    :cond_3
    :goto_1
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    if-le v2, v3, :cond_4

    .line 111
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->removeViewAt(I)V

    goto :goto_1

    .line 113
    :cond_4
    :goto_2
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    if-le v2, v3, :cond_5

    .line 114
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->removeViewAt(I)V

    goto :goto_2

    .line 116
    :cond_5
    iget-object v2, p0, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity;->fullScreenTitleTexts:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 117
    iget-object v2, p0, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity;->fullScreenTotalTexts:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 118
    iget-object v2, p0, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity;->fullScreenSegTexts:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 119
    iget-object v2, p0, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity;->fullScreenMetrics:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    .line 281
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/sport/history/detail/segmented/SportLapDisplayMetric;

    .line 120
    iget-object v3, p0, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity;->fullScreenTitleTexts:Ljava/util/List;

    sget-object v4, Lcom/ido/life/module/sport/history/detail/segmented/SportLapDynamicColumns;->INSTANCE:Lcom/ido/life/module/sport/history/detail/segmented/SportLapDynamicColumns;

    move-object v5, p0

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v4, v5, p1}, Lcom/ido/life/module/sport/history/detail/segmented/SportLapDynamicColumns;->addFullScreenTitleCell(Landroid/content/Context;Landroid/widget/LinearLayout;)Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 121
    iget-object v3, p0, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity;->fullScreenTotalTexts:Ljava/util/List;

    sget-object v4, Lcom/ido/life/module/sport/history/detail/segmented/SportLapDynamicColumns;->INSTANCE:Lcom/ido/life/module/sport/history/detail/segmented/SportLapDynamicColumns;

    invoke-virtual {v4, v5, v0}, Lcom/ido/life/module/sport/history/detail/segmented/SportLapDynamicColumns;->addFullScreenTotalSummaryCell(Landroid/content/Context;Landroid/widget/LinearLayout;)Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 122
    iget-object v3, p0, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity;->fullScreenSegTexts:Ljava/util/List;

    sget-object v4, Lcom/ido/life/module/sport/history/detail/segmented/SportLapDynamicColumns;->INSTANCE:Lcom/ido/life/module/sport/history/detail/segmented/SportLapDynamicColumns;

    invoke-virtual {v4, v5, v1}, Lcom/ido/life/module/sport/history/detail/segmented/SportLapDynamicColumns;->addFullScreenFilterCell(Landroid/content/Context;Landroid/widget/LinearLayout;)Lcom/ido/common/view/textview/ThemeColorMainTextReversalView;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 124
    :cond_6
    invoke-direct {p0}, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity;->applyFullScreenHeaderTitles()V

    :cond_7
    :goto_4
    return-void
.end method

.method public static final startActivity(Landroid/content/Context;ILjava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/util/List<",
            "Lcom/ido/life/database/model/SportLapDataItemBean;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity;->Companion:Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity$Companion;->startActivity(Landroid/content/Context;ILjava/util/List;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0180

    return v0
.end method

.method protected initData()V
    .locals 0

    .line 68
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 69
    invoke-direct {p0}, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity;->initRecycle()V

    return-void
.end method

.method protected initLabelLanguage()V
    .locals 0

    .line 234
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initLabelLanguage()V

    .line 235
    invoke-direct {p0}, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity;->applyFullScreenHeaderTitles()V

    return-void
.end method

.method protected initListening()V
    .locals 2

    .line 248
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initListening()V

    .line 249
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportSegmentAnalysisBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportSegmentAnalysisBinding;->btnBack:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public initViews()V
    .locals 2

    .line 239
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 240
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "type"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput v0, p0, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity;->mType:I

    .line 241
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "configTable"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iput-object v0, p0, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity;->mConfigTable:Ljava/lang/String;

    .line 242
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x400

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 1

    .line 58
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->onThemeChange(Z)V

    .line 59
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportSegmentAnalysisBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportSegmentAnalysisBinding;->btnBack:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 60
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/detail/segmented/SportSegmentedAnalysisActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportSegmentAnalysisBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportSegmentAnalysisBinding;->llParent:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_2

    .line 61
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f060115

    goto :goto_0

    :cond_1
    const v0, 0x7f0609e1

    :goto_0
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v0

    .line 60
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    :cond_2
    return-void
.end method

.class public abstract Lcom/ido/life/module/device/view/SportDataScreenItemBaseView;
.super Landroid/widget/FrameLayout;
.source "SportDataScreenItemBaseView.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSportDataScreenItemBaseView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SportDataScreenItemBaseView.kt\ncom/ido/life/module/device/view/SportDataScreenItemBaseView\n+ 2 Color.kt\nandroidx/core/graphics/ColorKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 5 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 6 Canvas.kt\nandroidx/core/graphics/CanvasKt\n*L\n1#1,159:1\n470#2:160\n470#2:161\n470#2:182\n1924#3,3:162\n1915#3,2:183\n221#4,2:165\n540#5:167\n525#5,6:168\n212#6,8:174\n*S KotlinDebug\n*F\n+ 1 SportDataScreenItemBaseView.kt\ncom/ido/life/module/device/view/SportDataScreenItemBaseView\n*L\n43#1:160\n46#1:161\n144#1:182\n71#1:162,3\n84#1:183,2\n95#1:165,2\n119#1:167\n119#1:168,6\n140#1:174,8\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0094\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010%\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008&\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J \u00102\u001a\u00020%2\u0018\u00103\u001a\u0014\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020%0$J\u001a\u00104\u001a\u00020%2\u0012\u00103\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020%0\'J\u0006\u00105\u001a\u00020\u0016J\u0006\u00106\u001a\u00020\u0016J\u0018\u00107\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020:\u0012\u0004\u0012\u00020;0908J\u0014\u0010<\u001a\u00020%2\u000c\u0010=\u001a\u0008\u0012\u0004\u0012\u00020>08J \u0010?\u001a\u00020%2\u0006\u0010@\u001a\u00020:2\u0006\u0010A\u001a\u00020;2\u0008\u0008\u0002\u0010B\u001a\u00020CJ\u0010\u0010D\u001a\u00020E2\u0006\u0010@\u001a\u00020;H\u0002J\u0008\u0010F\u001a\u00020%H\u0014J\u0010\u0010G\u001a\u00020%2\u0006\u0010H\u001a\u00020IH\u0014J\u0008\u0010J\u001a\u00020%H&J\u0008\u0010K\u001a\u00020\u0016H&R\u001a\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000cR\u001a\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00100\tX\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000cR\u001a\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00100\tX\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u000cR \u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u00170\u0015X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u001a\u0010\u001a\u001a\u00020\u0016X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u000e\u0010\u001f\u001a\u00020 X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\"X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\"\u0010#\u001a\u0016\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020%\u0018\u00010$X\u0082\u000e\u00a2\u0006\u0002\n\u0000R(\u0010&\u001a\u0010\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020%\u0018\u00010\'X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010)\"\u0004\u0008*\u0010+R\u0011\u0010,\u001a\u00020-\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010/R\u0011\u00100\u001a\u00020-\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u0010/\u00a8\u0006L"
    }
    d2 = {
        "Lcom/ido/life/module/device/view/SportDataScreenItemBaseView;",
        "Landroid/widget/FrameLayout;",
        "context",
        "Landroid/content/Context;",
        "attributeSet",
        "Landroid/util/AttributeSet;",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "mSetItemViews",
        "",
        "Landroid/view/View;",
        "getMSetItemViews",
        "()Ljava/util/List;",
        "mEditItemViews",
        "getMEditItemViews",
        "mValueItemViews",
        "Landroid/widget/TextView;",
        "getMValueItemViews",
        "mUnitItemViews",
        "getMUnitItemViews",
        "mCheckStateList",
        "",
        "",
        "Lcom/ido/life/module/device/view/ScreenDataItem;",
        "getMCheckStateList",
        "()Ljava/util/Map;",
        "mSelectIndex",
        "getMSelectIndex",
        "()I",
        "setMSelectIndex",
        "(I)V",
        "strokeWidth",
        "",
        "mPaint",
        "Landroid/graphics/Paint;",
        "mListener",
        "Lkotlin/Function2;",
        "",
        "mSelectCall",
        "Lkotlin/Function1;",
        "getMSelectCall",
        "()Lkotlin/jvm/functions/Function1;",
        "setMSelectCall",
        "(Lkotlin/jvm/functions/Function1;)V",
        "checkBgDrawable",
        "Landroid/graphics/drawable/GradientDrawable;",
        "getCheckBgDrawable",
        "()Landroid/graphics/drawable/GradientDrawable;",
        "uncheckBgDrawable",
        "getUncheckBgDrawable",
        "addListener",
        "listener",
        "addSelectListener",
        "getItemsTotalSize",
        "getSelectIndex",
        "getSelectData",
        "",
        "Lkotlin/Pair;",
        "Lcom/idosmart/model/IDODataType;",
        "Lcom/idosmart/model/IDODataSubType;",
        "fillDefaultData",
        "types",
        "Lcom/idosmart/model/IDOSportScreenDataItemModel;",
        "setData",
        "type",
        "subType",
        "needCallback",
        "",
        "getLabelForType",
        "",
        "onFinishInflate",
        "dispatchDraw",
        "canvas",
        "Landroid/graphics/Canvas;",
        "initView",
        "getLayoutId",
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
.field private final checkBgDrawable:Landroid/graphics/drawable/GradientDrawable;

.field private final mCheckStateList:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/ido/life/module/device/view/ScreenDataItem;",
            ">;"
        }
    .end annotation
.end field

.field private final mEditItemViews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mListener:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final mPaint:Landroid/graphics/Paint;

.field private mSelectCall:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private mSelectIndex:I

.field private final mSetItemViews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private final mUnitItemViews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field private final mValueItemViews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field private final strokeWidth:F

.field private final uncheckBgDrawable:Landroid/graphics/drawable/GradientDrawable;


# direct methods
.method public static synthetic $r8$lambda$jLoWCd0iPse6YyuhMEl_SkAQgig(Lcom/ido/life/module/device/view/SportDataScreenItemBaseView;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/view/SportDataScreenItemBaseView;->fillDefaultData$lambda$0(Lcom/ido/life/module/device/view/SportDataScreenItemBaseView;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 30
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Lcom/ido/life/module/device/view/SportDataScreenItemBaseView;->mSetItemViews:Ljava/util/List;

    .line 31
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Lcom/ido/life/module/device/view/SportDataScreenItemBaseView;->mEditItemViews:Ljava/util/List;

    .line 32
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Lcom/ido/life/module/device/view/SportDataScreenItemBaseView;->mValueItemViews:Ljava/util/List;

    .line 33
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Lcom/ido/life/module/device/view/SportDataScreenItemBaseView;->mUnitItemViews:Ljava/util/List;

    .line 34
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p2, Ljava/util/Map;

    iput-object p2, p0, Lcom/ido/life/module/device/view/SportDataScreenItemBaseView;->mCheckStateList:Ljava/util/Map;

    const/4 p2, -0x1

    .line 35
    iput p2, p0, Lcom/ido/life/module/device/view/SportDataScreenItemBaseView;->mSelectIndex:I

    .line 37
    invoke-virtual {p0}, Lcom/ido/life/module/device/view/SportDataScreenItemBaseView;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f07068e

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    iput p2, p0, Lcom/ido/life/module/device/view/SportDataScreenItemBaseView;->strokeWidth:F

    .line 38
    new-instance p2, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/ido/life/module/device/view/SportDataScreenItemBaseView;->mPaint:Landroid/graphics/Paint;

    .line 42
    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 43
    const-string v0, "#0D264A"

    .line 160
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    .line 43
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 42
    iput-object p2, p0, Lcom/ido/life/module/device/view/SportDataScreenItemBaseView;->checkBgDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 45
    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 46
    const-string v0, "#060A18"

    .line 161
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    .line 46
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 45
    iput-object p2, p0, Lcom/ido/life/module/device/view/SportDataScreenItemBaseView;->uncheckBgDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 50
    invoke-virtual {p0}, Lcom/ido/life/module/device/view/SportDataScreenItemBaseView;->getLayoutId()I

    move-result p2

    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {p1, p2, v0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    return-void
.end method

.method private static final fillDefaultData$lambda$0(Lcom/ido/life/module/device/view/SportDataScreenItemBaseView;Ljava/util/List;)V
    .locals 3

    const/4 v0, 0x0

    .line 83
    iput v0, p0, Lcom/ido/life/module/device/view/SportDataScreenItemBaseView;->mSelectIndex:I

    .line 84
    check-cast p1, Ljava/lang/Iterable;

    .line 183
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/idosmart/model/IDOSportScreenDataItemModel;

    .line 85
    invoke-virtual {v1}, Lcom/idosmart/model/IDOSportScreenDataItemModel;->getDataType()Lcom/idosmart/model/IDODataType;

    move-result-object v2

    invoke-virtual {v1}, Lcom/idosmart/model/IDOSportScreenDataItemModel;->getSubType()Lcom/idosmart/model/IDODataSubType;

    move-result-object v1

    invoke-virtual {p0, v2, v1, v0}, Lcom/ido/life/module/device/view/SportDataScreenItemBaseView;->setData(Lcom/idosmart/model/IDODataType;Lcom/idosmart/model/IDODataSubType;Z)V

    .line 86
    iget v1, p0, Lcom/ido/life/module/device/view/SportDataScreenItemBaseView;->mSelectIndex:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/ido/life/module/device/view/SportDataScreenItemBaseView;->mSelectIndex:I

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    .line 88
    iput p1, p0, Lcom/ido/life/module/device/view/SportDataScreenItemBaseView;->mSelectIndex:I

    return-void
.end method

.method private final getLabelForType(Lcom/idosmart/model/IDODataSubType;)Ljava/lang/String;
    .locals 1

    .line 127
    sget-object v0, Lcom/ido/life/module/device/presenter/SportDataViewScreenEditPresenter;->Companion:Lcom/ido/life/module/device/presenter/SportDataViewScreenEditPresenter$Companion;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/presenter/SportDataViewScreenEditPresenter$Companion;->getTypeName(Lcom/idosmart/model/IDODataSubType;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic setData$default(Lcom/ido/life/module/device/view/SportDataScreenItemBaseView;Lcom/idosmart/model/IDODataType;Lcom/idosmart/model/IDODataSubType;ZILjava/lang/Object;)V
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    .line 92
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/device/view/SportDataScreenItemBaseView;->setData(Lcom/idosmart/model/IDODataType;Lcom/idosmart/model/IDODataSubType;Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: setData"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final addListener(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    iput-object p1, p0, Lcom/ido/life/module/device/view/SportDataScreenItemBaseView;->mListener:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final addSelectListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    iput-object p1, p0, Lcom/ido/life/module/device/view/SportDataScreenItemBaseView;->mSelectCall:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 7

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 138
    invoke-virtual {p0}, Lcom/ido/life/module/device/view/SportDataScreenItemBaseView;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-virtual {p0}, Lcom/ido/life/module/device/view/SportDataScreenItemBaseView;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    .line 139
    invoke-virtual {p0}, Lcom/ido/life/module/device/view/SportDataScreenItemBaseView;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    invoke-virtual {p0}, Lcom/ido/life/module/device/view/SportDataScreenItemBaseView;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v2

    iget v5, p0, Lcom/ido/life/module/device/view/SportDataScreenItemBaseView;->strokeWidth:F

    sub-float v5, v1, v5

    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v3, v4, v5, v6}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 174
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    .line 175
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 141
    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 179
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 143
    iget-object v0, p0, Lcom/ido/life/module/device/view/SportDataScreenItemBaseView;->mPaint:Landroid/graphics/Paint;

    iget v3, p0, Lcom/ido/life/module/device/view/SportDataScreenItemBaseView;->strokeWidth:F

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 144
    iget-object v0, p0, Lcom/ido/life/module/device/view/SportDataScreenItemBaseView;->mPaint:Landroid/graphics/Paint;

    const-string v3, "#D3D7DB"

    .line 182
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    .line 144
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 145
    iget-object v0, p0, Lcom/ido/life/module/device/view/SportDataScreenItemBaseView;->mPaint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 146
    invoke-virtual {p0}, Lcom/ido/life/module/device/view/SportDataScreenItemBaseView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    invoke-virtual {p0}, Lcom/ido/life/module/device/view/SportDataScreenItemBaseView;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    iget v4, p0, Lcom/ido/life/module/device/view/SportDataScreenItemBaseView;->strokeWidth:F

    div-float/2addr v4, v2

    sub-float/2addr v1, v4

    iget-object v2, p0, Lcom/ido/life/module/device/view/SportDataScreenItemBaseView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void

    :catchall_0
    move-exception v0

    .line 179
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public final fillDefaultData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/idosmart/model/IDOSportScreenDataItemModel;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "types"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    new-instance v0, Lcom/ido/life/module/device/view/SportDataScreenItemBaseView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/device/view/SportDataScreenItemBaseView$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/view/SportDataScreenItemBaseView;Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/view/SportDataScreenItemBaseView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final getCheckBgDrawable()Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/ido/life/module/device/view/SportDataScreenItemBaseView;->checkBgDrawable:Landroid/graphics/drawable/GradientDrawable;

    return-object v0
.end method

.method public final getItemsTotalSize()I
    .locals 1

    .line 62
    iget-object v0, p0, Lcom/ido/life/module/device/view/SportDataScreenItemBaseView;->mSetItemViews:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public abstract getLayoutId()I
.end method

.method protected final getMCheckStateList()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/ido/life/module/device/view/ScreenDataItem;",
            ">;"
        }
    .end annotation

    .line 34
    iget-object v0, p0, Lcom/ido/life/module/device/view/SportDataScreenItemBaseView;->mCheckStateList:Ljava/util/Map;

    return-object v0
.end method

.method protected final getMEditItemViews()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 31
    iget-object v0, p0, Lcom/ido/life/module/device/view/SportDataScreenItemBaseView;->mEditItemViews:Ljava/util/List;

    return-object v0
.end method

.method protected final getMSelectCall()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 40
    iget-object v0, p0, Lcom/ido/life/module/device/view/SportDataScreenItemBaseView;->mSelectCall:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method protected final getMSelectIndex()I
    .locals 1

    .line 35
    iget v0, p0, Lcom/ido/life/module/device/view/SportDataScreenItemBaseView;->mSelectIndex:I

    return v0
.end method

.method protected final getMSetItemViews()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 30
    iget-object v0, p0, Lcom/ido/life/module/device/view/SportDataScreenItemBaseView;->mSetItemViews:Ljava/util/List;

    return-object v0
.end method

.method protected final getMUnitItemViews()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation

    .line 33
    iget-object v0, p0, Lcom/ido/life/module/device/view/SportDataScreenItemBaseView;->mUnitItemViews:Ljava/util/List;

    return-object v0
.end method

.method protected final getMValueItemViews()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation

    .line 32
    iget-object v0, p0, Lcom/ido/life/module/device/view/SportDataScreenItemBaseView;->mValueItemViews:Ljava/util/List;

    return-object v0
.end method

.method public final getSelectData()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/idosmart/model/IDODataType;",
            "Lcom/idosmart/model/IDODataSubType;",
            ">;>;"
        }
    .end annotation

    .line 70
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 71
    iget-object v1, p0, Lcom/ido/life/module/device/view/SportDataScreenItemBaseView;->mValueItemViews:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 163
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
    check-cast v3, Landroid/widget/TextView;

    .line 73
    iget-object v3, p0, Lcom/ido/life/module/device/view/SportDataScreenItemBaseView;->mCheckStateList:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/device/view/ScreenDataItem;

    if-eqz v2, :cond_1

    .line 74
    invoke-virtual {v2}, Lcom/ido/life/module/device/view/ScreenDataItem;->getHasSet()Z

    move-result v3

    const/4 v5, 0x1

    if-ne v3, v5, :cond_1

    .line 75
    new-instance v3, Lkotlin/Pair;

    invoke-virtual {v2}, Lcom/ido/life/module/device/view/ScreenDataItem;->getDataType()Lcom/idosmart/model/IDODataType;

    move-result-object v5

    invoke-virtual {v2}, Lcom/ido/life/module/device/view/ScreenDataItem;->getSubType()Lcom/idosmart/model/IDODataSubType;

    move-result-object v2

    invoke-direct {v3, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    move v2, v4

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final getSelectIndex()I
    .locals 1

    .line 66
    iget v0, p0, Lcom/ido/life/module/device/view/SportDataScreenItemBaseView;->mSelectIndex:I

    return v0
.end method

.method public final getUncheckBgDrawable()Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/ido/life/module/device/view/SportDataScreenItemBaseView;->uncheckBgDrawable:Landroid/graphics/drawable/GradientDrawable;

    return-object v0
.end method

.method public abstract initView()V
.end method

.method protected onFinishInflate()V
    .locals 3

    .line 131
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    .line 132
    invoke-virtual {p0}, Lcom/ido/life/module/device/view/SportDataScreenItemBaseView;->initView()V

    .line 133
    iget-object v0, p0, Lcom/ido/life/module/device/view/SportDataScreenItemBaseView;->mListener:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/life/module/device/view/SportDataScreenItemBaseView;->mSetItemViews:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final setData(Lcom/idosmart/model/IDODataType;Lcom/idosmart/model/IDODataSubType;Z)V
    .locals 5

    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "subType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    iget v0, p0, Lcom/ido/life/module/device/view/SportDataScreenItemBaseView;->mSelectIndex:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_9

    .line 95
    iget-object v0, p0, Lcom/ido/life/module/device/view/SportDataScreenItemBaseView;->mCheckStateList:Ljava/util/Map;

    .line 165
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v2, v1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 97
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/device/view/ScreenDataItem;

    invoke-virtual {v4}, Lcom/ido/life/module/device/view/ScreenDataItem;->getSubType()Lcom/idosmart/model/IDODataSubType;

    move-result-object v4

    if-ne v4, p2, :cond_0

    .line 98
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_0

    :cond_1
    const/16 v0, 0x8

    const/4 v3, 0x0

    if-eq v2, v1, :cond_5

    .line 102
    iget-object v1, p0, Lcom/ido/life/module/device/view/SportDataScreenItemBaseView;->mCheckStateList:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/view/ScreenDataItem;

    if-eqz v1, :cond_2

    .line 103
    invoke-virtual {v1, v3}, Lcom/ido/life/module/device/view/ScreenDataItem;->setHasSet(Z)V

    :cond_2
    if-eqz v1, :cond_3

    .line 104
    sget-object v4, Lcom/idosmart/model/IDODataType;->NONE:Lcom/idosmart/model/IDODataType;

    invoke-virtual {v1, v4}, Lcom/ido/life/module/device/view/ScreenDataItem;->setDataType(Lcom/idosmart/model/IDODataType;)V

    :cond_3
    if-eqz v1, :cond_4

    .line 105
    sget-object v4, Lcom/idosmart/model/IDODataSubType;->NONE:Lcom/idosmart/model/IDODataSubType;

    invoke-virtual {v1, v4}, Lcom/ido/life/module/device/view/ScreenDataItem;->setSubType(Lcom/idosmart/model/IDODataSubType;)V

    .line 107
    :cond_4
    iget-object v1, p0, Lcom/ido/life/module/device/view/SportDataScreenItemBaseView;->mSetItemViews:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 108
    iget-object v1, p0, Lcom/ido/life/module/device/view/SportDataScreenItemBaseView;->mEditItemViews:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 110
    :cond_5
    iget-object v1, p0, Lcom/ido/life/module/device/view/SportDataScreenItemBaseView;->mCheckStateList:Ljava/util/Map;

    iget v2, p0, Lcom/ido/life/module/device/view/SportDataScreenItemBaseView;->mSelectIndex:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/view/ScreenDataItem;

    if-eqz v1, :cond_6

    .line 111
    invoke-virtual {v1, p1}, Lcom/ido/life/module/device/view/ScreenDataItem;->setDataType(Lcom/idosmart/model/IDODataType;)V

    .line 112
    invoke-virtual {v1, p2}, Lcom/ido/life/module/device/view/ScreenDataItem;->setSubType(Lcom/idosmart/model/IDODataSubType;)V

    const/4 p1, 0x1

    .line 113
    invoke-virtual {v1, p1}, Lcom/ido/life/module/device/view/ScreenDataItem;->setHasSet(Z)V

    .line 115
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/device/view/SportDataScreenItemBaseView;->mSetItemViews:Ljava/util/List;

    iget v1, p0, Lcom/ido/life/module/device/view/SportDataScreenItemBaseView;->mSelectIndex:I

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 116
    iget-object p1, p0, Lcom/ido/life/module/device/view/SportDataScreenItemBaseView;->mEditItemViews:Ljava/util/List;

    iget v0, p0, Lcom/ido/life/module/device/view/SportDataScreenItemBaseView;->mSelectIndex:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 117
    iget-object p1, p0, Lcom/ido/life/module/device/view/SportDataScreenItemBaseView;->mValueItemViews:Ljava/util/List;

    iget v0, p0, Lcom/ido/life/module/device/view/SportDataScreenItemBaseView;->mSelectIndex:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-direct {p0, p2}, Lcom/ido/life/module/device/view/SportDataScreenItemBaseView;->getLabelForType(Lcom/idosmart/model/IDODataSubType;)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p3, :cond_9

    .line 119
    iget-object p1, p0, Lcom/ido/life/module/device/view/SportDataScreenItemBaseView;->mCheckStateList:Ljava/util/Map;

    .line 167
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p2, Ljava/util/Map;

    .line 168
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    .line 119
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/ScreenDataItem;

    invoke-virtual {v0}, Lcom/ido/life/module/device/view/ScreenDataItem;->getHasSet()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 170
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 119
    :cond_8
    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result p1

    .line 120
    iget-object p2, p0, Lcom/ido/life/module/device/view/SportDataScreenItemBaseView;->mListener:Lkotlin/jvm/functions/Function2;

    if-eqz p2, :cond_9

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p3, p0, Lcom/ido/life/module/device/view/SportDataScreenItemBaseView;->mSetItemViews:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, p1, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-void
.end method

.method protected final setMSelectCall(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 40
    iput-object p1, p0, Lcom/ido/life/module/device/view/SportDataScreenItemBaseView;->mSelectCall:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method protected final setMSelectIndex(I)V
    .locals 0

    .line 35
    iput p1, p0, Lcom/ido/life/module/device/view/SportDataScreenItemBaseView;->mSelectIndex:I

    return-void
.end method

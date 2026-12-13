.class public final Lcom/ido/life/module/device/view/SportDataScreen4ItemView;
.super Lcom/ido/life/module/device/view/SportDataScreenItemBaseView;
.source "SportDataScreen4ItemView.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSportDataScreen4ItemView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SportDataScreen4ItemView.kt\ncom/ido/life/module/device/view/SportDataScreen4ItemView\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,60:1\n1924#2,3:61\n1924#2,3:64\n*S KotlinDebug\n*F\n+ 1 SportDataScreen4ItemView.kt\ncom/ido/life/module/device/view/SportDataScreen4ItemView\n*L\n45#1:61,3\n50#1:64,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0008\u001a\u00020\tH\u0016J\u0008\u0010\n\u001a\u00020\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/ido/life/module/device/view/SportDataScreen4ItemView;",
        "Lcom/ido/life/module/device/view/SportDataScreenItemBaseView;",
        "context",
        "Landroid/content/Context;",
        "attributeSet",
        "Landroid/util/AttributeSet;",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "getLayoutId",
        "",
        "initView",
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


# direct methods
.method public static synthetic $r8$lambda$SbTykgXmfmGXbXG-ymI-sS0UlYM(Lcom/ido/life/module/device/view/SportDataScreen4ItemView;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/view/SportDataScreen4ItemView;->initView$lambda$0$0(Lcom/ido/life/module/device/view/SportDataScreen4ItemView;ILandroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/view/SportDataScreenItemBaseView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private static final initView$lambda$0$0(Lcom/ido/life/module/device/view/SportDataScreen4ItemView;ILandroid/view/View;)V
    .locals 4

    .line 48
    invoke-virtual {p0}, Lcom/ido/life/module/device/view/SportDataScreen4ItemView;->getMSelectIndex()I

    move-result p2

    if-eq p2, p1, :cond_3

    .line 49
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/view/SportDataScreen4ItemView;->setMSelectIndex(I)V

    .line 50
    invoke-virtual {p0}, Lcom/ido/life/module/device/view/SportDataScreen4ItemView;->getMSetItemViews()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    .line 65
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    if-gez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v1, Landroid/view/View;

    .line 52
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type android.view.View"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    if-ne v0, p1, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/device/view/SportDataScreen4ItemView;->getCheckBgDrawable()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/view/SportDataScreen4ItemView;->getUncheckBgDrawable()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    :goto_1
    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    move v0, v2

    goto :goto_0

    .line 54
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/view/SportDataScreen4ItemView;->getMSelectCall()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method


# virtual methods
.method public getLayoutId()I
    .locals 1

    const v0, 0x7f0d07d6

    return v0
.end method

.method public initView()V
    .locals 10

    .line 21
    invoke-virtual {p0}, Lcom/ido/life/module/device/view/SportDataScreen4ItemView;->getMSetItemViews()Ljava/util/List;

    move-result-object v0

    const v1, 0x7f0a1191

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/view/SportDataScreen4ItemView;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    invoke-virtual {p0}, Lcom/ido/life/module/device/view/SportDataScreen4ItemView;->getMSetItemViews()Ljava/util/List;

    move-result-object v0

    const v1, 0x7f0a1192

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/view/SportDataScreen4ItemView;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    invoke-virtual {p0}, Lcom/ido/life/module/device/view/SportDataScreen4ItemView;->getMSetItemViews()Ljava/util/List;

    move-result-object v0

    const v1, 0x7f0a1193

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/view/SportDataScreen4ItemView;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    invoke-virtual {p0}, Lcom/ido/life/module/device/view/SportDataScreen4ItemView;->getMSetItemViews()Ljava/util/List;

    move-result-object v0

    const v1, 0x7f0a1194

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/view/SportDataScreen4ItemView;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    invoke-virtual {p0}, Lcom/ido/life/module/device/view/SportDataScreen4ItemView;->getMEditItemViews()Ljava/util/List;

    move-result-object v0

    const v1, 0x7f0a11f9

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/view/SportDataScreen4ItemView;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    invoke-virtual {p0}, Lcom/ido/life/module/device/view/SportDataScreen4ItemView;->getMEditItemViews()Ljava/util/List;

    move-result-object v0

    const v1, 0x7f0a11fa

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/view/SportDataScreen4ItemView;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    invoke-virtual {p0}, Lcom/ido/life/module/device/view/SportDataScreen4ItemView;->getMEditItemViews()Ljava/util/List;

    move-result-object v0

    const v1, 0x7f0a11fb

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/view/SportDataScreen4ItemView;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    invoke-virtual {p0}, Lcom/ido/life/module/device/view/SportDataScreen4ItemView;->getMEditItemViews()Ljava/util/List;

    move-result-object v0

    const v1, 0x7f0a11fc

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/view/SportDataScreen4ItemView;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    invoke-virtual {p0}, Lcom/ido/life/module/device/view/SportDataScreen4ItemView;->getMValueItemViews()Ljava/util/List;

    move-result-object v0

    const v1, 0x7f0a24d8

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/view/SportDataScreen4ItemView;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    invoke-virtual {p0}, Lcom/ido/life/module/device/view/SportDataScreen4ItemView;->getMValueItemViews()Ljava/util/List;

    move-result-object v0

    const v1, 0x7f0a24d9

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/view/SportDataScreen4ItemView;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    invoke-virtual {p0}, Lcom/ido/life/module/device/view/SportDataScreen4ItemView;->getMValueItemViews()Ljava/util/List;

    move-result-object v0

    const v1, 0x7f0a24da

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/view/SportDataScreen4ItemView;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    invoke-virtual {p0}, Lcom/ido/life/module/device/view/SportDataScreen4ItemView;->getMValueItemViews()Ljava/util/List;

    move-result-object v0

    const v1, 0x7f0a24db

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/view/SportDataScreen4ItemView;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    invoke-virtual {p0}, Lcom/ido/life/module/device/view/SportDataScreen4ItemView;->getMUnitItemViews()Ljava/util/List;

    move-result-object v0

    const v1, 0x7f0a24ac

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/view/SportDataScreen4ItemView;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    invoke-virtual {p0}, Lcom/ido/life/module/device/view/SportDataScreen4ItemView;->getMUnitItemViews()Ljava/util/List;

    move-result-object v0

    const v1, 0x7f0a24ad

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/view/SportDataScreen4ItemView;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    invoke-virtual {p0}, Lcom/ido/life/module/device/view/SportDataScreen4ItemView;->getMUnitItemViews()Ljava/util/List;

    move-result-object v0

    const v1, 0x7f0a24ae

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/view/SportDataScreen4ItemView;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    invoke-virtual {p0}, Lcom/ido/life/module/device/view/SportDataScreen4ItemView;->getMUnitItemViews()Ljava/util/List;

    move-result-object v0

    const v1, 0x7f0a24af

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/view/SportDataScreen4ItemView;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    invoke-virtual {p0}, Lcom/ido/life/module/device/view/SportDataScreen4ItemView;->getMCheckStateList()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v9, Lcom/ido/life/module/device/view/ScreenDataItem;

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lcom/ido/life/module/device/view/ScreenDataItem;-><init>(Lcom/idosmart/model/IDODataType;Lcom/idosmart/model/IDODataSubType;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    invoke-virtual {p0}, Lcom/ido/life/module/device/view/SportDataScreen4ItemView;->getMCheckStateList()Ljava/util/Map;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v9, Lcom/ido/life/module/device/view/ScreenDataItem;

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lcom/ido/life/module/device/view/ScreenDataItem;-><init>(Lcom/idosmart/model/IDODataType;Lcom/idosmart/model/IDODataSubType;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    invoke-virtual {p0}, Lcom/ido/life/module/device/view/SportDataScreen4ItemView;->getMCheckStateList()Ljava/util/Map;

    move-result-object v0

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v9, Lcom/ido/life/module/device/view/ScreenDataItem;

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lcom/ido/life/module/device/view/ScreenDataItem;-><init>(Lcom/idosmart/model/IDODataType;Lcom/idosmart/model/IDODataSubType;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    invoke-virtual {p0}, Lcom/ido/life/module/device/view/SportDataScreen4ItemView;->getMCheckStateList()Ljava/util/Map;

    move-result-object v0

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v9, Lcom/ido/life/module/device/view/ScreenDataItem;

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lcom/ido/life/module/device/view/ScreenDataItem;-><init>(Lcom/idosmart/model/IDODataType;Lcom/idosmart/model/IDODataSubType;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    invoke-virtual {p0}, Lcom/ido/life/module/device/view/SportDataScreen4ItemView;->getMSetItemViews()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 62
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v2, Landroid/view/View;

    .line 46
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    const-string v4, "null cannot be cast to non-null type android.view.View"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/View;

    .line 47
    new-instance v4, Lcom/ido/life/module/device/view/SportDataScreen4ItemView$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0, v1}, Lcom/ido/life/module/device/view/SportDataScreen4ItemView$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/view/SportDataScreen4ItemView;I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move v1, v3

    goto :goto_0

    :cond_1
    return-void
.end method

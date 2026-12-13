.class public final Lcom/ido/life/dialog/SportRuleDebugDialog;
.super Lcom/ido/life/base/BaseBindingDialogFragment;
.source "SportRuleDebugDialog.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/dialog/SportRuleDebugDialog$DebugMode;,
        Lcom/ido/life/dialog/SportRuleDebugDialog$MyAdapter;,
        Lcom/ido/life/dialog/SportRuleDebugDialog$VH;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingDialogFragment<",
        "Lcom/ido/life/databinding/DialogSportRuleDebugBinding;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSportRuleDebugDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SportRuleDebugDialog.kt\ncom/ido/life/dialog/SportRuleDebugDialog\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,96:1\n14060#2:97\n14061#2:100\n221#3,2:98\n*S KotlinDebug\n*F\n+ 1 SportRuleDebugDialog.kt\ncom/ido/life/dialog/SportRuleDebugDialog\n*L\n53#1:97\n53#1:100\n56#1:98,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0003\u000b\u000c\rB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\u0005\u001a\u00020\u0006H\u0014J\u0012\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0014\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/ido/life/dialog/SportRuleDebugDialog;",
        "Lcom/ido/life/base/BaseBindingDialogFragment;",
        "Lcom/ido/life/databinding/DialogSportRuleDebugBinding;",
        "<init>",
        "()V",
        "getLayoutResId",
        "",
        "initUI",
        "",
        "view",
        "Landroid/view/View;",
        "MyAdapter",
        "VH",
        "DebugMode",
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
.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0434

    return v0
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 9

    .line 32
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportRuleDebugDialog;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/dialog/SportRuleDebugDialog;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 33
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportRuleDebugDialog;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 34
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    const/high16 v3, 0x41000000    # 8.0f

    .line 35
    invoke-static {v3}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v4

    .line 37
    invoke-static {v3}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v5

    .line 38
    invoke-static {v3}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v3

    .line 34
    invoke-virtual {v2, v4, v1, v5, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 40
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    const/16 v3, 0x11

    .line 41
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 42
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportRuleDebugDialog;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/lit8 v3, v3, 0x9

    div-int/lit8 v3, v3, 0xa

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v3, -0x2

    .line 43
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 44
    invoke-virtual {v0, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 46
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    if-eqz p1, :cond_1

    const v2, 0x7f0a15ec

    .line 47
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    .line 48
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/ido/life/dialog/SportRuleDebugDialog;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 49
    :cond_2
    new-instance v2, Lcom/ido/life/dialog/SportRuleDebugDialog$MyAdapter;

    invoke-virtual {p0}, Lcom/ido/life/dialog/SportRuleDebugDialog;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, v3, v0}, Lcom/ido/life/dialog/SportRuleDebugDialog$MyAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    if-eqz p1, :cond_3

    .line 50
    move-object v3, v2

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 53
    :cond_3
    invoke-static {}, Lcom/ido/life/module/sport/history/detail/SportRuleEnum;->values()[Lcom/ido/life/module/sport/history/detail/SportRuleEnum;

    move-result-object p1

    .line 97
    array-length v3, p1

    move v4, v1

    :goto_1
    if-ge v4, v3, :cond_5

    aget-object v5, p1, v4

    .line 54
    invoke-virtual {v5}, Lcom/ido/life/module/sport/history/detail/SportRuleEnum;->getDataMap()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    const/4 v7, 0x1

    xor-int/2addr v6, v7

    if-eqz v6, :cond_4

    .line 55
    new-instance v6, Lcom/ido/life/dialog/SportRuleDebugDialog$DebugMode;

    invoke-virtual {v5}, Lcom/ido/life/module/sport/history/detail/SportRuleEnum;->getDes()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v6, v8, v1, v7}, Lcom/ido/life/dialog/SportRuleDebugDialog$DebugMode;-><init>(Ljava/lang/String;ZZ)V

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    invoke-virtual {v5}, Lcom/ido/life/module/sport/history/detail/SportRuleEnum;->getDataMap()Ljava/util/Map;

    move-result-object v5

    .line 98
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    .line 58
    new-instance v7, Lcom/ido/life/dialog/SportRuleDebugDialog$DebugMode;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-direct {v7, v8, v6, v1}, Lcom/ido/life/dialog/SportRuleDebugDialog$DebugMode;-><init>(Ljava/lang/String;ZZ)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 62
    :cond_5
    invoke-virtual {v2}, Lcom/ido/life/dialog/SportRuleDebugDialog$MyAdapter;->notifyDataSetChanged()V

    return-void
.end method

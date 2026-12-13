.class public final Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment;
.super Lcom/ido/life/base/BaseBindingFragment;
.source "SymptomFragment.kt"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment$Companion;,
        Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment$SymptomAdapter;,
        Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment$SymptomViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingFragment<",
        "Lcom/ido/life/databinding/FragmentRecordSymptomBinding;",
        "Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualRecordFragmentPresenter;",
        ">;",
        "Lcom/ido/life/base/IBaseView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0018\u0000 \u00132\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0003\u0013\u0014\u0015B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008J\u0008\u0010\r\u001a\u00020\tH\u0014J\u0010\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0014J\u0008\u0010\u0012\u001a\u00020\u000fH\u0014R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment;",
        "Lcom/ido/life/base/BaseBindingFragment;",
        "Lcom/ido/life/databinding/FragmentRecordSymptomBinding;",
        "Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualRecordFragmentPresenter;",
        "Lcom/ido/life/base/IBaseView;",
        "<init>",
        "()V",
        "selectSymptomList",
        "",
        "",
        "mList",
        "Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualSymptom;",
        "getSelectSymptomList",
        "getLayoutResId",
        "onThemeChange",
        "",
        "isChange",
        "",
        "initView",
        "Companion",
        "SymptomAdapter",
        "SymptomViewHolder",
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
.field public static final Companion:Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment$Companion;


# instance fields
.field private mList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualSymptom;",
            ">;"
        }
    .end annotation
.end field

.field private selectSymptomList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$R6dNQrIfco_xRIXTPvbDwSBGHsg(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment;->initView$lambda$2(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$YG4nsTde1YvZFaPHaJ5FXWaig6s(Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment;Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualSymptom;Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualSymptom;)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment;->initView$lambda$1(Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment;Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualSymptom;Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualSymptom;)I

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment;->Companion:Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 24
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingFragment;-><init>()V

    .line 27
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment;->selectSymptomList:Ljava/util/List;

    .line 29
    sget-object v0, Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualSymptom;->Companion:Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualSymptom$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualSymptom$Companion;->getAllMenstrualSymptom()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment;->mList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getMList$p(Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment;)Ljava/util/List;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment;->mList:Ljava/util/List;

    return-object p0
.end method

.method private static final initView$lambda$1(Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment;Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualSymptom;Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualSymptom;)I
    .locals 2

    .line 62
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment;->selectSymptomList:Ljava/util/List;

    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualSymptom;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment;->selectSymptomList:Ljava/util/List;

    invoke-virtual {p2}, Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualSymptom;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 63
    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualSymptom;->getValue()I

    move-result p0

    invoke-virtual {p2}, Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualSymptom;->getValue()I

    move-result p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result p0

    goto :goto_0

    .line 64
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment;->selectSymptomList:Ljava/util/List;

    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualSymptom;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, -0x1

    goto :goto_0

    .line 66
    :cond_1
    iget-object p0, p0, Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment;->selectSymptomList:Ljava/util/List;

    invoke-virtual {p2}, Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualSymptom;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    goto :goto_0

    .line 69
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualSymptom;->getValue()I

    move-result p0

    invoke-virtual {p2}, Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualSymptom;->getValue()I

    move-result p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result p0

    :goto_0
    return p0
.end method

.method private static final initView$lambda$2(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 61
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d04e2

    return v0
.end method

.method public final getSelectSymptomList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 44
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment;->selectSymptomList:Ljava/util/List;

    return-object v0
.end method

.method protected initView()V
    .locals 3

    .line 57
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->initView()V

    .line 58
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "data"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 59
    iget-object v1, p0, Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment;->selectSymptomList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 61
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment;->mList:Ljava/util/List;

    new-instance v1, Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment;)V

    new-instance v2, Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment$$ExternalSyntheticLambda1;

    invoke-direct {v2, v1}, Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 72
    new-instance v0, Lcom/ido/life/customview/CustomItemDecoration;

    invoke-direct {v0}, Lcom/ido/life/customview/CustomItemDecoration;-><init>()V

    .line 73
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->separatorColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomItemDecoration;->color(I)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 74
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomItemDecoration;->height(F)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentRecordSymptomBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentRecordSymptomBinding;->recycleView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 76
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRecordSymptomBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRecordSymptomBinding;->recycleView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment$SymptomAdapter;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment$SymptomAdapter;-><init>(Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_2
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 2

    .line 52
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingFragment;->onThemeChange(Z)V

    .line 53
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRecordSymptomBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRecordSymptomBinding;->recycleView:Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Landroid/view/View;

    const/16 v0, 0x10

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    return-void
.end method

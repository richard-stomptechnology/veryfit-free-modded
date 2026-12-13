.class public final Lcom/ido/life/module/home/menstrualcycle/record/fragment/BloodFragment;
.super Lcom/ido/life/base/BaseBindingFragment;
.source "BloodFragment.kt"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/menstrualcycle/record/fragment/BloodFragment$BloodAdapter;,
        Lcom/ido/life/module/home/menstrualcycle/record/fragment/BloodFragment$BloodViewHolder;,
        Lcom/ido/life/module/home/menstrualcycle/record/fragment/BloodFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingFragment<",
        "Lcom/ido/life/databinding/FragmentRecordBloodBinding;",
        "Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualRecordFragmentPresenter;",
        ">;",
        "Lcom/ido/life/base/IBaseView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0018\u0000 \u00142\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0003\u0014\u0015\u0016B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008J\u0008\u0010\u000e\u001a\u00020\tH\u0014J\u0010\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0014J\u0008\u0010\u0013\u001a\u00020\u0010H\u0014R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/ido/life/module/home/menstrualcycle/record/fragment/BloodFragment;",
        "Lcom/ido/life/base/BaseBindingFragment;",
        "Lcom/ido/life/databinding/FragmentRecordBloodBinding;",
        "Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualRecordFragmentPresenter;",
        "Lcom/ido/life/base/IBaseView;",
        "<init>",
        "()V",
        "selectBlood",
        "",
        "",
        "mList",
        "",
        "Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualBlood;",
        "getSelectBlood",
        "getLayoutResId",
        "onThemeChange",
        "",
        "isChange",
        "",
        "initView",
        "Companion",
        "BloodAdapter",
        "BloodViewHolder",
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
.field public static final Companion:Lcom/ido/life/module/home/menstrualcycle/record/fragment/BloodFragment$Companion;


# instance fields
.field private mList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualBlood;",
            ">;"
        }
    .end annotation
.end field

.field private selectBlood:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/menstrualcycle/record/fragment/BloodFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/menstrualcycle/record/fragment/BloodFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/menstrualcycle/record/fragment/BloodFragment;->Companion:Lcom/ido/life/module/home/menstrualcycle/record/fragment/BloodFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 23
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingFragment;-><init>()V

    .line 26
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/record/fragment/BloodFragment;->selectBlood:Ljava/util/List;

    .line 28
    sget-object v0, Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualBlood;->Companion:Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualBlood$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualBlood$Companion;->getAllMenstrualBlood()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/record/fragment/BloodFragment;->mList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getMList$p(Lcom/ido/life/module/home/menstrualcycle/record/fragment/BloodFragment;)Ljava/util/List;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/ido/life/module/home/menstrualcycle/record/fragment/BloodFragment;->mList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getSelectBlood$p(Lcom/ido/life/module/home/menstrualcycle/record/fragment/BloodFragment;)Ljava/util/List;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/ido/life/module/home/menstrualcycle/record/fragment/BloodFragment;->selectBlood:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$setSelectBlood$p(Lcom/ido/life/module/home/menstrualcycle/record/fragment/BloodFragment;Ljava/util/List;)V
    .locals 0

    .line 23
    iput-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/record/fragment/BloodFragment;->selectBlood:Ljava/util/List;

    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d04df

    return v0
.end method

.method public final getSelectBlood()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 41
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/record/fragment/BloodFragment;->selectBlood:Ljava/util/List;

    return-object v0
.end method

.method protected initView()V
    .locals 2

    .line 54
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->initView()V

    .line 55
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/record/fragment/BloodFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "data"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 56
    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/record/fragment/BloodFragment;->selectBlood:Ljava/util/List;

    .line 58
    :cond_0
    new-instance v0, Lcom/ido/life/customview/CustomItemDecoration;

    invoke-direct {v0}, Lcom/ido/life/customview/CustomItemDecoration;-><init>()V

    .line 59
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->separatorColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomItemDecoration;->color(I)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 60
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomItemDecoration;->height(F)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/record/fragment/BloodFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentRecordBloodBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentRecordBloodBinding;->recycleView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 62
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/record/fragment/BloodFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRecordBloodBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRecordBloodBinding;->recycleView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ido/life/module/home/menstrualcycle/record/fragment/BloodFragment$BloodAdapter;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/menstrualcycle/record/fragment/BloodFragment$BloodAdapter;-><init>(Lcom/ido/life/module/home/menstrualcycle/record/fragment/BloodFragment;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_2
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 2

    .line 49
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingFragment;->onThemeChange(Z)V

    .line 50
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/record/fragment/BloodFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRecordBloodBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRecordBloodBinding;->recycleView:Landroidx/recyclerview/widget/RecyclerView;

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

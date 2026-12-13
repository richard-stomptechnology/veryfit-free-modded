.class public Lcom/ido/common/utils/SetUpUtil;
.super Ljava/lang/Object;
.source "SetUpUtil.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$setUpWithRadioGroupAndViewPager$0(Landroidx/viewpager/widget/ViewPager;Landroid/widget/RadioGroup;I)V
    .locals 0

    .line 25
    invoke-virtual {p1, p2}, Landroid/widget/RadioGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/RadioGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    .line 26
    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    return-void
.end method

.method public static setUpWithRadioGroupAndViewPager(Landroid/widget/RadioGroup;Landroidx/viewpager/widget/ViewPager;)V
    .locals 1

    .line 24
    new-instance v0, Lcom/ido/common/utils/SetUpUtil$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lcom/ido/common/utils/SetUpUtil$$ExternalSyntheticLambda0;-><init>(Landroidx/viewpager/widget/ViewPager;)V

    invoke-virtual {p0, v0}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 28
    new-instance v0, Lcom/ido/common/utils/SetUpUtil$1;

    invoke-direct {v0, p0}, Lcom/ido/common/utils/SetUpUtil$1;-><init>(Landroid/widget/RadioGroup;)V

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    return-void
.end method

.class public final Lcom/ido/life/module/home/sport/SportListFragment$initView$1;
.super Ljava/lang/Object;
.source "SportListFragment.kt"

# interfaces
.implements Lcom/ido/life/customview/charter/CustomChatBar$IMeasureCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/sport/SportListFragment;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSportListFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SportListFragment.kt\ncom/ido/life/module/home/sport/SportListFragment$initView$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1137:1\n1#2:1138\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J2\u0010\u0002\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00032\n\u0010\u0005\u001a\u0006\u0012\u0002\u0008\u00030\u00062\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0004H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/module/home/sport/SportListFragment$initView$1",
        "Lcom/ido/life/customview/charter/CustomChatBar$IMeasureCallback;",
        "onMeasure",
        "Landroid/util/Pair;",
        "",
        "view",
        "Lcom/ido/life/customview/charter/CustomChatBar;",
        "widthMeasureSpec",
        "heightMeasureSpec",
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
.field final synthetic this$0:Lcom/ido/life/module/home/sport/SportListFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/sport/SportListFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/sport/SportListFragment$initView$1;->this$0:Lcom/ido/life/module/home/sport/SportListFragment;

    .line 242
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMeasure(Lcom/ido/life/customview/charter/CustomChatBar;II)Landroid/util/Pair;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/customview/charter/CustomChatBar<",
            "*>;II)",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const-string p2, "view"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    iget-object p2, p0, Lcom/ido/life/module/home/sport/SportListFragment$initView$1;->this$0:Lcom/ido/life/module/home/sport/SportListFragment;

    invoke-static {p2}, Lcom/ido/life/module/home/sport/SportListFragment;->access$getMCallBack(Lcom/ido/life/module/home/sport/SportListFragment;)Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    sget-object v1, Lcom/ido/life/constants/DateType;->ALL:Lcom/ido/life/constants/DateType;

    if-ne p2, v1, :cond_c

    iget-object p2, p0, Lcom/ido/life/module/home/sport/SportListFragment$initView$1;->this$0:Lcom/ido/life/module/home/sport/SportListFragment;

    invoke-static {p2}, Lcom/ido/life/module/home/sport/SportListFragment;->access$getBinding(Lcom/ido/life/module/home/sport/SportListFragment;)Lcom/ido/life/databinding/FragmentSportListLayoutBinding;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentSportListLayoutBinding;->sportChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getMLabelXList()Ljava/util/List;

    move-result-object p2

    goto :goto_1

    :cond_1
    move-object p2, v0

    :goto_1
    check-cast p2, Ljava/util/Collection;

    if-eqz p2, :cond_c

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    goto/16 :goto_8

    .line 253
    :cond_2
    iget-object p2, p0, Lcom/ido/life/module/home/sport/SportListFragment$initView$1;->this$0:Lcom/ido/life/module/home/sport/SportListFragment;

    invoke-static {p2}, Lcom/ido/life/module/home/sport/SportListFragment;->access$getBinding(Lcom/ido/life/module/home/sport/SportListFragment;)Lcom/ido/life/databinding/FragmentSportListLayoutBinding;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 254
    iget-object p2, p2, Lcom/ido/life/databinding/FragmentSportListLayoutBinding;->layChart:Landroid/widget/LinearLayout;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getPaddingStart()I

    move-result v1

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getPaddingEnd()I

    move-result p2

    add-int/2addr v1, p2

    goto :goto_2

    .line 255
    :cond_3
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f070583

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    mul-int/lit8 v1, p2, 0x2

    .line 256
    :goto_2
    iget-object p2, p0, Lcom/ido/life/module/home/sport/SportListFragment$initView$1;->this$0:Lcom/ido/life/module/home/sport/SportListFragment;

    invoke-static {p2}, Lcom/ido/life/module/home/sport/SportListFragment;->access$getMBinding(Lcom/ido/life/module/home/sport/SportListFragment;)Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    instance-of v2, p2, Lcom/ido/life/databinding/SportListAllLayoutBinding;

    if-eqz v2, :cond_4

    check-cast p2, Lcom/ido/life/databinding/SportListAllLayoutBinding;

    goto :goto_3

    :cond_4
    move-object p2, v0

    :goto_3
    const/4 v2, 0x0

    if-eqz p2, :cond_5

    iget-object p2, p2, Lcom/ido/life/databinding/SportListAllLayoutBinding;->scrollView:Landroid/widget/HorizontalScrollView;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Landroid/widget/HorizontalScrollView;->getWidth()I

    move-result p2

    goto :goto_4

    :cond_5
    move p2, v2

    :goto_4
    if-le p2, v1, :cond_6

    goto :goto_5

    .line 259
    :cond_6
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    :goto_5
    sub-int/2addr p2, v1

    .line 262
    invoke-virtual {p1}, Lcom/ido/life/customview/charter/CustomChatBar;->getXMaxValue()I

    move-result v1

    invoke-virtual {p1}, Lcom/ido/life/customview/charter/CustomChatBar;->getXMinValue()I

    move-result v3

    sub-int/2addr v1, v3

    const/4 v3, 0x1

    add-int/2addr v1, v3

    .line 263
    invoke-virtual {p1}, Lcom/ido/life/customview/charter/CustomChatBar;->getMLabelXList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 264
    invoke-static {v1, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    const/4 v3, 0x7

    if-gt v1, v3, :cond_7

    goto :goto_6

    :cond_7
    int-to-long v4, p2

    int-to-long v6, v1

    mul-long/2addr v4, v6

    int-to-long v6, v3

    .line 269
    div-long/2addr v4, v6

    long-to-int p2, v4

    .line 271
    :goto_6
    iget-object v1, p0, Lcom/ido/life/module/home/sport/SportListFragment$initView$1;->this$0:Lcom/ido/life/module/home/sport/SportListFragment;

    invoke-static {v1}, Lcom/ido/life/module/home/sport/SportListFragment;->access$getMCallBack(Lcom/ido/life/module/home/sport/SportListFragment;)Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getViewPager()Landroidx/viewpager/widget/ViewPager;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getHeight()I

    move-result v2

    .line 272
    :cond_8
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f070557

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sub-int/2addr v2, v1

    if-lez v2, :cond_9

    goto :goto_7

    .line 275
    :cond_9
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    if-lez v1, :cond_a

    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    goto :goto_7

    .line 276
    :cond_a
    invoke-virtual {p1}, Lcom/ido/life/customview/charter/CustomChatBar;->getMeasuredHeight()I

    move-result p3

    if-lez p3, :cond_c

    invoke-virtual {p1}, Lcom/ido/life/customview/charter/CustomChatBar;->getMeasuredHeight()I

    move-result v2

    :goto_7
    if-gtz p2, :cond_b

    return-object v0

    .line 280
    :cond_b
    new-instance p1, Landroid/util/Pair;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_c
    :goto_8
    return-object v0
.end method

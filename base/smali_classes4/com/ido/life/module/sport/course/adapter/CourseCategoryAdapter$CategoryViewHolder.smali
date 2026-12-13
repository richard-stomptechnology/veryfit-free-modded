.class public final Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$CategoryViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "CourseCategoryAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "CategoryViewHolder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$CategoryViewHolder$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCourseCategoryAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CourseCategoryAdapter.kt\ncom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$CategoryViewHolder\n+ 2 Color.kt\nandroidx/core/graphics/ColorKt\n*L\n1#1,577:1\n470#2:578\n470#2:579\n470#2:580\n470#2:581\n470#2:582\n*S KotlinDebug\n*F\n+ 1 CourseCategoryAdapter.kt\ncom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$CategoryViewHolder\n*L\n377#1:578\n431#1:579\n435#1:580\n437#1:581\n453#1:582\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011J\u0006\u0010\u0012\u001a\u00020\u000fJ\u0010\u0010\u0013\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0002J\u0010\u0010\u0014\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0002J\u000e\u0010\u0015\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011J\u0010\u0010\u0016\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\u0018H\u0002J\u0010\u0010\u0019\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0002J\u0006\u0010\u001a\u001a\u00020\u000fR\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000b\u001a\n \r*\u0004\u0018\u00010\u000c0\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$CategoryViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "<init>",
        "(Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;Landroid/view/View;)V",
        "tvCategoryName",
        "Landroid/widget/TextView;",
        "viewIndicator",
        "animationHelper",
        "Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$IndicatorAnimationHelper;",
        "rlCategoryParent",
        "Landroid/widget/RelativeLayout;",
        "kotlin.jvm.PlatformType",
        "bind",
        "",
        "category",
        "Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;",
        "bindDecoration",
        "setupCategoryText",
        "setupCategoryStyle",
        "updateUIStyle",
        "setBackgroundByType",
        "backgroundType",
        "Lcom/ido/life/module/sport/course/bean/CategoryBackgroundType;",
        "setupClickListener",
        "playIndicatorJumpAnimation",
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
.field private final animationHelper:Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$IndicatorAnimationHelper;

.field private final rlCategoryParent:Landroid/widget/RelativeLayout;

.field final synthetic this$0:Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;

.field private final tvCategoryName:Landroid/widget/TextView;

.field private final viewIndicator:Landroid/view/View;


# direct methods
.method public static synthetic $r8$lambda$DO0ffND9HDT45l-9k48CyIpRSuc(Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$CategoryViewHolder;Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$CategoryViewHolder;->setupClickListener$lambda$0(Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$CategoryViewHolder;Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    iput-object p1, p0, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$CategoryViewHolder;->this$0:Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a1e64

    .line 337
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$CategoryViewHolder;->tvCategoryName:Landroid/widget/TextView;

    const p1, 0x7f0a2622

    .line 338
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$CategoryViewHolder;->viewIndicator:Landroid/view/View;

    .line 339
    new-instance v0, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$IndicatorAnimationHelper;

    invoke-direct {v0, p1}, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$IndicatorAnimationHelper;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$CategoryViewHolder;->animationHelper:Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$IndicatorAnimationHelper;

    const p1, 0x7f0a1663

    .line 340
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$CategoryViewHolder;->rlCategoryParent:Landroid/widget/RelativeLayout;

    return-void
.end method

.method private final setBackgroundByType(Lcom/ido/life/module/sport/course/bean/CategoryBackgroundType;)V
    .locals 7

    .line 453
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "#16161A"

    goto :goto_0

    :cond_0
    const-string v0, "#F2F2F7"

    .line 582
    :goto_0
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    move v6, v0

    .line 454
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$CategoryViewHolder;->itemView:Landroid/view/View;

    const v1, 0x7f0a1662

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    .line 455
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x0

    .line 456
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 457
    sget-object v1, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$CategoryViewHolder$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/bean/CategoryBackgroundType;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_5

    const/4 v1, 0x2

    if-eq p1, v1, :cond_4

    const/4 v1, 0x3

    if-eq p1, v1, :cond_3

    const/4 v1, 0x4

    if-eq p1, v1, :cond_2

    const/4 v1, 0x5

    if-ne p1, v1, :cond_1

    .line 477
    move-object v1, v0

    check-cast v1, Landroid/view/View;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/16 v3, 0x10

    .line 476
    invoke-static/range {v1 .. v6}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;IIIII)V

    goto :goto_1

    .line 457
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 469
    :cond_2
    move-object v1, v0

    check-cast v1, Landroid/view/View;

    const/4 v4, 0x0

    const/16 v5, 0x10

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 468
    invoke-static/range {v1 .. v6}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;IIIII)V

    goto :goto_1

    .line 467
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$CategoryViewHolder;->this$0:Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;->getBgColor()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    goto :goto_1

    .line 466
    :cond_4
    invoke-virtual {v0, v6}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    goto :goto_1

    .line 459
    :cond_5
    move-object v1, v0

    check-cast v1, Landroid/view/View;

    const/4 v4, 0x0

    const/16 v5, 0x10

    const/4 v2, 0x0

    const/16 v3, 0x10

    .line 458
    invoke-static/range {v1 .. v6}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;IIIII)V

    .line 487
    :goto_1
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->invalidate()V

    return-void
.end method

.method private final setupCategoryStyle(Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;)V
    .locals 0

    .line 419
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getBackgroundType()Lcom/ido/life/module/sport/course/bean/CategoryBackgroundType;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$CategoryViewHolder;->setBackgroundByType(Lcom/ido/life/module/sport/course/bean/CategoryBackgroundType;)V

    return-void
.end method

.method private final setupCategoryText(Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;)V
    .locals 3

    .line 399
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$CategoryViewHolder;->tvCategoryName:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getName()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 401
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getLevel()I

    move-result p1

    const/4 v0, 0x1

    const v1, 0x7f070541

    const v2, 0x7f070513

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    .line 404
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    goto :goto_0

    :cond_0
    const p1, 0x7f07050f

    .line 403
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const v0, 0x7f0705f3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    goto :goto_0

    .line 402
    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    .line 401
    :goto_0
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 407
    iget-object v1, p0, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$CategoryViewHolder;->tvCategoryName:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$CategoryViewHolder;->this$0:Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;

    invoke-static {v2}, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;->access$getContext$p(Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    .line 408
    iget-object v2, p0, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$CategoryViewHolder;->this$0:Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;

    invoke-static {v2}, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;->access$getContext$p(Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->scaledDensity:F

    div-float/2addr v0, v2

    .line 407
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 409
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$CategoryViewHolder;->tvCategoryName:Landroid/widget/TextView;

    .line 410
    iget-object v1, p0, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$CategoryViewHolder;->this$0:Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;

    invoke-static {v1}, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;->access$getContext$p(Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    const/4 v1, 0x0

    .line 409
    invoke-virtual {v0, p1, v1, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    return-void
.end method

.method private final setupClickListener(Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;)V
    .locals 3

    .line 496
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$CategoryViewHolder;->itemView:Landroid/view/View;

    iget-object v1, p0, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$CategoryViewHolder;->this$0:Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;

    new-instance v2, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$CategoryViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v2, p1, p0, v1}, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$CategoryViewHolder$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$CategoryViewHolder;Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final setupClickListener$lambda$0(Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$CategoryViewHolder;Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;Landroid/view/View;)V
    .locals 4

    .line 497
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getName()Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u5206\u7c7b\u70b9\u51fb: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "CourseCategoryAdapter"

    const/4 v3, 0x0

    invoke-static {p3, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 498
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$CategoryViewHolder;->playIndicatorJumpAnimation()V

    .line 499
    invoke-virtual {p2}, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;->getOnCategoryClickListener()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final bind(Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;)V
    .locals 3

    const-string v0, "category"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 344
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$CategoryViewHolder;->rlCategoryParent:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$CategoryViewHolder;->this$0:Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;->getBgColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 346
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$CategoryViewHolder;->tvCategoryName:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 347
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$CategoryViewHolder;->viewIndicator:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 348
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$CategoryViewHolder;->viewIndicator:Landroid/view/View;

    const-string v1, "#FFFF4826"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 350
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$CategoryViewHolder;->setupCategoryText(Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;)V

    .line 351
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$CategoryViewHolder;->setupCategoryStyle(Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;)V

    .line 352
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$CategoryViewHolder;->updateUIStyle(Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;)V

    .line 353
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$CategoryViewHolder;->setupClickListener(Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;)V

    return-void
.end method

.method public final bindDecoration()V
    .locals 10

    .line 361
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$CategoryViewHolder;->rlCategoryParent:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$CategoryViewHolder;->this$0:Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;->getBgColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 364
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$CategoryViewHolder;->tvCategoryName:Landroid/widget/TextView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 365
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$CategoryViewHolder;->viewIndicator:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 366
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$CategoryViewHolder;->viewIndicator:Landroid/view/View;

    const-string v1, "#FFFF4826"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 369
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$CategoryViewHolder;->this$0:Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;

    invoke-static {v0}, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;->access$isSecondLastCategoryHighlighted(Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;)Z

    move-result v0

    .line 372
    iget-object v1, p0, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$CategoryViewHolder;->itemView:Landroid/view/View;

    const v2, 0x7f0a1662

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    const/4 v2, 0x0

    .line 375
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 377
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "#16161A"

    goto :goto_0

    :cond_0
    const-string v3, "#F2F2F7"

    .line 578
    :goto_0
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    move v9, v3

    if-eqz v0, :cond_1

    .line 380
    move-object v4, v1

    check-cast v4, Landroid/view/View;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x10

    invoke-static/range {v4 .. v9}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;IIIII)V

    goto :goto_1

    .line 384
    :cond_1
    invoke-virtual {v1, v9}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 389
    :goto_1
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->invalidate()V

    .line 392
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$CategoryViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final playIndicatorJumpAnimation()V
    .locals 5

    .line 507
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$CategoryViewHolder;->viewIndicator:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 508
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$CategoryViewHolder;->animationHelper:Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$IndicatorAnimationHelper;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$IndicatorAnimationHelper;->playJumpAnimation()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 510
    const-string v2, "Indicator not visible, skipping animation"

    const-string v3, "CourseCategoryAdapter"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final updateUIStyle(Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;)V
    .locals 4

    const-string v0, "category"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 427
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getLevel()I

    move-result v0

    const/4 v1, 0x1

    const-string v2, "#FF858A91"

    const-string v3, "#FF82868F"

    if-ne v0, v1, :cond_3

    .line 429
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->isHighlighted()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getCourseDetailTagColor()I

    move-result v0

    goto :goto_0

    .line 430
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getCourseDetailTagColor()I

    move-result v0

    goto :goto_0

    .line 431
    :cond_1
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 579
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    .line 435
    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->isHighlighted()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 580
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_4
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    .line 436
    :cond_5
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getCourseDetailTagColor()I

    move-result v0

    goto :goto_0

    .line 437
    :cond_6
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 581
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_7
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    .line 440
    :goto_0
    iget-object v1, p0, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$CategoryViewHolder;->tvCategoryName:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 442
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$CategoryViewHolder;->tvCategoryName:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->isSelected()Z

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 445
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$CategoryViewHolder;->viewIndicator:Landroid/view/View;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->isSelected()Z

    move-result p1

    if-eqz p1, :cond_8

    const/4 p1, 0x0

    goto :goto_1

    :cond_8
    const/4 p1, 0x4

    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

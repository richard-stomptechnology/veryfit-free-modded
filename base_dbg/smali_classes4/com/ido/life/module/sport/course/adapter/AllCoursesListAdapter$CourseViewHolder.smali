.class public final Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter$CourseViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "AllCoursesListAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "CourseViewHolder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter$CourseViewHolder$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAllCoursesListAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AllCoursesListAdapter.kt\ncom/ido/life/module/sport/course/adapter/AllCoursesListAdapter$CourseViewHolder\n+ 2 Color.kt\nandroidx/core/graphics/ColorKt\n*L\n1#1,199:1\n470#2:200\n*S KotlinDebug\n*F\n+ 1 AllCoursesListAdapter.kt\ncom/ido/life/module/sport/course/adapter/AllCoursesListAdapter$CourseViewHolder\n*L\n85#1:200\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010J\u0008\u0010\u0011\u001a\u00020\u000eH\u0002J\u0010\u0010\u0012\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0002J\u0010\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0002R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter$CourseViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "<init>",
        "(Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter;Landroid/view/View;)V",
        "ivCourseImage",
        "Landroid/widget/ImageView;",
        "tvCourseName",
        "Landroid/widget/TextView;",
        "tvVipLabel",
        "tvCourseType",
        "imageVipUpdate",
        "bind",
        "",
        "course",
        "Lcom/ido/life/module/sport/course/model/CourseData;",
        "setImageSize",
        "bindLayoutData",
        "bindFullLayoutData",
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
.field private final imageVipUpdate:Landroid/widget/ImageView;

.field private final ivCourseImage:Landroid/widget/ImageView;

.field final synthetic this$0:Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter;

.field private final tvCourseName:Landroid/widget/TextView;

.field private final tvCourseType:Landroid/widget/TextView;

.field private final tvVipLabel:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$1jlt-x4iej9GIYdylpWGVnHvFxs(Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter;Lcom/ido/life/module/sport/course/model/CourseData;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter$CourseViewHolder;->bind$lambda$1(Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter;Lcom/ido/life/module/sport/course/model/CourseData;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter;Landroid/view/View;)V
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

    .line 74
    iput-object p1, p0, Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter$CourseViewHolder;->this$0:Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a0b57

    .line 76
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter$CourseViewHolder;->ivCourseImage:Landroid/widget/ImageView;

    const p1, 0x7f0a1eb7

    .line 77
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter$CourseViewHolder;->tvCourseName:Landroid/widget/TextView;

    const p1, 0x7f0a2505

    .line 80
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter$CourseViewHolder;->tvVipLabel:Landroid/widget/TextView;

    const p1, 0x7f0a1eb8

    .line 81
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter$CourseViewHolder;->tvCourseType:Landroid/widget/TextView;

    const p1, 0x7f0a06c2

    .line 82
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter$CourseViewHolder;->imageVipUpdate:Landroid/widget/ImageView;

    return-void
.end method

.method private static final bind$lambda$1(Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter;Lcom/ido/life/module/sport/course/model/CourseData;Landroid/view/View;)V
    .locals 0

    .line 120
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter;->getOnCourseClickListener()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final bindFullLayoutData(Lcom/ido/life/module/sport/course/model/CourseData;)V
    .locals 6

    .line 158
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter$CourseViewHolder;->ivCourseImage:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    .line 159
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/model/CourseData;->getPreviewImgUrl()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const v2, 0x7f1007cf

    const v3, 0x7f1007ce

    const/16 v4, 0x10

    if-lez v1, :cond_1

    .line 160
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/model/CourseData;->getPreviewImgUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-static {v0, v1, v4, v2}, Lcom/ido/life/util/ImageLoaderUtil;->loadCornerImg(Landroid/widget/ImageView;Ljava/lang/Object;II)V

    goto :goto_2

    .line 163
    :cond_1
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1, v4}, Lcom/ido/life/util/ImageLoaderUtil;->loadCornerImg(Landroid/widget/ImageView;Ljava/lang/Object;I)V

    .line 168
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter$CourseViewHolder;->tvVipLabel:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    .line 169
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/model/CourseData;->getPricingType()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_4

    .line 172
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    const v2, 0x7f08024f

    .line 173
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    const v2, 0x7f132206

    .line 174
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f060184

    .line 175
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_3

    .line 179
    :cond_4
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    const v2, 0x7f080250

    .line 180
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    const v2, 0x7f130948

    .line 181
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f0609e1

    .line 182
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 188
    :cond_5
    :goto_3
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/model/CourseData;->getVideoDuration()F

    move-result v0

    float-to-int v0, v0

    rem-int/lit8 v0, v0, 0x3c

    const/4 v2, 0x1

    if-lez v0, :cond_6

    move v1, v2

    .line 189
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    sget-object v3, Lcom/ido/life/module/sport/course/bean/FilterUtils;->INSTANCE:Lcom/ido/life/module/sport/course/bean/FilterUtils;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/model/CourseData;->getDifficultyLevel()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/ido/life/module/sport/course/bean/FilterUtils;->getDifficultyDisplayName(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f131d7f

    .line 192
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/model/CourseData;->getVideoDuration()F

    move-result v4

    float-to-int v4, v4

    div-int/lit8 v4, v4, 0x3c

    add-int/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "format(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/model/CourseData;->getCalorie()I

    move-result p1

    invoke-static {p1}, Lcom/ido/life/util/SportUnitUtil;->getCarieValue(I)I

    move-result p1

    .line 194
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->getCalorieUnit()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " \u00b7 "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 196
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter$CourseViewHolder;->tvCourseType:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    return-void
.end method

.method private final bindLayoutData(Lcom/ido/life/module/sport/course/model/CourseData;)V
    .locals 5

    .line 144
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter$CourseViewHolder;->ivCourseImage:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    .line 145
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/model/CourseData;->getPreviewImgUrl()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const v2, 0x7f1007cf

    const v3, 0x7f1007ce

    const/16 v4, 0x8

    if-lez v1, :cond_1

    .line 146
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/model/CourseData;->getPreviewImgUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-static {v0, p1, v4, v2}, Lcom/ido/life/util/ImageLoaderUtil;->loadCornerImg(Landroid/widget/ImageView;Ljava/lang/Object;II)V

    goto :goto_2

    .line 149
    :cond_1
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, p1, v4}, Lcom/ido/life/util/ImageLoaderUtil;->loadCornerImg(Landroid/widget/ImageView;Ljava/lang/Object;I)V

    :cond_3
    :goto_2
    return-void
.end method

.method private final setImageSize()V
    .locals 4

    .line 129
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter$CourseViewHolder;->ivCourseImage:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter$CourseViewHolder;->this$0:Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter;

    .line 130
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    .line 131
    invoke-virtual {v1}, Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter;->getItemWidth()I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 132
    invoke-virtual {v1}, Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter;->getItemWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v1}, Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter;->access$getConfig$p(Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter;)Lcom/ido/life/module/sport/course/bean/CourseListConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->getImageAspectRatio()F

    move-result v1

    mul-float/2addr v3, v1

    float-to-int v1, v3

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 133
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 136
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final bind(Lcom/ido/life/module/sport/course/model/CourseData;)V
    .locals 4

    const-string v0, "course"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "#454A58"

    goto :goto_0

    :cond_0
    const-string v0, "#E2E3EA"

    .line 200
    :goto_0
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    .line 86
    iget-object v1, p0, Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter$CourseViewHolder;->tvCourseName:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter$CourseViewHolder;->this$0:Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter;

    invoke-static {v2}, Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter;->access$getConfig$p(Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter;)Lcom/ido/life/module/sport/course/bean/CourseListConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->getItemLayoutType()Lcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;

    move-result-object v2

    sget-object v3, Lcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;->ACTION:Lcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;

    if-ne v2, v3, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 87
    iget-object v1, p0, Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter$CourseViewHolder;->tvCourseType:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 88
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter$CourseViewHolder;->tvCourseName:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/model/CourseData;->getName()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter$CourseViewHolder;->this$0:Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter;

    invoke-static {v0}, Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter;->access$getConfig$p(Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter;)Lcom/ido/life/module/sport/course/bean/CourseListConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->getEnableDynamicImageSize()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter$CourseViewHolder;->this$0:Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter;->getItemWidth()I

    move-result v0

    if-lez v0, :cond_3

    .line 92
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter$CourseViewHolder;->setImageSize()V

    .line 96
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter$CourseViewHolder;->this$0:Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter;

    invoke-static {v0}, Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter;->access$getConfig$p(Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter;)Lcom/ido/life/module/sport/course/bean/CourseListConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->getItemLayoutType()Lcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter$CourseViewHolder$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eq v0, v1, :cond_5

    if-ne v0, v2, :cond_4

    .line 101
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter$CourseViewHolder;->bindLayoutData(Lcom/ido/life/module/sport/course/model/CourseData;)V

    goto :goto_2

    .line 96
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 98
    :cond_5
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter$CourseViewHolder;->bindFullLayoutData(Lcom/ido/life/module/sport/course/model/CourseData;)V

    .line 106
    :goto_2
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter$CourseViewHolder;->imageVipUpdate:Landroid/widget/ImageView;

    if-eqz v0, :cond_8

    .line 107
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/model/CourseData;->getPricingType()I

    move-result v1

    const/16 v3, 0x8

    if-ne v1, v2, :cond_7

    .line 108
    sget-object v1, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->getUpgradeStatus()Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v1, 0x0

    .line 109
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_3

    .line 111
    :cond_6
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_3

    .line 114
    :cond_7
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 119
    :cond_8
    :goto_3
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter$CourseViewHolder;->itemView:Landroid/view/View;

    iget-object v1, p0, Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter$CourseViewHolder;->this$0:Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter;

    new-instance v2, Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter$CourseViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1, p1}, Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter$CourseViewHolder$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter;Lcom/ido/life/module/sport/course/model/CourseData;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.class public final Lcom/ido/life/module/sport/course/adapter/CourseFilterAdapter$FilterViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "CourseFilterAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/course/adapter/CourseFilterAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "FilterViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/ido/life/module/sport/course/adapter/CourseFilterAdapter$FilterViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "<init>",
        "(Lcom/ido/life/module/sport/course/adapter/CourseFilterAdapter;Landroid/view/View;)V",
        "bind",
        "",
        "filter",
        "Lcom/ido/life/module/sport/course/bean/CourseFilterBean;",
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
.field final synthetic this$0:Lcom/ido/life/module/sport/course/adapter/CourseFilterAdapter;


# direct methods
.method public static synthetic $r8$lambda$Zc8W6R4qTtWJiwONURlviCuyaW8(Lcom/ido/life/module/sport/course/adapter/CourseFilterAdapter;Lcom/ido/life/module/sport/course/bean/CourseFilterBean;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/sport/course/adapter/CourseFilterAdapter$FilterViewHolder;->bind$lambda$0(Lcom/ido/life/module/sport/course/adapter/CourseFilterAdapter;Lcom/ido/life/module/sport/course/bean/CourseFilterBean;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/module/sport/course/adapter/CourseFilterAdapter;Landroid/view/View;)V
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

    .line 65
    iput-object p1, p0, Lcom/ido/life/module/sport/course/adapter/CourseFilterAdapter$FilterViewHolder;->this$0:Lcom/ido/life/module/sport/course/adapter/CourseFilterAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    return-void
.end method

.method private static final bind$lambda$0(Lcom/ido/life/module/sport/course/adapter/CourseFilterAdapter;Lcom/ido/life/module/sport/course/bean/CourseFilterBean;Landroid/view/View;)V
    .locals 0

    .line 83
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/adapter/CourseFilterAdapter;->getOnItemClickListener()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final bind(Lcom/ido/life/module/sport/course/bean/CourseFilterBean;)V
    .locals 3

    const-string v0, "filter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/CourseFilterAdapter$FilterViewHolder;->itemView:Landroid/view/View;

    const v1, 0x7f0a1f84

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 68
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;->getName()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;->isSelected()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_3

    .line 73
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getCourseDetailTagColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    const/4 v1, 0x0

    .line 76
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    if-eqz v0, :cond_3

    .line 78
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 82
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/CourseFilterAdapter$FilterViewHolder;->itemView:Landroid/view/View;

    iget-object v1, p0, Lcom/ido/life/module/sport/course/adapter/CourseFilterAdapter$FilterViewHolder;->this$0:Lcom/ido/life/module/sport/course/adapter/CourseFilterAdapter;

    new-instance v2, Lcom/ido/life/module/sport/course/adapter/CourseFilterAdapter$FilterViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1, p1}, Lcom/ido/life/module/sport/course/adapter/CourseFilterAdapter$FilterViewHolder$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sport/course/adapter/CourseFilterAdapter;Lcom/ido/life/module/sport/course/bean/CourseFilterBean;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

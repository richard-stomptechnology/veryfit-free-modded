.class public final Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "AllCoursesListAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter$CourseViewHolder;,
        Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter$CourseViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u0001$B%\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001c\u0010\u001a\u001a\u00060\u0002R\u00020\u00002\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u0014H\u0016J\u001c\u0010\u001e\u001a\u00020\u000e2\n\u0010\u001f\u001a\u00060\u0002R\u00020\u00002\u0006\u0010 \u001a\u00020\u0014H\u0016J\u0008\u0010!\u001a\u00020\u0014H\u0016J\u0014\u0010\"\u001a\u00020\u000e2\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R(\u0010\u000c\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u000e\u0018\u00010\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R$\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u0014@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019\u00a8\u0006%"
    }
    d2 = {
        "Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter$CourseViewHolder;",
        "context",
        "Landroid/content/Context;",
        "courseList",
        "",
        "Lcom/ido/life/module/sport/course/model/CourseData;",
        "config",
        "Lcom/ido/life/module/sport/course/bean/CourseListConfig;",
        "<init>",
        "(Landroid/content/Context;Ljava/util/List;Lcom/ido/life/module/sport/course/bean/CourseListConfig;)V",
        "onCourseClickListener",
        "Lkotlin/Function1;",
        "",
        "getOnCourseClickListener",
        "()Lkotlin/jvm/functions/Function1;",
        "setOnCourseClickListener",
        "(Lkotlin/jvm/functions/Function1;)V",
        "value",
        "",
        "itemWidth",
        "getItemWidth",
        "()I",
        "setItemWidth",
        "(I)V",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "onBindViewHolder",
        "holder",
        "position",
        "getItemCount",
        "updateCourses",
        "newCourses",
        "CourseViewHolder",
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
.field private final config:Lcom/ido/life/module/sport/course/bean/CourseListConfig;

.field private final context:Landroid/content/Context;

.field private courseList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/model/CourseData;",
            ">;"
        }
    .end annotation
.end field

.field private itemWidth:I

.field private onCourseClickListener:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/module/sport/course/model/CourseData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lcom/ido/life/module/sport/course/bean/CourseListConfig;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/model/CourseData;",
            ">;",
            "Lcom/ido/life/module/sport/course/bean/CourseListConfig;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "courseList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 30
    iput-object p1, p0, Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter;->context:Landroid/content/Context;

    .line 31
    iput-object p2, p0, Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter;->courseList:Ljava/util/List;

    .line 32
    iput-object p3, p0, Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter;->config:Lcom/ido/life/module/sport/course/bean/CourseListConfig;

    return-void
.end method

.method public static final synthetic access$getConfig$p(Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter;)Lcom/ido/life/module/sport/course/bean/CourseListConfig;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter;->config:Lcom/ido/life/module/sport/course/bean/CourseListConfig;

    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter;->courseList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItemWidth()I
    .locals 1

    .line 39
    iget v0, p0, Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter;->itemWidth:I

    return v0
.end method

.method public final getOnCourseClickListener()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ido/life/module/sport/course/model/CourseData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 36
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter;->onCourseClickListener:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 29
    check-cast p1, Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter$CourseViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter;->onBindViewHolder(Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter$CourseViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter$CourseViewHolder;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter;->courseList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/sport/course/model/CourseData;

    .line 56
    invoke-virtual {p1, p2}, Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter$CourseViewHolder;->bind(Lcom/ido/life/module/sport/course/model/CourseData;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 29
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter$CourseViewHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter$CourseViewHolder;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    iget-object p2, p0, Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter;->config:Lcom/ido/life/module/sport/course/bean/CourseListConfig;

    invoke-virtual {p2}, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->getItemLayoutType()Lcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;

    move-result-object p2

    sget-object v0, Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Lcom/ido/life/module/sport/course/bean/CourseListConfig$ItemLayoutType;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    const p2, 0x7f0d0579

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    const p2, 0x7f0d057a

    .line 50
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter;->context:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 51
    new-instance p2, Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter$CourseViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p0, p1}, Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter$CourseViewHolder;-><init>(Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public final setItemWidth(I)V
    .locals 0

    .line 41
    iput p1, p0, Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter;->itemWidth:I

    .line 42
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final setOnCourseClickListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/module/sport/course/model/CourseData;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 36
    iput-object p1, p0, Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter;->onCourseClickListener:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final updateCourses(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/model/CourseData;",
            ">;)V"
        }
    .end annotation

    const-string v0, "newCourses"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter;->courseList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 67
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter;->courseList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 68
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/adapter/AllCoursesListAdapter;->notifyDataSetChanged()V

    return-void
.end method

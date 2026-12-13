.class public final Lcom/ido/life/module/sport/course/adapter/CourseAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "CourseAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/course/adapter/CourseAdapter$CourseViewHolder;,
        Lcom/ido/life/module/sport/course/adapter/CourseAdapter$OnItemClickListener;,
        Lcom/ido/life/module/sport/course/adapter/CourseAdapter$OnItemDeleteListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/module/sport/course/adapter/CourseAdapter$CourseViewHolder;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCourseAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CourseAdapter.kt\ncom/ido/life/module/sport/course/adapter/CourseAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,223:1\n363#2,7:224\n*S KotlinDebug\n*F\n+ 1 CourseAdapter.kt\ncom/ido/life/module/sport/course/adapter/CourseAdapter\n*L\n160#1:224,7\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0010\t\n\u0002\u0008\u0006\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0003%&\'B/\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0018\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0016H\u0016J\u0018\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u00022\u0006\u0010\u001a\u001a\u00020\u0016H\u0016J\u0008\u0010\u001b\u001a\u00020\u0016H\u0016J\u000e\u0010\u001c\u001a\u00020\u00182\u0006\u0010\u001d\u001a\u00020\u000fJ\u000e\u0010\u001e\u001a\u00020\u00182\u0006\u0010\u001d\u001a\u00020\u0011J\u000e\u0010\u001f\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u0016J\u000e\u0010 \u001a\u00020\u00182\u0006\u0010!\u001a\u00020\"J\u0018\u0010#\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u00162\u0006\u0010$\u001a\u00020\u0007H\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006("
    }
    d2 = {
        "Lcom/ido/life/module/sport/course/adapter/CourseAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/ido/life/module/sport/course/adapter/CourseAdapter$CourseViewHolder;",
        "context",
        "Landroid/content/Context;",
        "courseList",
        "",
        "Lcom/ido/life/module/sport/course/model/CourseData;",
        "fragmentManager",
        "Landroidx/fragment/app/FragmentManager;",
        "isShowTrainCount",
        "",
        "<init>",
        "(Landroid/content/Context;Ljava/util/List;Landroidx/fragment/app/FragmentManager;Z)V",
        "onItemClickListener",
        "Lcom/ido/life/module/sport/course/adapter/CourseAdapter$OnItemClickListener;",
        "onItemDeleteListener",
        "Lcom/ido/life/module/sport/course/adapter/CourseAdapter$OnItemDeleteListener;",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "",
        "onBindViewHolder",
        "",
        "holder",
        "position",
        "getItemCount",
        "setOnItemClickListener",
        "listener",
        "setOnItemDeleteListener",
        "removeCourse",
        "removeCourseById",
        "courseId",
        "",
        "showDeleteConfirmDialog",
        "course",
        "CourseViewHolder",
        "OnItemClickListener",
        "OnItemDeleteListener",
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
.field private final context:Landroid/content/Context;

.field private final courseList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/model/CourseData;",
            ">;"
        }
    .end annotation
.end field

.field private final fragmentManager:Landroidx/fragment/app/FragmentManager;

.field private final isShowTrainCount:Z

.field private onItemClickListener:Lcom/ido/life/module/sport/course/adapter/CourseAdapter$OnItemClickListener;

.field private onItemDeleteListener:Lcom/ido/life/module/sport/course/adapter/CourseAdapter$OnItemDeleteListener;


# direct methods
.method public static synthetic $r8$lambda$1gPnmANs0tsZXExybQYBBldG9R4(Lcom/ido/life/module/sport/course/adapter/CourseAdapter;ILcom/ido/life/module/sport/course/model/CourseData;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/sport/course/adapter/CourseAdapter;->onBindViewHolder$lambda$1(Lcom/ido/life/module/sport/course/adapter/CourseAdapter;ILcom/ido/life/module/sport/course/model/CourseData;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$2PMszoaJkKV5mN7sIhLQXueRxWU(Lcom/ido/life/module/sport/course/adapter/CourseAdapter;ILcom/ido/life/module/sport/course/model/CourseData;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/sport/course/adapter/CourseAdapter;->showDeleteConfirmDialog$lambda$0(Lcom/ido/life/module/sport/course/adapter/CourseAdapter;ILcom/ido/life/module/sport/course/model/CourseData;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$FPfEDuKCHszt2_X12GbH8Ca9Dfg(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/course/adapter/CourseAdapter;->showDeleteConfirmDialog$lambda$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qLQwJzfnWZfkUWt8GIi4mtbrPUc(Lcom/ido/life/module/sport/course/adapter/CourseAdapter;ILcom/ido/life/module/sport/course/model/CourseData;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/sport/course/adapter/CourseAdapter;->onBindViewHolder$lambda$0(Lcom/ido/life/module/sport/course/adapter/CourseAdapter;ILcom/ido/life/module/sport/course/model/CourseData;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Landroidx/fragment/app/FragmentManager;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/model/CourseData;",
            ">;",
            "Landroidx/fragment/app/FragmentManager;",
            "Z)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "courseList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fragmentManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 27
    iput-object p1, p0, Lcom/ido/life/module/sport/course/adapter/CourseAdapter;->context:Landroid/content/Context;

    .line 28
    iput-object p2, p0, Lcom/ido/life/module/sport/course/adapter/CourseAdapter;->courseList:Ljava/util/List;

    .line 29
    iput-object p3, p0, Lcom/ido/life/module/sport/course/adapter/CourseAdapter;->fragmentManager:Landroidx/fragment/app/FragmentManager;

    .line 30
    iput-boolean p4, p0, Lcom/ido/life/module/sport/course/adapter/CourseAdapter;->isShowTrainCount:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/List;Landroidx/fragment/app/FragmentManager;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x1

    .line 26
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/module/sport/course/adapter/CourseAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Landroidx/fragment/app/FragmentManager;Z)V

    return-void
.end method

.method private static final onBindViewHolder$lambda$0(Lcom/ido/life/module/sport/course/adapter/CourseAdapter;ILcom/ido/life/module/sport/course/model/CourseData;Landroid/view/View;)V
    .locals 0

    .line 114
    iget-object p0, p0, Lcom/ido/life/module/sport/course/adapter/CourseAdapter;->onItemClickListener:Lcom/ido/life/module/sport/course/adapter/CourseAdapter$OnItemClickListener;

    if-eqz p0, :cond_0

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p3, p1, p2}, Lcom/ido/life/module/sport/course/adapter/CourseAdapter$OnItemClickListener;->onItemClick(Landroid/view/View;ILcom/ido/life/module/sport/course/model/CourseData;)V

    :cond_0
    return-void
.end method

.method private static final onBindViewHolder$lambda$1(Lcom/ido/life/module/sport/course/adapter/CourseAdapter;ILcom/ido/life/module/sport/course/model/CourseData;Landroid/view/View;)V
    .locals 0

    .line 120
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sport/course/adapter/CourseAdapter;->showDeleteConfirmDialog(ILcom/ido/life/module/sport/course/model/CourseData;)V

    return-void
.end method

.method private final showDeleteConfirmDialog(ILcom/ido/life/module/sport/course/model/CourseData;)V
    .locals 6

    .line 172
    sget-object v0, Lcom/ido/life/dialog/CommBottomConfirmDialog;->Companion:Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;

    const v1, 0x7f13091c

    .line 173
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f1317a1

    .line 175
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f131740

    .line 176
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v2, 0x0

    .line 172
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    .line 181
    new-instance v1, Lcom/ido/life/module/sport/course/adapter/CourseAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, p2}, Lcom/ido/life/module/sport/course/adapter/CourseAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sport/course/adapter/CourseAdapter;ILcom/ido/life/module/sport/course/model/CourseData;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 187
    new-instance p1, Lcom/ido/life/module/sport/course/adapter/CourseAdapter$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Lcom/ido/life/module/sport/course/adapter/CourseAdapter$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v0, p1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 192
    iget-object p1, p0, Lcom/ido/life/module/sport/course/adapter/CourseAdapter;->fragmentManager:Landroidx/fragment/app/FragmentManager;

    const-string p2, "deleteConfirmDialog"

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method private static final showDeleteConfirmDialog$lambda$0(Lcom/ido/life/module/sport/course/adapter/CourseAdapter;ILcom/ido/life/module/sport/course/model/CourseData;Landroid/view/View;)V
    .locals 0

    .line 183
    iget-object p0, p0, Lcom/ido/life/module/sport/course/adapter/CourseAdapter;->onItemDeleteListener:Lcom/ido/life/module/sport/course/adapter/CourseAdapter$OnItemDeleteListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/ido/life/module/sport/course/adapter/CourseAdapter$OnItemDeleteListener;->onItemDelete(ILcom/ido/life/module/sport/course/model/CourseData;)V

    :cond_0
    return-void
.end method

.method private static final showDeleteConfirmDialog$lambda$1(Landroid/view/View;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 127
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/CourseAdapter;->courseList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 26
    check-cast p1, Lcom/ido/life/module/sport/course/adapter/CourseAdapter$CourseViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/course/adapter/CourseAdapter;->onBindViewHolder(Lcom/ido/life/module/sport/course/adapter/CourseAdapter$CourseViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/module/sport/course/adapter/CourseAdapter$CourseViewHolder;I)V
    .locals 9

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/CourseAdapter;->courseList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/course/model/CourseData;

    .line 52
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/adapter/CourseAdapter$CourseViewHolder;->getTvName()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/model/CourseData;->getName()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/model/CourseData;->getEnabled()Z

    move-result v1

    const-string v2, "format(...)"

    const-string v3, "getString(...)"

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/model/CourseData;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v6, "FITNESS_ACTION"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 59
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/adapter/CourseAdapter$CourseViewHolder;->getTvDifficulty()Landroid/widget/TextView;

    move-result-object v1

    sget-object v6, Lcom/ido/life/module/sport/course/utils/CourseHelper;->Companion:Lcom/ido/life/module/sport/course/utils/CourseHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/model/CourseData;->getDifficultyLevel()I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/ido/life/module/sport/course/utils/CourseHelper$Companion;->strCourseLevel(I)Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/adapter/CourseAdapter$CourseViewHolder;->getTvDifficulty()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 61
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/adapter/CourseAdapter$CourseViewHolder;->getTvDurationFilter()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 64
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/adapter/CourseAdapter$CourseViewHolder;->getTvDuration()Landroid/widget/TextView;

    move-result-object v1

    const v6, 0x7f131d7f

    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/model/CourseData;->getVideoDuration()F

    move-result v7

    const/16 v8, 0x3c

    int-to-float v8, v8

    div-float/2addr v7, v8

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-float v7, v7

    float-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/CharSequence;

    .line 64
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/adapter/CourseAdapter$CourseViewHolder;->getTvDuration()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 69
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/adapter/CourseAdapter$CourseViewHolder;->getTvDifficulty()Landroid/widget/TextView;

    move-result-object v1

    const/4 v6, 0x4

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 70
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/adapter/CourseAdapter$CourseViewHolder;->getTvDurationFilter()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 71
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/adapter/CourseAdapter$CourseViewHolder;->getTvDuration()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 75
    :goto_0
    iget-boolean v1, p0, Lcom/ido/life/module/sport/course/adapter/CourseAdapter;->isShowTrainCount:Z

    const v6, 0x7f13090b

    if-eqz v1, :cond_2

    .line 76
    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/model/CourseData;->getUserTrainNum()I

    move-result v1

    if-lez v1, :cond_1

    .line 78
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/adapter/CourseAdapter$CourseViewHolder;->getTvTrainStatus()Landroid/widget/TextView;

    move-result-object v1

    const v6, 0x7f13090c

    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/model/CourseData;->getUserTrainNum()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 81
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/adapter/CourseAdapter$CourseViewHolder;->getTvTrainStatus()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 84
    :cond_2
    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/model/CourseData;->getStatus()I

    move-result v1

    if-ne v1, v4, :cond_3

    .line 86
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/adapter/CourseAdapter$CourseViewHolder;->getTvTrainStatus()Landroid/widget/TextView;

    move-result-object v1

    const v2, 0x7f13090f

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 89
    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/adapter/CourseAdapter$CourseViewHolder;->getTvTrainStatus()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    :goto_1
    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/model/CourseData;->getEnabled()Z

    move-result v1

    if-nez v1, :cond_5

    .line 97
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/adapter/CourseAdapter$CourseViewHolder;->getViewOffShelf()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 98
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/adapter/CourseAdapter$CourseViewHolder;->getContentLayout()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setAlpha(F)V

    .line 99
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/adapter/CourseAdapter$CourseViewHolder;->getIvCover()Landroid/widget/ImageView;

    move-result-object v1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x7f1007d1

    goto :goto_2

    :cond_4
    const v2, 0x7f1007d0

    :goto_2
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_4

    .line 102
    :cond_5
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/adapter/CourseAdapter$CourseViewHolder;->getIvCover()Landroid/widget/ImageView;

    move-result-object v1

    .line 103
    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/model/CourseData;->getPreviewImgUrl()Ljava/lang/String;

    move-result-object v2

    .line 105
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v3

    if-eqz v3, :cond_6

    const v3, 0x7f1007cf

    goto :goto_3

    :cond_6
    const v3, 0x7f1007ce

    :goto_3
    const/16 v4, 0xc

    .line 102
    invoke-static {v1, v2, v4, v3}, Lcom/ido/life/util/ImageLoaderUtil;->loadCornerImg(Landroid/widget/ImageView;Ljava/lang/Object;II)V

    .line 107
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/adapter/CourseAdapter$CourseViewHolder;->getViewOffShelf()Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 108
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/adapter/CourseAdapter$CourseViewHolder;->getContentLayout()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setAlpha(F)V

    .line 113
    :goto_4
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/adapter/CourseAdapter$CourseViewHolder;->getContentLayout()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    new-instance v2, Lcom/ido/life/module/sport/course/adapter/CourseAdapter$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0, p2, v0}, Lcom/ido/life/module/sport/course/adapter/CourseAdapter$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/sport/course/adapter/CourseAdapter;ILcom/ido/life/module/sport/course/model/CourseData;)V

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 118
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/adapter/CourseAdapter$CourseViewHolder;->getFlDelete()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    new-instance v1, Lcom/ido/life/module/sport/course/adapter/CourseAdapter$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p2, v0}, Lcom/ido/life/module/sport/course/adapter/CourseAdapter$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/sport/course/adapter/CourseAdapter;ILcom/ido/life/module/sport/course/model/CourseData;)V

    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 26
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/course/adapter/CourseAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/sport/course/adapter/CourseAdapter$CourseViewHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/sport/course/adapter/CourseAdapter$CourseViewHolder;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    iget-object p2, p0, Lcom/ido/life/module/sport/course/adapter/CourseAdapter;->context:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d05a4

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 42
    new-instance p2, Lcom/ido/life/module/sport/course/adapter/CourseAdapter$CourseViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Lcom/ido/life/module/sport/course/adapter/CourseAdapter$CourseViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public final removeCourse(I)V
    .locals 1

    if-ltz p1, :cond_0

    .line 148
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/CourseAdapter;->courseList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 149
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/CourseAdapter;->courseList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 150
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/course/adapter/CourseAdapter;->notifyItemRemoved(I)V

    .line 151
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/CourseAdapter;->courseList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, p1

    invoke-virtual {p0, p1, v0}, Lcom/ido/life/module/sport/course/adapter/CourseAdapter;->notifyItemRangeChanged(II)V

    :cond_0
    return-void
.end method

.method public final removeCourseById(J)V
    .locals 6

    .line 160
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/CourseAdapter;->courseList:Ljava/util/List;

    .line 225
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 226
    check-cast v2, Lcom/ido/life/module/sport/course/model/CourseData;

    .line 160
    invoke-virtual {v2}, Lcom/ido/life/module/sport/course/model/CourseData;->getId()J

    move-result-wide v4

    cmp-long v2, v4, p1

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_1
    if-eq v1, v3, :cond_2

    .line 162
    invoke-virtual {p0, v1}, Lcom/ido/life/module/sport/course/adapter/CourseAdapter;->removeCourse(I)V

    :cond_2
    return-void
.end method

.method public final setOnItemClickListener(Lcom/ido/life/module/sport/course/adapter/CourseAdapter$OnItemClickListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    iput-object p1, p0, Lcom/ido/life/module/sport/course/adapter/CourseAdapter;->onItemClickListener:Lcom/ido/life/module/sport/course/adapter/CourseAdapter$OnItemClickListener;

    return-void
.end method

.method public final setOnItemDeleteListener(Lcom/ido/life/module/sport/course/adapter/CourseAdapter$OnItemDeleteListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    iput-object p1, p0, Lcom/ido/life/module/sport/course/adapter/CourseAdapter;->onItemDeleteListener:Lcom/ido/life/module/sport/course/adapter/CourseAdapter$OnItemDeleteListener;

    return-void
.end method

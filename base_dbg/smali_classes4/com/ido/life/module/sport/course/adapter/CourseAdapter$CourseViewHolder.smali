.class public final Lcom/ido/life/module/sport/course/adapter/CourseAdapter$CourseViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "CourseAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/course/adapter/CourseAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CourseViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0012\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0011R\u0011\u0010\u0014\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0011R\u0011\u0010\u0016\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0011R\u0011\u0010\u0018\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0011R\u0011\u0010\u001a\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0011\u0010\u001d\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\t\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/ido/life/module/sport/course/adapter/CourseAdapter$CourseViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "view",
        "Landroid/view/View;",
        "<init>",
        "(Landroid/view/View;)V",
        "contentLayout",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "getContentLayout",
        "()Landroidx/constraintlayout/widget/ConstraintLayout;",
        "ivCover",
        "Landroid/widget/ImageView;",
        "getIvCover",
        "()Landroid/widget/ImageView;",
        "tvName",
        "Landroid/widget/TextView;",
        "getTvName",
        "()Landroid/widget/TextView;",
        "tvDifficulty",
        "getTvDifficulty",
        "tvDurationFilter",
        "getTvDurationFilter",
        "tvDuration",
        "getTvDuration",
        "tvTrainStatus",
        "getTvTrainStatus",
        "viewOffShelf",
        "getViewOffShelf",
        "()Landroid/view/View;",
        "flDelete",
        "getFlDelete",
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
.field private final contentLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final flDelete:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final ivCover:Landroid/widget/ImageView;

.field private final tvDifficulty:Landroid/widget/TextView;

.field private final tvDuration:Landroid/widget/TextView;

.field private final tvDurationFilter:Landroid/widget/TextView;

.field private final tvName:Landroid/widget/TextView;

.field private final tvTrainStatus:Landroid/widget/TextView;

.field private final viewOffShelf:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a03b5

    .line 199
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/ido/life/module/sport/course/adapter/CourseAdapter$CourseViewHolder;->contentLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a0b58

    .line 200
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ido/life/module/sport/course/adapter/CourseAdapter$CourseViewHolder;->ivCover:Landroid/widget/ImageView;

    const v0, 0x7f0a2131

    .line 201
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/sport/course/adapter/CourseAdapter$CourseViewHolder;->tvName:Landroid/widget/TextView;

    const v0, 0x7f0a1f24

    .line 202
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/sport/course/adapter/CourseAdapter$CourseViewHolder;->tvDifficulty:Landroid/widget/TextView;

    const v0, 0x7f0a1f3a

    .line 203
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/sport/course/adapter/CourseAdapter$CourseViewHolder;->tvDurationFilter:Landroid/widget/TextView;

    const v0, 0x7f0a1f39

    .line 204
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/sport/course/adapter/CourseAdapter$CourseViewHolder;->tvDuration:Landroid/widget/TextView;

    const v0, 0x7f0a247c

    .line 205
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/sport/course/adapter/CourseAdapter$CourseViewHolder;->tvTrainStatus:Landroid/widget/TextView;

    const v0, 0x7f0a2642

    .line 206
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/life/module/sport/course/adapter/CourseAdapter$CourseViewHolder;->viewOffShelf:Landroid/view/View;

    const v0, 0x7f0a0599

    .line 207
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lcom/ido/life/module/sport/course/adapter/CourseAdapter$CourseViewHolder;->flDelete:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method


# virtual methods
.method public final getContentLayout()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 199
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/CourseAdapter$CourseViewHolder;->contentLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public final getFlDelete()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 207
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/CourseAdapter$CourseViewHolder;->flDelete:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public final getIvCover()Landroid/widget/ImageView;
    .locals 1

    .line 200
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/CourseAdapter$CourseViewHolder;->ivCover:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getTvDifficulty()Landroid/widget/TextView;
    .locals 1

    .line 202
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/CourseAdapter$CourseViewHolder;->tvDifficulty:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getTvDuration()Landroid/widget/TextView;
    .locals 1

    .line 204
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/CourseAdapter$CourseViewHolder;->tvDuration:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getTvDurationFilter()Landroid/widget/TextView;
    .locals 1

    .line 203
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/CourseAdapter$CourseViewHolder;->tvDurationFilter:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getTvName()Landroid/widget/TextView;
    .locals 1

    .line 201
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/CourseAdapter$CourseViewHolder;->tvName:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getTvTrainStatus()Landroid/widget/TextView;
    .locals 1

    .line 205
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/CourseAdapter$CourseViewHolder;->tvTrainStatus:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getViewOffShelf()Landroid/view/View;
    .locals 1

    .line 206
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/CourseAdapter$CourseViewHolder;->viewOffShelf:Landroid/view/View;

    return-object v0
.end method

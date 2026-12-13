.class public final Lcom/ido/life/module/sport/course/fragment/CoursesListFragment$initMaskView$1;
.super Ljava/lang/Object;
.source "CoursesListFragment.kt"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->initMaskView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0004\u001a\u00020\u0005H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/sport/course/fragment/CoursesListFragment$initMaskView$1",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "lastHeight",
        "",
        "onGlobalLayout",
        "",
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
.field private lastHeight:I

.field final synthetic this$0:Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment$initMaskView$1;->this$0:Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;

    .line 280
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 285
    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment$initMaskView$1;->this$0:Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;

    invoke-static {v0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->access$getMBinding(Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;)Lcom/ido/life/databinding/FragmentAllCoursesBinding;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAllCoursesBinding;->llFilterContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getHeight()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 286
    :goto_0
    iget v1, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment$initMaskView$1;->lastHeight:I

    if-eq v0, v1, :cond_1

    if-lez v0, :cond_1

    .line 287
    iput v0, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment$initMaskView$1;->lastHeight:I

    .line 289
    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment$initMaskView$1;->this$0:Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;

    invoke-static {v0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->access$getFilterMaskView$p(Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    .line 290
    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment$initMaskView$1;->this$0:Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;

    invoke-static {v0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->access$updateFilterMaskPosition(Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;)V

    :cond_1
    return-void
.end method

.class public interface abstract Lcom/ido/life/module/sport/course/view/IAllCoursesView;
.super Ljava/lang/Object;
.source "IAllCoursesView.kt"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008f\u0018\u00002\u00020\u0001J\u0016\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H&J&\u0010\u0007\u001a\u00020\u00032\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH&J \u0010\r\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u000cH&J\u0016\u0010\u0010\u001a\u00020\u00032\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0005H&J\u001e\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u0014\u001a\u00020\u00152\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0005H&J\u0008\u0010\u0018\u001a\u00020\u0003H&J \u0010\u0019\u001a\u00020\u00032\u0006\u0010\u001a\u001a\u00020\u000c2\u0006\u0010\u001b\u001a\u00020\u000c2\u0006\u0010\u001c\u001a\u00020\u000cH&J\u0008\u0010\u001d\u001a\u00020\u0003H&J\u0008\u0010\u001e\u001a\u00020\u0003H&J\u0008\u0010\u001f\u001a\u00020\u0003H&J\u0010\u0010 \u001a\u00020\u00032\u0006\u0010!\u001a\u00020\"H&J\u0010\u0010#\u001a\u00020\u00032\u0006\u0010$\u001a\u00020\nH&J\u0010\u0010%\u001a\u00020\u00032\u0006\u0010$\u001a\u00020\nH&J\u0008\u0010&\u001a\u00020\'H&J\u0008\u0010(\u001a\u00020\u0003H&J\u0008\u0010)\u001a\u00020\u0003H&J\u0010\u0010*\u001a\u00020\u00032\u0006\u0010+\u001a\u00020\u000cH&\u00a8\u0006,\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/sport/course/view/IAllCoursesView;",
        "Lcom/ido/life/base/IBaseView;",
        "updateCategoryList",
        "",
        "categories",
        "",
        "Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;",
        "updateCategoryStates",
        "updatedCategories",
        "targetCategoryId",
        "",
        "animate",
        "",
        "updateCategorySelection",
        "categoryId",
        "isSelected",
        "updateCourseList",
        "courses",
        "Lcom/ido/life/module/sport/course/model/CourseData;",
        "showFilterDialog",
        "filterType",
        "Lcom/ido/life/module/sport/course/bean/FilterType;",
        "filters",
        "Lcom/ido/life/module/sport/course/bean/CourseFilterBean;",
        "hideFilterDialog",
        "updateFilterButtonStatus",
        "difficultySelected",
        "bodyPartSelected",
        "targetSelected",
        "showLoading",
        "hideLoading",
        "showEmptyData",
        "showError",
        "message",
        "",
        "scrollCategoryToPosition",
        "position",
        "playAnimationAtPosition",
        "getFilterCacheManager",
        "Lcom/ido/life/module/sport/course/fragment/FilterDataCacheManager;",
        "finishRefresh",
        "finishLoadMore",
        "setNoMoreData",
        "noMore",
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


# virtual methods
.method public abstract finishLoadMore()V
.end method

.method public abstract finishRefresh()V
.end method

.method public abstract getFilterCacheManager()Lcom/ido/life/module/sport/course/fragment/FilterDataCacheManager;
.end method

.method public abstract hideFilterDialog()V
.end method

.method public abstract hideLoading()V
.end method

.method public abstract playAnimationAtPosition(I)V
.end method

.method public abstract scrollCategoryToPosition(I)V
.end method

.method public abstract setNoMoreData(Z)V
.end method

.method public abstract showEmptyData()V
.end method

.method public abstract showError(Ljava/lang/String;)V
.end method

.method public abstract showFilterDialog(Lcom/ido/life/module/sport/course/bean/FilterType;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/sport/course/bean/FilterType;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/bean/CourseFilterBean;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract showLoading()V
.end method

.method public abstract updateCategoryList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract updateCategorySelection(IZZ)V
.end method

.method public abstract updateCategoryStates(Ljava/util/List;IZ)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;",
            ">;IZ)V"
        }
    .end annotation
.end method

.method public abstract updateCourseList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/model/CourseData;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract updateFilterButtonStatus(ZZZ)V
.end method

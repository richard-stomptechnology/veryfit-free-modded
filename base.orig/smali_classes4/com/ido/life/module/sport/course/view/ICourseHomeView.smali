.class public interface abstract Lcom/ido/life/module/sport/course/view/ICourseHomeView;
.super Ljava/lang/Object;
.source "ICourseHomeView.kt"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005H&J\u0018\u0010\u0007\u001a\u00020\u00032\u000e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0005H&J\u0018\u0010\n\u001a\u00020\u00032\u000e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0005H&J\u0018\u0010\u000b\u001a\u00020\u00032\u000e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0005H&\u00a8\u0006\r\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/sport/course/view/ICourseHomeView;",
        "Lcom/ido/life/base/IBaseView;",
        "onCourseBanner",
        "",
        "banners",
        "",
        "Lcom/ido/life/bean/DeviceMallBannerBean$DEVICEBean;",
        "onCourseStoreByGroup",
        "list",
        "Lcom/ido/life/module/sport/course/bean/CourseClassificationBean;",
        "onActionStoreByGroup",
        "onScheduleData",
        "Lcom/ido/life/module/sport/course/bean/ScheduleBean;",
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
.method public abstract onActionStoreByGroup(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/module/sport/course/bean/CourseClassificationBean;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onCourseBanner(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/DeviceMallBannerBean$DEVICEBean;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onCourseStoreByGroup(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/module/sport/course/bean/CourseClassificationBean;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onScheduleData(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/bean/ScheduleBean;",
            ">;)V"
        }
    .end annotation
.end method

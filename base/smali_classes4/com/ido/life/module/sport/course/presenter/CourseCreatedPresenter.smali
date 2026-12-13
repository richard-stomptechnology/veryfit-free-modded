.class public final Lcom/ido/life/module/sport/course/presenter/CourseCreatedPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "CourseCreatedPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/sport/course/view/ICourseCreatedView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\u0005\u001a\u00020\u0006J\u000e\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\tJ\u000e\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u0002\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/ido/life/module/sport/course/presenter/CourseCreatedPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/sport/course/view/ICourseCreatedView;",
        "<init>",
        "()V",
        "getCourseList",
        "",
        "deleteCourse",
        "courseId",
        "",
        "createMockData",
        "",
        "Lcom/ido/life/module/sport/course/model/CourseData;",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    return-void
.end method

.method private final createMockData()Ljava/util/List;
    .locals 92
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/model/CourseData;",
            ">;"
        }
    .end annotation

    .line 41
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 45
    new-instance v15, Lcom/ido/life/module/sport/course/model/CourseData;

    move-object v1, v15

    const/16 v44, 0xf9

    const/16 v45, 0x0

    const-wide/16 v2, 0x65

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string/jumbo v10, "\u81ea\u521b\u6838\u5fc3\u8bad\u7ec3"

    const/16 v11, 0xfa

    const/4 v12, 0x2

    const-string v13, "3,5"

    const-string v14, "2,9"

    const-string v16, "http://dummyimage.com/400x400"

    move-object/from16 v46, v15

    move-object/from16 v15, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v21, 0x44bb8000    # 1500.0f

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-string/jumbo v31, "\u9488\u5bf9\u8170\u8179\u6838\u5fc3\u90e8\u4f4d\u7684\u81ea\u521b\u8bad\u7ec3\u8ba1\u5212\uff0c\u9ad8\u6548\u5f3a\u5316\u8179\u90e8"

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x8

    const/16 v37, 0x1

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const v43, -0x10241f82

    invoke-direct/range {v1 .. v45}, Lcom/ido/life/module/sport/course/model/CourseData;-><init>(JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;FILjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;IILjava/lang/String;IIIZLjava/util/List;Ljava/util/List;Ljava/util/List;FIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v46

    .line 44
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    new-instance v1, Lcom/ido/life/module/sport/course/model/CourseData;

    move-object v2, v1

    const/16 v45, 0xf9

    const/16 v46, 0x0

    const-wide/16 v3, 0x66

    const/4 v10, 0x0

    const-string/jumbo v11, "\u529e\u516c\u5ba4\u62c9\u4f38"

    const/16 v12, 0x32

    const/4 v13, 0x1

    const-string v14, "4,7,8"

    const-string v15, "4,6,10"

    const-string v16, "http://dummyimage.com/400x400"

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/high16 v22, 0x43960000    # 300.0f

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-string/jumbo v32, "\u9002\u5408\u5728\u529e\u516c\u5ba4\u8fdb\u884c\u7684\u7b80\u5355\u62c9\u4f38\u8bad\u7ec3\uff0c\u7f13\u89e3\u5de5\u4f5c\u75b2\u52b3"

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0xc

    const/16 v38, 0x1

    const/16 v39, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const v44, -0x10241f82

    invoke-direct/range {v2 .. v46}, Lcom/ido/life/module/sport/course/model/CourseData;-><init>(JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;FILjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;IILjava/lang/String;IIIZLjava/util/List;Ljava/util/List;Ljava/util/List;FIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 61
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    new-instance v1, Lcom/ido/life/module/sport/course/model/CourseData;

    move-object/from16 v47, v1

    const/16 v90, 0xf9

    const/16 v91, 0x0

    const-wide/16 v48, 0x67

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const-string/jumbo v56, "\u79c1\u4eba\u5b9a\u5236HIIT"

    const/16 v57, 0x15e

    const/16 v58, 0x3

    const-string v59, "1,2,6"

    const-string v60, "1,2,5"

    const-string v61, "http://dummyimage.com/400x400"

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/high16 v67, 0x44e10000    # 1800.0f

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const-string/jumbo v77, "\u81ea\u521b\u7684\u9ad8\u5f3a\u5ea6\u95f4\u6b47\u8bad\u7ec3\u7ec4\u5408\uff0c\u77ed\u65f6\u95f4\u5185\u8fbe\u5230\u6700\u4f73\u8bad\u7ec3\u6548\u679c"

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x1

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const v89, -0x10241f82

    invoke-direct/range {v47 .. v91}, Lcom/ido/life/module/sport/course/model/CourseData;-><init>(JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;FILjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;IILjava/lang/String;IIIZLjava/util/List;Ljava/util/List;Ljava/util/List;FIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 78
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method


# virtual methods
.method public final deleteCourse(J)V
    .locals 1

    .line 34
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/presenter/CourseCreatedPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/course/view/ICourseCreatedView;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ido/life/module/sport/course/view/ICourseCreatedView;->onCourseDeleted(J)V

    :cond_0
    return-void
.end method

.method public final getCourseList()V
    .locals 2

    .line 19
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/presenter/CourseCreatedPresenter;->createMockData()Ljava/util/List;

    move-result-object v0

    .line 22
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/presenter/CourseCreatedPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/sport/course/view/ICourseCreatedView;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/ido/life/module/sport/course/view/ICourseCreatedView;->onCourseListLoaded(Ljava/util/List;)V

    :cond_0
    return-void
.end method

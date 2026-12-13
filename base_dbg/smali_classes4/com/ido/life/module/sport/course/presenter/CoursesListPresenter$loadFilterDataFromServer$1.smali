.class public final Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$loadFilterDataFromServer$1;
.super Ljava/lang/Object;
.source "CoursesListPresenter.kt"

# interfaces
.implements Lcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->loadFilterDataFromServer(ILkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback<",
        "Lcom/ido/life/module/sport/course/bean/CourseStoreTypeBean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016J\u001a\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/module/sport/course/presenter/CoursesListPresenter$loadFilterDataFromServer$1",
        "Lcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;",
        "Lcom/ido/life/module/sport/course/bean/CourseStoreTypeBean;",
        "onSuccess",
        "",
        "result",
        "onFailed",
        "code",
        "",
        "errorMsg",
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
.field final synthetic $cacheKey:Ljava/lang/String;

.field final synthetic $cacheManager:Lcom/ido/life/module/sport/course/fragment/FilterDataCacheManager;

.field final synthetic $categoryId:I

.field final synthetic $onLoadComplete:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;


# direct methods
.method constructor <init>(ILcom/ido/life/module/sport/course/presenter/CoursesListPresenter;Lcom/ido/life/module/sport/course/fragment/FilterDataCacheManager;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;",
            "Lcom/ido/life/module/sport/course/fragment/FilterDataCacheManager;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$loadFilterDataFromServer$1;->$categoryId:I

    iput-object p2, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$loadFilterDataFromServer$1;->this$0:Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;

    iput-object p3, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$loadFilterDataFromServer$1;->$cacheManager:Lcom/ido/life/module/sport/course/fragment/FilterDataCacheManager;

    iput-object p4, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$loadFilterDataFromServer$1;->$cacheKey:Ljava/lang/String;

    iput-object p5, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$loadFilterDataFromServer$1;->$onLoadComplete:Lkotlin/jvm/functions/Function1;

    .line 355
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 3

    .line 379
    iget v0, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$loadFilterDataFromServer$1;->$categoryId:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u52a0\u8f7d\u5206\u7c7b\u7b5b\u9009\u9879 - categoryId: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u7b5b\u9009\u9879\u52a0\u8f7d\u5931\u8d25: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " - "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x2

    const/4 v0, 0x0

    const-string v1, "CoursesListPresenter"

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, p2, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 381
    iget-object p1, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$loadFilterDataFromServer$1;->this$0:Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;

    sget-object p2, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;->Companion:Lcom/ido/life/module/sport/course/bean/CourseFilterBean$Companion;

    invoke-virtual {p2}, Lcom/ido/life/module/sport/course/bean/CourseFilterBean$Companion;->createDifficultyFilters()Ljava/util/List;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->access$setDifficultyFilters$p(Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;Ljava/util/List;)V

    .line 382
    iget-object p1, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$loadFilterDataFromServer$1;->this$0:Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;

    sget-object p2, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;->Companion:Lcom/ido/life/module/sport/course/bean/CourseFilterBean$Companion;

    invoke-virtual {p2}, Lcom/ido/life/module/sport/course/bean/CourseFilterBean$Companion;->createBodyPartFilters()Ljava/util/List;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->access$setBodyPartFilters$p(Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;Ljava/util/List;)V

    .line 383
    iget-object p1, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$loadFilterDataFromServer$1;->this$0:Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;

    sget-object p2, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;->Companion:Lcom/ido/life/module/sport/course/bean/CourseFilterBean$Companion;

    invoke-virtual {p2}, Lcom/ido/life/module/sport/course/bean/CourseFilterBean$Companion;->createTargetFilters()Ljava/util/List;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->access$setTargetFilters$p(Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;Ljava/util/List;)V

    .line 384
    iget-object p1, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$loadFilterDataFromServer$1;->$onLoadComplete:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/life/module/sport/course/bean/CourseStoreTypeBean;)V
    .locals 9

    .line 357
    iget v0, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$loadFilterDataFromServer$1;->$categoryId:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u52a0\u8f7d\u5206\u7c7b\u7b5b\u9009\u9879 - categoryId: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u7b5b\u9009\u9879\u52a0\u8f7d\u6210\u529f: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const/4 v0, 0x2

    .line 358
    const-string v1, "CoursesListPresenter"

    if-eqz p1, :cond_1

    .line 360
    iget-object v2, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$loadFilterDataFromServer$1;->this$0:Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;

    sget-object v5, Lcom/ido/life/module/sport/course/bean/FilterUtils;->INSTANCE:Lcom/ido/life/module/sport/course/bean/FilterUtils;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/bean/CourseStoreTypeBean;->getDIFFICULTY_LEVEL()Ljava/util/List;

    move-result-object v6

    sget-object v7, Lcom/ido/life/module/sport/course/bean/FilterType;->DIFFICULTY:Lcom/ido/life/module/sport/course/bean/FilterType;

    invoke-virtual {v5, v6, v7}, Lcom/ido/life/module/sport/course/bean/FilterUtils;->convertToFilterItems(Ljava/util/List;Lcom/ido/life/module/sport/course/bean/FilterType;)Ljava/util/List;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->access$setDifficultyFilters$p(Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;Ljava/util/List;)V

    .line 361
    iget-object v2, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$loadFilterDataFromServer$1;->this$0:Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;

    sget-object v5, Lcom/ido/life/module/sport/course/bean/FilterUtils;->INSTANCE:Lcom/ido/life/module/sport/course/bean/FilterUtils;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/bean/CourseStoreTypeBean;->getBODY_PART()Ljava/util/List;

    move-result-object v6

    sget-object v7, Lcom/ido/life/module/sport/course/bean/FilterType;->BODY_PART:Lcom/ido/life/module/sport/course/bean/FilterType;

    invoke-virtual {v5, v6, v7}, Lcom/ido/life/module/sport/course/bean/FilterUtils;->convertToFilterItems(Ljava/util/List;Lcom/ido/life/module/sport/course/bean/FilterType;)Ljava/util/List;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->access$setBodyPartFilters$p(Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;Ljava/util/List;)V

    .line 362
    iget-object v2, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$loadFilterDataFromServer$1;->this$0:Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;

    sget-object v5, Lcom/ido/life/module/sport/course/bean/FilterUtils;->INSTANCE:Lcom/ido/life/module/sport/course/bean/FilterUtils;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/bean/CourseStoreTypeBean;->getTARGET()Ljava/util/List;

    move-result-object p1

    sget-object v6, Lcom/ido/life/module/sport/course/bean/FilterType;->TARGET:Lcom/ido/life/module/sport/course/bean/FilterType;

    invoke-virtual {v5, p1, v6}, Lcom/ido/life/module/sport/course/bean/FilterUtils;->convertToFilterItems(Ljava/util/List;Lcom/ido/life/module/sport/course/bean/FilterType;)Ljava/util/List;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->access$setTargetFilters$p(Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;Ljava/util/List;)V

    .line 365
    iget-object p1, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$loadFilterDataFromServer$1;->$cacheManager:Lcom/ido/life/module/sport/course/fragment/FilterDataCacheManager;

    if-eqz p1, :cond_0

    iget-object v2, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$loadFilterDataFromServer$1;->$cacheKey:Ljava/lang/String;

    iget-object v5, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$loadFilterDataFromServer$1;->this$0:Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;

    invoke-static {v5}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->access$getDifficultyFilters$p(Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;)Ljava/util/List;

    move-result-object v5

    iget-object v6, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$loadFilterDataFromServer$1;->this$0:Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;

    invoke-static {v6}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->access$getBodyPartFilters$p(Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;)Ljava/util/List;

    move-result-object v6

    iget-object v7, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$loadFilterDataFromServer$1;->this$0:Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;

    invoke-static {v7}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->access$getTargetFilters$p(Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {p1, v2, v5, v6, v7}, Lcom/ido/life/module/sport/course/fragment/FilterDataCacheManager;->putFilterData(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 367
    :cond_0
    iget p1, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$loadFilterDataFromServer$1;->$categoryId:I

    iget-object v2, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$loadFilterDataFromServer$1;->this$0:Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;

    invoke-static {v2}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->access$getDifficultyFilters$p(Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget-object v5, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$loadFilterDataFromServer$1;->this$0:Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;

    invoke-static {v5}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->access$getBodyPartFilters$p(Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    iget-object v6, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$loadFilterDataFromServer$1;->this$0:Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;

    invoke-static {v6}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->access$getTargetFilters$p(Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string/jumbo v8, "\u4ece\u670d\u52a1\u5668\u52a0\u8f7d\u5206\u7c7b\u7b5b\u9009\u9879 - categoryId: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v7, " \u7b5b\u9009\u9879\u8f6c\u6362\u5b8c\u6210 - \u96be\u5ea6:"

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, ", \u90e8\u4f4d:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, ", \u76ee\u6807:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1, v4, v0, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_0

    .line 370
    :cond_1
    iget p1, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$loadFilterDataFromServer$1;->$categoryId:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, " \u63a5\u53e3\u8fd4\u56de\u4e3a\u7a7a\uff0c\u4f7f\u7528\u9ed8\u8ba4\u7b5b\u9009\u9879"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1, v4, v0, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 371
    iget-object p1, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$loadFilterDataFromServer$1;->this$0:Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;

    sget-object v0, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;->Companion:Lcom/ido/life/module/sport/course/bean/CourseFilterBean$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/bean/CourseFilterBean$Companion;->createDifficultyFilters()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->access$setDifficultyFilters$p(Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;Ljava/util/List;)V

    .line 372
    iget-object p1, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$loadFilterDataFromServer$1;->this$0:Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;

    sget-object v0, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;->Companion:Lcom/ido/life/module/sport/course/bean/CourseFilterBean$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/bean/CourseFilterBean$Companion;->createBodyPartFilters()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->access$setBodyPartFilters$p(Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;Ljava/util/List;)V

    .line 373
    iget-object p1, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$loadFilterDataFromServer$1;->this$0:Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;

    sget-object v0, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;->Companion:Lcom/ido/life/module/sport/course/bean/CourseFilterBean$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/bean/CourseFilterBean$Companion;->createTargetFilters()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->access$setTargetFilters$p(Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;Ljava/util/List;)V

    .line 375
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$loadFilterDataFromServer$1;->$onLoadComplete:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 355
    check-cast p1, Lcom/ido/life/module/sport/course/bean/CourseStoreTypeBean;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$loadFilterDataFromServer$1;->onSuccess(Lcom/ido/life/module/sport/course/bean/CourseStoreTypeBean;)V

    return-void
.end method

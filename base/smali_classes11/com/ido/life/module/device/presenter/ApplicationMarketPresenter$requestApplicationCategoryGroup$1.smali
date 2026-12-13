.class public final Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter$requestApplicationCategoryGroup$1;
.super Ljava/lang/Object;
.source "ApplicationMarketPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;->requestApplicationCategoryGroup(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/bean/application/ApplicationCategoryGroup;",
        ">;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nApplicationMarketPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ApplicationMarketPresenter.kt\ncom/ido/life/module/device/presenter/ApplicationMarketPresenter$requestApplicationCategoryGroup$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,340:1\n1#2:341\n777#3:342\n873#3,2:343\n*S KotlinDebug\n*F\n+ 1 ApplicationMarketPresenter.kt\ncom/ido/life/module/device/presenter/ApplicationMarketPresenter$requestApplicationCategoryGroup$1\n*L\n90#1:342\n90#1:343,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00020\u0001J\u0018\u0010\u0004\u001a\u00020\u00052\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J\u001a\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/module/device/presenter/ApplicationMarketPresenter$requestApplicationCategoryGroup$1",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;",
        "",
        "Lcom/ido/life/bean/application/ApplicationCategoryGroup;",
        "onSuccess",
        "",
        "t",
        "onFailed",
        "code",
        "",
        "message",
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
.field final synthetic $categoryList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/application/ApplicationCategory;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/application/ApplicationCategory;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter$requestApplicationCategoryGroup$1;->this$0:Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;

    iput-object p2, p0, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter$requestApplicationCategoryGroup$1;->$categoryList:Ljava/util/List;

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 3

    .line 104
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter$requestApplicationCategoryGroup$1;->this$0:Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u83b7\u53d6\u5e94\u7528\u5206\u7c7b\u7ec4\u5217\u8868\u5931\u8d25 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;->printApplicationLog(Ljava/lang/String;)V

    .line 105
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter$requestApplicationCategoryGroup$1;->this$0:Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;->access$getView(Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;)Lcom/ido/life/module/device/view/IApplicationMarketView;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0, v0}, Lcom/ido/life/module/device/view/IApplicationMarketView;->onGetApplicationCategoryAndGroupList(ZLjava/util/List;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 85
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter$requestApplicationCategoryGroup$1;->onSuccess(Ljava/util/List;)V

    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/application/ApplicationCategoryGroup;",
            ">;)V"
        }
    .end annotation

    .line 87
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter$requestApplicationCategoryGroup$1;->this$0:Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u83b7\u53d6\u5e94\u7528\u5206\u7c7b\u7ec4\u5217\u8868\u6210\u529f "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;->printApplicationLog(Ljava/lang/String;)V

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 88
    move-object v2, p1

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/ido/life/bean/application/ApplicationCategoryGroup;

    invoke-virtual {v4}, Lcom/ido/life/bean/application/ApplicationCategoryGroup;->getId()I

    move-result v5

    if-ne v5, v0, :cond_0

    invoke-virtual {v4}, Lcom/ido/life/bean/application/ApplicationCategoryGroup;->getAppletList()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_1
    move-object v3, v1

    :cond_2
    check-cast v3, Lcom/ido/life/bean/application/ApplicationCategoryGroup;

    goto :goto_1

    :cond_3
    move-object v3, v1

    .line 89
    :goto_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    const/4 v4, 0x0

    if-eqz p1, :cond_8

    .line 90
    check-cast p1, Ljava/lang/Iterable;

    .line 342
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/Collection;

    .line 343
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/ido/life/bean/application/ApplicationCategoryGroup;

    .line 90
    invoke-virtual {v7}, Lcom/ido/life/bean/application/ApplicationCategoryGroup;->getAppletList()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    const/4 v8, 0x1

    if-eqz v7, :cond_6

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_3

    :cond_5
    move v7, v4

    goto :goto_4

    :cond_6
    :goto_3
    move v7, v8

    :goto_4
    xor-int/2addr v7, v8

    if-eqz v7, :cond_4

    .line 343
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 344
    :cond_7
    check-cast v5, Ljava/util/List;

    goto :goto_5

    :cond_8
    move-object v5, v1

    .line 91
    :goto_5
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter$requestApplicationCategoryGroup$1;->$categoryList:Ljava/util/List;

    if-eqz p1, :cond_9

    .line 92
    check-cast p1, Ljava/util/Collection;

    invoke-interface {v2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_9
    if-eqz v3, :cond_c

    .line 95
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter$requestApplicationCategoryGroup$1;->$categoryList:Ljava/util/List;

    if-eqz p1, :cond_c

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/ido/life/bean/application/ApplicationCategory;

    iget v6, v6, Lcom/ido/life/bean/application/ApplicationCategory;->categoryId:I

    if-ne v6, v0, :cond_a

    move-object v1, v3

    :cond_b
    if-nez v1, :cond_c

    .line 96
    new-instance p1, Lcom/ido/life/bean/application/ApplicationCategory;

    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const v3, 0x7f1319b7

    invoke-static {v1, v3}, Landroidx/core/app/ActivityCompat;->getString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lcom/ido/life/bean/application/ApplicationCategory;-><init>(ILjava/lang/String;)V

    invoke-interface {v2, v4, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 100
    :cond_c
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter$requestApplicationCategoryGroup$1;->this$0:Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;->access$getView(Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;)Lcom/ido/life/module/device/view/IApplicationMarketView;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-interface {p1, v4, v2, v5}, Lcom/ido/life/module/device/view/IApplicationMarketView;->onGetApplicationCategoryAndGroupList(ZLjava/util/List;Ljava/util/List;)V

    :cond_d
    return-void
.end method

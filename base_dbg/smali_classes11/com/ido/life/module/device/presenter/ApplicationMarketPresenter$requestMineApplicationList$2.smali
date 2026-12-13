.class public final Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter$requestMineApplicationList$2;
.super Ljava/lang/Object;
.source "ApplicationMarketPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;->requestMineApplicationList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/ido/life/bean/application/AppMarketEntity;",
        ">;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nApplicationMarketPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ApplicationMarketPresenter.kt\ncom/ido/life/module/device/presenter/ApplicationMarketPresenter$requestMineApplicationList$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,340:1\n777#2:341\n873#2,2:342\n1924#2,3:344\n*S KotlinDebug\n*F\n+ 1 ApplicationMarketPresenter.kt\ncom/ido/life/module/device/presenter/ApplicationMarketPresenter$requestMineApplicationList$2\n*L\n148#1:341\n148#1:342,2\n152#1:344,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00020\u0001J\u0018\u0010\u0004\u001a\u00020\u00052\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J\u001a\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/module/device/presenter/ApplicationMarketPresenter$requestMineApplicationList$2",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;",
        "",
        "Lcom/ido/life/bean/application/AppMarketEntity;",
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
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter$requestMineApplicationList$2;->this$0:Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;

    .line 141
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 0

    .line 176
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter$requestMineApplicationList$2;->this$0:Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;->access$getView(Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;)Lcom/ido/life/module/device/view/IApplicationMarketView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/ido/life/module/device/view/IApplicationMarketView;->onGetApplicationInstalledList(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 141
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter$requestMineApplicationList$2;->onSuccess(Ljava/util/List;)V

    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/application/AppMarketEntity;",
            ">;)V"
        }
    .end annotation

    .line 143
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    if-eqz p1, :cond_f

    .line 144
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter$requestMineApplicationList$2;->this$0:Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;

    .line 146
    invoke-static {v1}, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;->access$getMMiniProgram$p(Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;)Lcom/ido/ble/protocol/model/MiniProgram;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/ido/ble/protocol/model/MiniProgram;->info_item:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    const/4 v4, 0x1

    .line 147
    invoke-static {v3, v4, v3}, Lcom/ido/life/util/FunctionHelper;->isSupportMiniProgramV3$default(Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x3

    if-eqz v4, :cond_4

    if-eqz v2, :cond_3

    .line 148
    check-cast v2, Ljava/lang/Iterable;

    .line 341
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .line 342
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/ido/ble/protocol/model/MiniProgram$MiniProgramItem;

    .line 148
    iget v7, v7, Lcom/ido/ble/protocol/model/MiniProgram$MiniProgramItem;->state:I

    if-ne v7, v5, :cond_1

    .line 342
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 343
    :cond_2
    check-cast v4, Ljava/util/List;

    goto :goto_2

    :cond_3
    move-object v4, v3

    goto :goto_2

    .line 150
    :cond_4
    move-object v4, v2

    check-cast v4, Ljava/util/List;

    :goto_2
    if-eqz v4, :cond_d

    .line 152
    check-cast v4, Ljava/lang/Iterable;

    .line 345
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    move v6, v4

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v6, 0x1

    if-gez v6, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_5
    check-cast v7, Lcom/ido/ble/protocol/model/MiniProgram$MiniProgramItem;

    if-ge v6, v5, :cond_c

    .line 154
    move-object v6, p1

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/ido/life/bean/application/AppMarketEntity;

    .line 155
    invoke-virtual {v10}, Lcom/ido/life/bean/application/AppMarketEntity;->getAppletVersion()Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;

    move-result-object v11

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;->getDeviceName()Ljava/lang/String;

    move-result-object v11

    goto :goto_4

    :cond_7
    move-object v11, v3

    :goto_4
    iget-object v12, v7, Lcom/ido/ble/protocol/model/MiniProgram$MiniProgramItem;->mini_program_name:Ljava/lang/String;

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_a

    .line 156
    invoke-virtual {v10}, Lcom/ido/life/bean/application/AppMarketEntity;->getAppletVersion()Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;->getPackageName()Ljava/lang/String;

    move-result-object v10

    goto :goto_5

    :cond_8
    move-object v10, v3

    :goto_5
    iget-object v11, v7, Lcom/ido/ble/protocol/model/MiniProgram$MiniProgramItem;->mini_program_name:Ljava/lang/String;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    goto :goto_6

    :cond_9
    move-object v9, v3

    .line 154
    :cond_a
    :goto_6
    check-cast v9, Lcom/ido/life/bean/application/AppMarketEntity;

    if-eqz v9, :cond_b

    .line 159
    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 161
    :cond_b
    new-instance v6, Lcom/ido/life/bean/application/AppMarketEntity;

    invoke-direct {v6}, Lcom/ido/life/bean/application/AppMarketEntity;-><init>()V

    .line 162
    iget-object v7, v7, Lcom/ido/ble/protocol/model/MiniProgram$MiniProgramItem;->mini_program_name:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lcom/ido/life/bean/application/AppMarketEntity;->setTitle(Ljava/lang/String;)V

    .line 163
    invoke-virtual {v6, v4}, Lcom/ido/life/bean/application/AppMarketEntity;->setExist(Z)V

    .line 164
    const-string v7, "/none"

    invoke-virtual {v6, v7}, Lcom/ido/life/bean/application/AppMarketEntity;->setIconUrl(Ljava/lang/String;)V

    .line 161
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_7
    move v6, v8

    goto :goto_3

    .line 169
    :cond_d
    invoke-static {v1}, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;->access$getView(Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;)Lcom/ido/life/module/device/view/IApplicationMarketView;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-interface {p1, v0}, Lcom/ido/life/module/device/view/IApplicationMarketView;->onGetApplicationInstalledList(Ljava/util/List;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_e
    if-nez v3, :cond_10

    .line 170
    :cond_f
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter$requestMineApplicationList$2;->this$0:Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter$requestMineApplicationList$2;

    .line 171
    invoke-static {p1}, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;->access$getView(Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;)Lcom/ido/life/module/device/view/IApplicationMarketView;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-interface {p1, v0}, Lcom/ido/life/module/device/view/IApplicationMarketView;->onGetApplicationInstalledList(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_10
    return-void
.end method

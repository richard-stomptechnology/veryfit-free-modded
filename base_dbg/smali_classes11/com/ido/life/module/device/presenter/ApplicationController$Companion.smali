.class public final Lcom/ido/life/module/device/presenter/ApplicationController$Companion;
.super Ljava/lang/Object;
.source "ApplicationMarketPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/presenter/ApplicationController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nApplicationMarketPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ApplicationMarketPresenter.kt\ncom/ido/life/module/device/presenter/ApplicationController$Companion\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,340:1\n1915#2:341\n1916#2:343\n1#3:342\n*S KotlinDebug\n*F\n+ 1 ApplicationMarketPresenter.kt\ncom/ido/life/module/device/presenter/ApplicationController$Companion\n*L\n292#1:341\n292#1:343\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001e\u0010\u0004\u001a\u00020\u00052\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/ido/life/module/device/presenter/ApplicationController$Companion;",
        "",
        "<init>",
        "()V",
        "updateItemData",
        "",
        "dataList",
        "",
        "Lcom/ido/life/bean/application/AppMarketEntity;",
        "miniProgram",
        "Lcom/ido/ble/protocol/model/MiniProgram;",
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
.method private constructor <init>()V
    .locals 0

    .line 282
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/ApplicationController$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final updateItemData(Ljava/util/List;Lcom/ido/ble/protocol/model/MiniProgram;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/application/AppMarketEntity;",
            ">;",
            "Lcom/ido/ble/protocol/model/MiniProgram;",
            ")V"
        }
    .end annotation

    const-string v0, "dataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_b

    .line 290
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isDualSystemWatch()Z

    move-result v0

    .line 292
    check-cast p1, Ljava/lang/Iterable;

    .line 341
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/application/AppMarketEntity;

    .line 293
    iget-object v2, p2, Lcom/ido/ble/protocol/model/MiniProgram;->info_item:Ljava/util/ArrayList;

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/ido/ble/protocol/model/MiniProgram$MiniProgramItem;

    iget-object v6, v5, Lcom/ido/ble/protocol/model/MiniProgram$MiniProgramItem;->mini_program_name:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ido/life/bean/application/AppMarketEntity;->getAppletVersion()Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;->getDeviceName()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_2
    move-object v7, v3

    :goto_1
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    iget-object v5, v5, Lcom/ido/ble/protocol/model/MiniProgram$MiniProgramItem;->mini_program_name:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ido/life/bean/application/AppMarketEntity;->getAppletVersion()Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;->getPackageName()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_3
    move-object v6, v3

    :goto_2
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    :cond_4
    move-object v3, v4

    :cond_5
    check-cast v3, Lcom/ido/ble/protocol/model/MiniProgram$MiniProgramItem;

    .line 295
    :cond_6
    const-string v2, "mini_program_name"

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_9

    .line 298
    iget v6, v3, Lcom/ido/ble/protocol/model/MiniProgram$MiniProgramItem;->state:I

    const/4 v7, 0x1

    if-eq v6, v7, :cond_8

    const/4 v7, 0x2

    if-eq v6, v7, :cond_7

    .line 309
    sget-object v6, Lcom/ido/life/bean/application/AppMarketEntity$STATE;->INSTALLED:Lcom/ido/life/bean/application/AppMarketEntity$STATE;

    invoke-virtual {v1, v6}, Lcom/ido/life/bean/application/AppMarketEntity;->setState(Lcom/ido/life/bean/application/AppMarketEntity$STATE;)V

    .line 310
    iget-wide v6, v3, Lcom/ido/ble/protocol/model/MiniProgram$MiniProgramItem;->mini_program_version:J

    cmp-long v4, v6, v4

    if-nez v4, :cond_0

    .line 311
    iget-object v3, v3, Lcom/ido/ble/protocol/model/MiniProgram$MiniProgramItem;->mini_program_name:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenterKt;->getVersionThree(Lcom/ido/ble/protocol/model/MiniProgram;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 312
    invoke-virtual {v1}, Lcom/ido/life/bean/application/AppMarketEntity;->getAppletVersion()Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;->getVersion()Ljava/lang/String;

    move-result-object v3

    .line 313
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2, v3}, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenterKt;->compareVersionThree(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 314
    sget-object v2, Lcom/ido/life/bean/application/AppMarketEntity$STATE;->UPDATE:Lcom/ido/life/bean/application/AppMarketEntity$STATE;

    invoke-virtual {v1, v2}, Lcom/ido/life/bean/application/AppMarketEntity;->setState(Lcom/ido/life/bean/application/AppMarketEntity$STATE;)V

    goto/16 :goto_0

    .line 304
    :cond_7
    sget-object v2, Lcom/ido/life/bean/application/AppMarketEntity$STATE;->INSTALLING:Lcom/ido/life/bean/application/AppMarketEntity$STATE;

    invoke-virtual {v1, v2}, Lcom/ido/life/bean/application/AppMarketEntity;->setState(Lcom/ido/life/bean/application/AppMarketEntity$STATE;)V

    goto/16 :goto_0

    .line 300
    :cond_8
    sget-object v2, Lcom/ido/life/bean/application/AppMarketEntity$STATE;->DOWNLOADING:Lcom/ido/life/bean/application/AppMarketEntity$STATE;

    invoke-virtual {v1, v2}, Lcom/ido/life/bean/application/AppMarketEntity;->setState(Lcom/ido/life/bean/application/AppMarketEntity$STATE;)V

    goto/16 :goto_0

    :cond_9
    if-eqz v3, :cond_a

    .line 323
    sget-object v6, Lcom/ido/life/bean/application/AppMarketEntity$STATE;->INSTALLED:Lcom/ido/life/bean/application/AppMarketEntity$STATE;

    invoke-virtual {v1, v6}, Lcom/ido/life/bean/application/AppMarketEntity;->setState(Lcom/ido/life/bean/application/AppMarketEntity$STATE;)V

    .line 324
    iget-wide v6, v3, Lcom/ido/ble/protocol/model/MiniProgram$MiniProgramItem;->mini_program_version:J

    cmp-long v4, v6, v4

    if-nez v4, :cond_0

    .line 325
    iget-object v3, v3, Lcom/ido/ble/protocol/model/MiniProgram$MiniProgramItem;->mini_program_name:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenterKt;->getVersionThree(Lcom/ido/ble/protocol/model/MiniProgram;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 326
    invoke-virtual {v1}, Lcom/ido/life/bean/application/AppMarketEntity;->getAppletVersion()Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;->getVersion()Ljava/lang/String;

    move-result-object v3

    .line 327
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2, v3}, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenterKt;->compareVersionThree(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 328
    sget-object v2, Lcom/ido/life/bean/application/AppMarketEntity$STATE;->UPDATE:Lcom/ido/life/bean/application/AppMarketEntity$STATE;

    invoke-virtual {v1, v2}, Lcom/ido/life/bean/application/AppMarketEntity;->setState(Lcom/ido/life/bean/application/AppMarketEntity$STATE;)V

    goto/16 :goto_0

    .line 333
    :cond_a
    sget-object v2, Lcom/ido/life/bean/application/AppMarketEntity$STATE;->NOINSTALLED:Lcom/ido/life/bean/application/AppMarketEntity$STATE;

    invoke-virtual {v1, v2}, Lcom/ido/life/bean/application/AppMarketEntity;->setState(Lcom/ido/life/bean/application/AppMarketEntity$STATE;)V

    goto/16 :goto_0

    :cond_b
    return-void
.end method

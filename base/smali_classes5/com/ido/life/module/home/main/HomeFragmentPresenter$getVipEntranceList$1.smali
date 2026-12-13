.class public final Lcom/ido/life/module/home/main/HomeFragmentPresenter$getVipEntranceList$1;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "HomeFragmentPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getVipEntranceList(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/main/HomeFragmentPresenter$getVipEntranceList$1$EntriesMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/bean/HomeQuickVipInfo;",
        ">;>;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHomeFragmentPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HomeFragmentPresenter.kt\ncom/ido/life/module/home/main/HomeFragmentPresenter$getVipEntranceList$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,3566:1\n296#2,2:3567\n1586#2:3569\n1661#2,3:3570\n777#2:3573\n873#2,2:3574\n777#2:3576\n873#2,2:3577\n777#2:3579\n873#2,2:3580\n*S KotlinDebug\n*F\n+ 1 HomeFragmentPresenter.kt\ncom/ido/life/module/home/main/HomeFragmentPresenter$getVipEntranceList$1\n*L\n2012#1:3567,2\n2017#1:3569\n2017#1:3570,3\n2019#1:3573\n2019#1:3574,2\n2021#1:3576\n2021#1:3577,2\n2025#1:3579\n2025#1:3580,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0016\u0012\u0012\u0012\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00030\u00020\u0001J \u0010\u0005\u001a\u00020\u00062\u0016\u0010\u0007\u001a\u0012\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0018\u00010\u0002H\u0016J$\u0010\u0008\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/ido/life/module/home/main/HomeFragmentPresenter$getVipEntranceList$1",
        "Lcom/ido/life/data/listener/ApiCallback;",
        "Lcom/ido/common/net/BaseEntityNew;",
        "",
        "Lcom/ido/life/bean/HomeQuickVipInfo;",
        "onSuccess",
        "",
        "response",
        "onError",
        "t",
        "",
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
.field final synthetic this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getVipEntranceList$1;->this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    .line 2002
    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 2

    .line 2033
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "\u4ece\u670d\u52a1\u5668\u83b7\u53d6VIP\u6743\u76ca\u5217\u8868\u5931\u8d25 code="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ",message="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getVipEntranceList$1;->this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    invoke-static {p2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->access$getTAG(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, p2, v1, p3, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2034
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getVipEntranceList$1;->this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->access$getView(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)Lcom/ido/life/module/home/main/IHomeView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getVipEntranceList$1;->this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    invoke-virtual {p2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->initDefaultEquity()Ljava/util/List;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/main/IHomeView;->refreshQuickCard(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/HomeQuickVipInfo;",
            ">;>;)V"
        }
    .end annotation

    .line 2006
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getVipEntranceList$1;->this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->access$getMVipEntranceList$p(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2007
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    if-eqz p1, :cond_1

    .line 2008
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 2009
    :cond_0
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 2012
    :cond_1
    :goto_0
    check-cast v0, Ljava/lang/Iterable;

    .line 3567
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/ido/life/bean/HomeQuickVipInfo;

    .line 2012
    invoke-virtual {v2}, Lcom/ido/life/bean/HomeQuickVipInfo;->getAppEntranceType()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/ido/life/module/user/membercenter/view/BusinessType;->AI_HEALTH:Lcom/ido/life/module/user/membercenter/view/BusinessType;

    invoke-virtual {v3}, Lcom/ido/life/module/user/membercenter/view/BusinessType;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Lcom/ido/life/bean/HomeQuickVipInfo;

    .line 2013
    sget-object p1, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->Companion:Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ido/life/bean/HomeQuickVipInfo;->isHasNewH5()Z

    move-result v1

    if-ne v1, v3, :cond_4

    move v2, v3

    :cond_4
    invoke-virtual {p1, v2}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion;->updateHasNewH5(Z)V

    .line 2017
    sget-object p1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getVipEntranceList$1$EntriesMappings;->entries$0:Lkotlin/enums/EnumEntries;

    check-cast p1, Ljava/lang/Iterable;

    .line 3569
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 3570
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 3571
    check-cast v2, Lcom/ido/life/module/user/membercenter/view/BusinessType;

    .line 2017
    invoke-virtual {v2}, Lcom/ido/life/module/user/membercenter/view/BusinessType;->getValue()Ljava/lang/String;

    move-result-object v2

    .line 3571
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 3572
    :cond_5
    check-cast v1, Ljava/util/List;

    .line 3569
    check-cast v1, Ljava/lang/Iterable;

    .line 2017
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    .line 2018
    sget-object v1, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->Companion:Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion;->showAIHealthReportEntrance()Z

    move-result v1

    if-nez v1, :cond_8

    .line 3573
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 3574
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/ido/life/bean/HomeQuickVipInfo;

    .line 2019
    invoke-virtual {v4}, Lcom/ido/life/bean/HomeQuickVipInfo;->getAppEntranceType()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v4}, Lcom/ido/life/bean/HomeQuickVipInfo;->getAppEntranceType()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/ido/life/module/user/membercenter/view/BusinessType;->AI_HEALTH:Lcom/ido/life/module/user/membercenter/view/BusinessType;

    invoke-virtual {v5}, Lcom/ido/life/module/user/membercenter/view/BusinessType;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    .line 3574
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 3575
    :cond_7
    check-cast v1, Ljava/util/List;

    goto :goto_5

    .line 3576
    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 3577
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/ido/life/bean/HomeQuickVipInfo;

    .line 2021
    invoke-virtual {v4}, Lcom/ido/life/bean/HomeQuickVipInfo;->getAppEntranceType()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    .line 3577
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 3578
    :cond_a
    check-cast v1, Ljava/util/List;

    .line 2023
    :goto_5
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object p1

    if-eqz p1, :cond_b

    .line 2024
    iget v0, p1, Lcom/ido/ble/protocol/model/BasicInfo;->dev_type:I

    const/4 v2, 0x2

    if-eq v0, v2, :cond_e

    iget p1, p1, Lcom/ido/ble/protocol/model/BasicInfo;->dev_type:I

    if-eq p1, v3, :cond_e

    .line 2025
    :cond_b
    check-cast v1, Ljava/lang/Iterable;

    .line 3579
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/Collection;

    .line 3580
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/ido/life/bean/HomeQuickVipInfo;

    .line 2025
    invoke-virtual {v2}, Lcom/ido/life/bean/HomeQuickVipInfo;->getAppEntranceType()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/ido/life/module/user/membercenter/view/BusinessType;->OTA_FACE:Lcom/ido/life/module/user/membercenter/view/BusinessType;

    invoke-virtual {v4}, Lcom/ido/life/module/user/membercenter/view/BusinessType;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/2addr v2, v3

    if-eqz v2, :cond_c

    .line 3580
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 3581
    :cond_d
    move-object v1, p1

    check-cast v1, Ljava/util/List;

    .line 2027
    :cond_e
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getVipEntranceList$1;->this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->access$getMVipEntranceList$p(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)Ljava/util/List;

    move-result-object p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 2029
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getVipEntranceList$1;->this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->access$getView(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)Lcom/ido/life/module/home/main/IHomeView;

    move-result-object p1

    if-eqz p1, :cond_f

    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getVipEntranceList$1;->this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->access$getMVipEntranceList$p(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/main/IHomeView;->refreshQuickCard(Ljava/util/List;)V

    :cond_f
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 2002
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getVipEntranceList$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method

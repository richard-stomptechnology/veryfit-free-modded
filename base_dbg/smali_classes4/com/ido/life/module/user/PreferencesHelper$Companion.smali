.class public final Lcom/ido/life/module/user/PreferencesHelper$Companion;
.super Ljava/lang/Object;
.source "PreferencesHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/user/PreferencesHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0004\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0005j\u0008\u0012\u0004\u0012\u00020\u0006`\u0007J\u0016\u0010\u0008\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0005j\u0008\u0012\u0004\u0012\u00020\u0006`\u0007J\u0016\u0010\t\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0005j\u0008\u0012\u0004\u0012\u00020\u0006`\u0007J\u0016\u0010\n\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0005j\u0008\u0012\u0004\u0012\u00020\u0006`\u0007J\u0016\u0010\u000b\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0005j\u0008\u0012\u0004\u0012\u00020\u0006`\u0007J\u0016\u0010\u000c\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0005j\u0008\u0012\u0004\u0012\u00020\u0006`\u0007J\u0016\u0010\r\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0005j\u0008\u0012\u0004\u0012\u00020\u0006`\u0007J\u0016\u0010\u000e\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0005j\u0008\u0012\u0004\u0012\u00020\u0006`\u0007J\u0016\u0010\u000f\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0005j\u0008\u0012\u0004\u0012\u00020\u0006`\u0007J\u0016\u0010\u0010\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0005j\u0008\u0012\u0004\u0012\u00020\u0006`\u0007\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/ido/life/module/user/PreferencesHelper$Companion;",
        "",
        "<init>",
        "()V",
        "getHeightList",
        "Ljava/util/ArrayList;",
        "Lcom/ido/life/bean/ChooseItemBean;",
        "Lkotlin/collections/ArrayList;",
        "getWeightList",
        "getHeatList",
        "getTemperatureList",
        "getPoolLengthList",
        "getDistanceList",
        "getRidingList",
        "getWalkOrRunList",
        "getBloodSugarList",
        "getWaterConsumptionList",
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

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/user/PreferencesHelper$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getBloodSugarList()Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/ChooseItemBean;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    .line 77
    new-array v1, v0, [Lcom/ido/life/bean/ChooseItemBean;

    new-instance v2, Lcom/ido/life/bean/ChooseItemBean;

    const v3, 0x7f130410

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v2, v4, v3}, Lcom/ido/life/bean/ChooseItemBean;-><init>(ILjava/lang/String;)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lcom/ido/life/bean/ChooseItemBean;

    const v3, 0x7f1304e6

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v0, v3}, Lcom/ido/life/bean/ChooseItemBean;-><init>(ILjava/lang/String;)V

    aput-object v2, v1, v4

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final getDistanceList()Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/ChooseItemBean;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    .line 56
    new-array v1, v0, [Lcom/ido/life/bean/ChooseItemBean;

    new-instance v2, Lcom/ido/life/bean/ChooseItemBean;

    const v3, 0x7f131764

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v2, v4, v3}, Lcom/ido/life/bean/ChooseItemBean;-><init>(ILjava/lang/String;)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lcom/ido/life/bean/ChooseItemBean;

    const v3, 0x7f131765

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v0, v3}, Lcom/ido/life/bean/ChooseItemBean;-><init>(ILjava/lang/String;)V

    aput-object v2, v1, v4

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final getHeatList()Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/ChooseItemBean;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x3

    .line 35
    new-array v1, v0, [Lcom/ido/life/bean/ChooseItemBean;

    new-instance v2, Lcom/ido/life/bean/ChooseItemBean;

    const v3, 0x7f131761

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v2, v4, v3}, Lcom/ido/life/bean/ChooseItemBean;-><init>(ILjava/lang/String;)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lcom/ido/life/bean/ChooseItemBean;

    const v3, 0x7f131762

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x2

    invoke-direct {v2, v5, v3}, Lcom/ido/life/bean/ChooseItemBean;-><init>(ILjava/lang/String;)V

    aput-object v2, v1, v4

    new-instance v2, Lcom/ido/life/bean/ChooseItemBean;

    const v3, 0x7f131763

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v0, v3}, Lcom/ido/life/bean/ChooseItemBean;-><init>(ILjava/lang/String;)V

    aput-object v2, v1, v5

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final getHeightList()Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/ChooseItemBean;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    .line 21
    new-array v1, v0, [Lcom/ido/life/bean/ChooseItemBean;

    new-instance v2, Lcom/ido/life/bean/ChooseItemBean;

    const v3, 0x7f131769

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v2, v4, v3}, Lcom/ido/life/bean/ChooseItemBean;-><init>(ILjava/lang/String;)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lcom/ido/life/bean/ChooseItemBean;

    const v3, 0x7f13176c

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v0, v3}, Lcom/ido/life/bean/ChooseItemBean;-><init>(ILjava/lang/String;)V

    aput-object v2, v1, v4

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final getPoolLengthList()Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/ChooseItemBean;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    .line 49
    new-array v1, v0, [Lcom/ido/life/bean/ChooseItemBean;

    new-instance v2, Lcom/ido/life/bean/ChooseItemBean;

    const v3, 0x7f131768

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v2, v4, v3}, Lcom/ido/life/bean/ChooseItemBean;-><init>(ILjava/lang/String;)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lcom/ido/life/bean/ChooseItemBean;

    const v3, 0x7f13176b

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v0, v3}, Lcom/ido/life/bean/ChooseItemBean;-><init>(ILjava/lang/String;)V

    aput-object v2, v1, v4

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final getRidingList()Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/ChooseItemBean;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    .line 63
    new-array v1, v0, [Lcom/ido/life/bean/ChooseItemBean;

    new-instance v2, Lcom/ido/life/bean/ChooseItemBean;

    const v3, 0x7f131764

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v2, v4, v3}, Lcom/ido/life/bean/ChooseItemBean;-><init>(ILjava/lang/String;)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lcom/ido/life/bean/ChooseItemBean;

    const v3, 0x7f131765

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v0, v3}, Lcom/ido/life/bean/ChooseItemBean;-><init>(ILjava/lang/String;)V

    aput-object v2, v1, v4

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final getTemperatureList()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/ChooseItemBean;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    .line 42
    new-array v1, v0, [Lcom/ido/life/bean/ChooseItemBean;

    new-instance v2, Lcom/ido/life/bean/ChooseItemBean;

    const v3, 0x7f13177e

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v0, v3}, Lcom/ido/life/bean/ChooseItemBean;-><init>(ILjava/lang/String;)V

    const/4 v0, 0x0

    aput-object v2, v1, v0

    new-instance v0, Lcom/ido/life/bean/ChooseItemBean;

    const v2, 0x7f13177f

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v0, v3, v2}, Lcom/ido/life/bean/ChooseItemBean;-><init>(ILjava/lang/String;)V

    aput-object v0, v1, v3

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final getWalkOrRunList()Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/ChooseItemBean;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    .line 70
    new-array v1, v0, [Lcom/ido/life/bean/ChooseItemBean;

    new-instance v2, Lcom/ido/life/bean/ChooseItemBean;

    const v3, 0x7f131764

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v2, v4, v3}, Lcom/ido/life/bean/ChooseItemBean;-><init>(ILjava/lang/String;)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lcom/ido/life/bean/ChooseItemBean;

    const v3, 0x7f131765

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v0, v3}, Lcom/ido/life/bean/ChooseItemBean;-><init>(ILjava/lang/String;)V

    aput-object v2, v1, v4

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final getWaterConsumptionList()Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/ChooseItemBean;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    .line 84
    new-array v1, v0, [Lcom/ido/life/bean/ChooseItemBean;

    new-instance v2, Lcom/ido/life/bean/ChooseItemBean;

    const v3, 0x7f131a81

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v2, v4, v3}, Lcom/ido/life/bean/ChooseItemBean;-><init>(ILjava/lang/String;)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lcom/ido/life/bean/ChooseItemBean;

    const v3, 0x7f131a80

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v0, v3}, Lcom/ido/life/bean/ChooseItemBean;-><init>(ILjava/lang/String;)V

    aput-object v2, v1, v4

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final getWeightList()Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/ChooseItemBean;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x3

    .line 28
    new-array v1, v0, [Lcom/ido/life/bean/ChooseItemBean;

    new-instance v2, Lcom/ido/life/bean/ChooseItemBean;

    const v3, 0x7f13176e

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v2, v4, v3}, Lcom/ido/life/bean/ChooseItemBean;-><init>(ILjava/lang/String;)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lcom/ido/life/bean/ChooseItemBean;

    const v3, 0x7f1303f7

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x2

    invoke-direct {v2, v5, v3}, Lcom/ido/life/bean/ChooseItemBean;-><init>(ILjava/lang/String;)V

    aput-object v2, v1, v4

    new-instance v2, Lcom/ido/life/bean/ChooseItemBean;

    const v3, 0x7f131770

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v0, v3}, Lcom/ido/life/bean/ChooseItemBean;-><init>(ILjava/lang/String;)V

    aput-object v2, v1, v5

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

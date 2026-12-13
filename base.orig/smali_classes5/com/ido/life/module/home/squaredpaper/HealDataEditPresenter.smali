.class public final Lcom/ido/life/module/home/squaredpaper/HealDataEditPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "HealDataEditPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/home/squaredpaper/IHealDataEditView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHealDataEditPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HealDataEditPresenter.kt\ncom/ido/life/module/home/squaredpaper/HealDataEditPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,200:1\n1586#2:201\n1661#2,3:202\n1586#2:205\n1661#2,3:206\n1586#2:209\n1661#2,3:210\n*S KotlinDebug\n*F\n+ 1 HealDataEditPresenter.kt\ncom/ido/life/module/home/squaredpaper/HealDataEditPresenter\n*L\n40#1:201\n40#1:202,3\n56#1:205\n56#1:206,3\n180#1:209\n180#1:210,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cJ\u0008\u0010\u000e\u001a\u00020\u000fH\u0002J\u001c\u0010\u0010\u001a\u00020\u00112\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u0086@\u00a2\u0006\u0002\u0010\u0013J2\u0010\u0014\u001a\u00020\u00112\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00162\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00162\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u0002J\u001a\u0010\u001a\u001a\u0004\u0018\u00010\r2\u0006\u0010\u001b\u001a\u00020\u00172\u0006\u0010\u001c\u001a\u00020\u000fH\u0002R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\n\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/ido/life/module/home/squaredpaper/HealDataEditPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/home/squaredpaper/IHealDataEditView;",
        "<init>",
        "()V",
        "mUserId",
        "",
        "getMUserId",
        "()J",
        "setMUserId",
        "(J)V",
        "getCardConfigList",
        "",
        "Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;",
        "supportMens",
        "",
        "saveCardInfo",
        "",
        "list",
        "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "resolveCardShowInfo",
        "showList",
        "",
        "",
        "hideList",
        "configList",
        "getCardConfig",
        "type",
        "show",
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
.field private mUserId:J


# direct methods
.method public static synthetic $r8$lambda$qDBuzRFc9FoPj0ZPFn8EgOQ1gVY(Ljava/util/List;Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/squaredpaper/HealDataEditPresenter;->saveCardInfo$lambda$0(Ljava/util/List;Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>()V
    .locals 2

    .line 24
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    .line 26
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditPresenter;->mUserId:J

    return-void
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/home/squaredpaper/HealDataEditPresenter;)Lcom/ido/life/module/home/squaredpaper/IHealDataEditView;
    .locals 0

    .line 24
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/HealDataEditPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/home/squaredpaper/IHealDataEditView;

    return-object p0
.end method

.method private final getCardConfig(IZ)Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;
    .locals 7

    .line 190
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->Companion:Lcom/ido/life/enums/HomeCardEnum$Companion;

    invoke-virtual {v0, p1}, Lcom/ido/life/enums/HomeCardEnum$Companion;->fromType(I)Lcom/ido/life/enums/HomeCardEnum;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 191
    :cond_0
    new-instance v6, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;

    .line 192
    invoke-virtual {p1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v1

    .line 193
    invoke-virtual {p1}, Lcom/ido/life/enums/HomeCardEnum;->getIconId()I

    move-result v2

    .line 194
    invoke-virtual {p1}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v0

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "getString(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    invoke-virtual {p1}, Lcom/ido/life/enums/HomeCardEnum;->getSortNum()I

    move-result v5

    move-object v0, v6

    move v4, p2

    .line 191
    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;-><init>(IILjava/lang/String;ZI)V

    return-object v6
.end method

.method private final resolveCardShowInfo(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;",
            ">;)V"
        }
    .end annotation

    .line 180
    check-cast p3, Ljava/lang/Iterable;

    .line 209
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p3, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 210
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 211
    check-cast v1, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;

    .line 181
    invoke-virtual {v1}, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;->getShow()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;->getType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_1

    .line 182
    :cond_0
    invoke-virtual {v1}, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;->getType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v1

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 211
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 212
    :cond_1
    check-cast v0, Ljava/util/List;

    return-void
.end method

.method private static final saveCardInfo$lambda$0(Ljava/util/List;Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceType()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private final supportMens()Z
    .locals 5

    .line 81
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v1, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditPresenter;->mUserId:J

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getUserAllDevice(J)Ljava/util/List;

    move-result-object v0

    .line 82
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    .line 83
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    .line 84
    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    .line 85
    :cond_2
    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v4, v3, v4}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportMenstrual$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_3
    return v2
.end method


# virtual methods
.method public final getCardConfigList()Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;",
            ">;"
        }
    .end annotation

    .line 32
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 33
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v2, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditPresenter;->mUserId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getShowHomeCard(Ljava/lang/Long;)Lcom/ido/life/database/table/homecard/HomeCard;

    move-result-object v1

    .line 36
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 38
    invoke-virtual {v1}, Lcom/ido/life/database/table/homecard/HomeCard;->getValueList()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    sget-object v6, Lcom/ido/life/enums/HomeCardEnum;->BODY_AGE_REPORT:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v6}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-ne v3, v4, :cond_0

    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v1}, Lcom/ido/life/database/table/homecard/HomeCard;->getHideValueList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v6, Lcom/ido/life/enums/HomeCardEnum;->BODY_AGE_REPORT:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v6}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-ne v3, v4, :cond_1

    :goto_0
    move v3, v4

    goto :goto_1

    :cond_1
    move v3, v5

    .line 40
    :goto_1
    invoke-virtual {v1}, Lcom/ido/life/database/table/homecard/HomeCard;->getValueList()Ljava/util/List;

    move-result-object v6

    const/16 v7, 0xa

    if-eqz v6, :cond_7

    check-cast v6, Ljava/lang/Iterable;

    .line 201
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v8, Ljava/util/Collection;

    .line 202
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v9, v5

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 203
    check-cast v10, Ljava/lang/Integer;

    if-eqz v3, :cond_3

    .line 42
    sget-object v11, Lcom/ido/life/enums/HomeCardEnum;->BODY_AGE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v11}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v11

    if-nez v10, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-ne v12, v11, :cond_3

    goto :goto_4

    .line 45
    :cond_3
    :goto_3
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-direct {p0, v11, v4}, Lcom/ido/life/module/home/squaredpaper/HealDataEditPresenter;->getCardConfig(IZ)Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;

    move-result-object v11

    if-eqz v11, :cond_5

    .line 47
    invoke-interface {v2, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_5

    .line 48
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    sget-object v12, Lcom/ido/life/enums/HomeCardEnum;->MENSTRUAL:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v12}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v12

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-ne v10, v12, :cond_4

    move v9, v4

    .line 52
    :cond_4
    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    :cond_5
    :goto_4
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 203
    invoke-interface {v8, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 204
    :cond_6
    check-cast v8, Ljava/util/List;

    goto :goto_5

    :cond_7
    move v9, v5

    .line 56
    :goto_5
    invoke-virtual {v1}, Lcom/ido/life/database/table/homecard/HomeCard;->getHideValueList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_d

    check-cast v1, Ljava/lang/Iterable;

    .line 205
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v6, Ljava/util/Collection;

    .line 206
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 207
    check-cast v7, Ljava/lang/Integer;

    if-eqz v3, :cond_9

    .line 57
    sget-object v8, Lcom/ido/life/enums/HomeCardEnum;->BODY_AGE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v8}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v8

    if-nez v7, :cond_8

    goto :goto_7

    :cond_8
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-ne v10, v8, :cond_9

    goto :goto_8

    .line 60
    :cond_9
    :goto_7
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-direct {p0, v8, v5}, Lcom/ido/life/module/home/squaredpaper/HealDataEditPresenter;->getCardConfig(IZ)Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;

    move-result-object v8

    if-eqz v8, :cond_b

    .line 62
    invoke-interface {v2, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_b

    .line 63
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    sget-object v10, Lcom/ido/life/enums/HomeCardEnum;->MENSTRUAL:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v10}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v10

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v10, :cond_a

    move v9, v4

    .line 67
    :cond_a
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    :cond_b
    :goto_8
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 207
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 208
    :cond_c
    check-cast v6, Ljava/util/List;

    :cond_d
    if-nez v9, :cond_e

    .line 71
    invoke-direct {p0}, Lcom/ido/life/module/home/squaredpaper/HealDataEditPresenter;->supportMens()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 72
    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->MENSTRUAL:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v1

    invoke-direct {p0, v1, v5}, Lcom/ido/life/module/home/squaredpaper/HealDataEditPresenter;->getCardConfig(IZ)Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_e
    return-object v0
.end method

.method public final getMUserId()J
    .locals 2

    .line 26
    iget-wide v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditPresenter;->mUserId:J

    return-wide v0
.end method

.method public final saveCardInfo(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 95
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v1, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditPresenter;->mUserId:J

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getHomeCard(Ljava/lang/Long;)Lcom/ido/life/database/table/homecard/HomeCard;

    move-result-object v0

    if-nez v0, :cond_0

    .line 97
    new-instance v0, Lcom/ido/life/database/table/homecard/HomeCard;

    invoke-direct {v0}, Lcom/ido/life/database/table/homecard/HomeCard;-><init>()V

    .line 98
    iget-wide v1, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditPresenter;->mUserId:J

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/homecard/HomeCard;->setUserId(Ljava/lang/Long;)V

    .line 99
    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->Companion:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;->getThirdTypeList()Ljava/util/List;

    move-result-object v1

    .line 101
    iget-wide v2, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditPresenter;->mUserId:J

    new-instance v4, Lcom/ido/life/module/home/squaredpaper/HealDataEditPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v4, v1}, Lcom/ido/life/module/home/squaredpaper/HealDataEditPresenter$$ExternalSyntheticLambda0;-><init>(Ljava/util/List;)V

    invoke-static {v2, v3, v4}, Lcom/ido/life/module/home/HomeHelperKt;->getRecentConnectDevice(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 105
    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/homecard/HomeCard;->setDeviceMac(Ljava/lang/String;)V

    .line 108
    :cond_0
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_f

    .line 109
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 110
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/List;

    .line 111
    invoke-direct {p0, v1, v3, p1}, Lcom/ido/life/module/home/squaredpaper/HealDataEditPresenter;->resolveCardShowInfo(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 112
    sget-object p1, Lcom/ido/life/enums/HomeCardEnum;->MENSTRUAL:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 113
    invoke-virtual {v0}, Lcom/ido/life/database/table/homecard/HomeCard;->getValueList()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/database/table/homecard/HomeCard;->getValueList()Ljava/util/List;

    move-result-object p1

    sget-object v4, Lcom/ido/life/enums/HomeCardEnum;->MENSTRUAL:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v4}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v4

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 114
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lcom/ido/life/database/table/homecard/HomeCard;->getHideValueList()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/ido/life/database/table/homecard/HomeCard;->getHideValueList()Ljava/util/List;

    move-result-object p1

    .line 115
    sget-object v4, Lcom/ido/life/enums/HomeCardEnum;->MENSTRUAL:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v4}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v4

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    .line 114
    invoke-interface {p1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 118
    :cond_4
    :goto_1
    sget-object p1, Lcom/ido/life/enums/HomeCardEnum;->MENSTRUAL:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v3, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 121
    :cond_5
    sget-object p1, Lcom/ido/life/enums/HomeCardEnum;->FITNESS:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 122
    invoke-virtual {v0}, Lcom/ido/life/database/table/homecard/HomeCard;->getValueList()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Lcom/ido/life/database/table/homecard/HomeCard;->getValueList()Ljava/util/List;

    move-result-object p1

    sget-object v4, Lcom/ido/life/enums/HomeCardEnum;->FITNESS:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v4}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v4

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    .line 123
    :cond_7
    :goto_2
    invoke-virtual {v0}, Lcom/ido/life/database/table/homecard/HomeCard;->getHideValueList()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_9

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Lcom/ido/life/database/table/homecard/HomeCard;->getHideValueList()Ljava/util/List;

    move-result-object p1

    .line 124
    sget-object v4, Lcom/ido/life/enums/HomeCardEnum;->FITNESS:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v4}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v4

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    .line 123
    invoke-interface {p1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    .line 127
    :cond_9
    :goto_3
    sget-object p1, Lcom/ido/life/enums/HomeCardEnum;->FITNESS:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v3, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 130
    :cond_a
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    .line 131
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/List;

    .line 132
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    .line 133
    invoke-static {v6}, Lcom/ido/life/module/home/HomeHelperKt;->getHomeCardEnum(I)Lcom/ido/life/enums/HomeCardEnum;

    move-result-object v6

    if-eqz v6, :cond_b

    .line 134
    invoke-virtual {v6}, Lcom/ido/life/enums/HomeCardEnum;->getServerKey()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 136
    :cond_c
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_d
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    .line 137
    invoke-static {v5}, Lcom/ido/life/module/home/HomeHelperKt;->getHomeCardEnum(I)Lcom/ido/life/enums/HomeCardEnum;

    move-result-object v5

    if-eqz v5, :cond_d

    .line 138
    invoke-virtual {v5}, Lcom/ido/life/enums/HomeCardEnum;->getServerKey()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 140
    :cond_e
    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/homecard/HomeCard;->setValueList(Ljava/util/List;)V

    .line 141
    invoke-virtual {v0, v3}, Lcom/ido/life/database/table/homecard/HomeCard;->setHideValueList(Ljava/util/List;)V

    .line 142
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/ido/life/database/table/homecard/HomeCard;->setUpdateTime(J)V

    const/4 p1, 0x1

    .line 143
    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/homecard/HomeCard;->setUploadSuccess(Z)V

    .line 144
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->saveHomeCard(Lcom/ido/life/database/table/homecard/HomeCard;)J

    .line 145
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/module/home/squaredpaper/HealDataEditPresenter$saveCardInfo$2;

    invoke-direct {v0, p0, v2}, Lcom/ido/life/module/home/squaredpaper/HealDataEditPresenter$saveCardInfo$2;-><init>(Lcom/ido/life/module/home/squaredpaper/HealDataEditPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v0, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 149
    :cond_f
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 150
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/List;

    .line 151
    invoke-direct {p0, v1, v3, p1}, Lcom/ido/life/module/home/squaredpaper/HealDataEditPresenter;->resolveCardShowInfo(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 152
    sget-object p1, Lcom/ido/life/enums/HomeCardEnum;->MENSTRUAL:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_14

    .line 153
    invoke-virtual {v0}, Lcom/ido/life/database/table/homecard/HomeCard;->getValueList()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_11

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_10

    goto :goto_6

    :cond_10
    invoke-virtual {v0}, Lcom/ido/life/database/table/homecard/HomeCard;->getValueList()Ljava/util/List;

    move-result-object p1

    sget-object v4, Lcom/ido/life/enums/HomeCardEnum;->MENSTRUAL:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v4}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v4

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_14

    .line 154
    :cond_11
    :goto_6
    invoke-virtual {v0}, Lcom/ido/life/database/table/homecard/HomeCard;->getHideValueList()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_13

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_12

    goto :goto_7

    :cond_12
    invoke-virtual {v0}, Lcom/ido/life/database/table/homecard/HomeCard;->getHideValueList()Ljava/util/List;

    move-result-object p1

    .line 155
    sget-object v4, Lcom/ido/life/enums/HomeCardEnum;->MENSTRUAL:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v4}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v4

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    .line 154
    invoke-interface {p1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_14

    .line 158
    :cond_13
    :goto_7
    sget-object p1, Lcom/ido/life/enums/HomeCardEnum;->MENSTRUAL:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v3, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 161
    :cond_14
    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/homecard/HomeCard;->setValueList(Ljava/util/List;)V

    .line 162
    invoke-virtual {v0, v3}, Lcom/ido/life/database/table/homecard/HomeCard;->setHideValueList(Ljava/util/List;)V

    const/4 p1, 0x0

    .line 163
    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/homecard/HomeCard;->setUploadSuccess(Z)V

    .line 164
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/ido/life/database/table/homecard/HomeCard;->setUpdateTime(J)V

    .line 165
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->saveHomeCard(Lcom/ido/life/database/table/homecard/HomeCard;)J

    .line 166
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/module/home/squaredpaper/HealDataEditPresenter$saveCardInfo$3;

    invoke-direct {v0, p0, v2}, Lcom/ido/life/module/home/squaredpaper/HealDataEditPresenter$saveCardInfo$3;-><init>(Lcom/ido/life/module/home/squaredpaper/HealDataEditPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v0, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final setMUserId(J)V
    .locals 0

    .line 26
    iput-wide p1, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditPresenter;->mUserId:J

    return-void
.end method

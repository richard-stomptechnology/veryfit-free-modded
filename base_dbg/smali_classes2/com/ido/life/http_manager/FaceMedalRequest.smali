.class public final Lcom/ido/life/http_manager/FaceMedalRequest;
.super Lcom/ido/life/http_manager/IBaseRequest;
.source "FaceMedalRequest.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/http_manager/FaceMedalRequest$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/http_manager/IBaseRequest<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Lcom/ido/life/bean/OrderCount;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u000e2\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00020\u0001:\u0001\u000eB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\u0006\u001a\u00020\u0007H\u0094@\u00a2\u0006\u0002\u0010\u0008J\u001c\u0010\t\u001a\u00020\u00072\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u0086@\u00a2\u0006\u0002\u0010\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/ido/life/http_manager/FaceMedalRequest;",
        "Lcom/ido/life/http_manager/IBaseRequest;",
        "Lcom/ido/common/net/BaseEntityNew;",
        "Lcom/ido/life/bean/OrderCount;",
        "<init>",
        "()V",
        "onStartRequest",
        "",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "saveMedal",
        "lists",
        "",
        "Lcom/ido/life/bean/OrderCount$MedalListBean;",
        "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/ido/life/http_manager/FaceMedalRequest$Companion;

.field private static final instance:Lcom/ido/life/http_manager/FaceMedalRequest;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/http_manager/FaceMedalRequest$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/http_manager/FaceMedalRequest$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/http_manager/FaceMedalRequest;->Companion:Lcom/ido/life/http_manager/FaceMedalRequest$Companion;

    .line 32
    new-instance v0, Lcom/ido/life/http_manager/FaceMedalRequest;

    invoke-direct {v0}, Lcom/ido/life/http_manager/FaceMedalRequest;-><init>()V

    sput-object v0, Lcom/ido/life/http_manager/FaceMedalRequest;->instance:Lcom/ido/life/http_manager/FaceMedalRequest;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Lcom/ido/life/http_manager/IBaseRequest;-><init>()V

    return-void
.end method

.method public static final synthetic access$getInstance$cp()Lcom/ido/life/http_manager/FaceMedalRequest;
    .locals 1

    .line 29
    sget-object v0, Lcom/ido/life/http_manager/FaceMedalRequest;->instance:Lcom/ido/life/http_manager/FaceMedalRequest;

    return-object v0
.end method

.method public static final getInstance()Lcom/ido/life/http_manager/FaceMedalRequest;
    .locals 1

    sget-object v0, Lcom/ido/life/http_manager/FaceMedalRequest;->Companion:Lcom/ido/life/http_manager/FaceMedalRequest$Companion;

    invoke-virtual {v0}, Lcom/ido/life/http_manager/FaceMedalRequest$Companion;->getInstance()Lcom/ido/life/http_manager/FaceMedalRequest;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method protected onStartRequest(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 35
    sget-object p1, Lcom/ido/life/util/DialDefinedUtil;->mSupportVersion:Ljava/lang/String;

    const-string v0, "-1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 36
    const-string p1, "\u5f53\u524d\u7684\u8868\u76d8\u7248\u672c\u4e0d\u652f\u6301"

    invoke-virtual {p0, p1}, Lcom/ido/life/http_manager/FaceMedalRequest;->printServerLog(Ljava/lang/String;)V

    .line 37
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 39
    :cond_0
    invoke-static {}, Lcom/ido/life/constants/AppFunctionHelperKt;->getDeviceInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p1

    .line 40
    iget v0, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->version:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 41
    iget p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    .line 42
    new-instance v1, Lcom/ido/life/http_manager/FaceMedalRequest$onStartRequest$2;

    invoke-direct {v1, p0}, Lcom/ido/life/http_manager/FaceMedalRequest$onStartRequest$2;-><init>(Lcom/ido/life/http_manager/FaceMedalRequest;)V

    check-cast v1, Lcom/ido/life/data/listener/ApiCallback;

    .line 40
    invoke-static {v0, p1, v1}, Lcom/ido/life/data/health/remote/HealthManager;->getFaceMedalLists(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/ApiCallback;)V

    .line 82
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final saveMedal(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/OrderCount$MedalListBean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 85
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 86
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 88
    :cond_0
    new-instance p2, Ljava/text/SimpleDateFormat;

    const-string v0, "yyyy-MM-dd HH:mm:ss"

    sget-object v1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {p2, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 89
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/OrderCount$MedalListBean;

    .line 90
    invoke-virtual {v0}, Lcom/ido/life/bean/OrderCount$MedalListBean;->getStatus()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    .line 93
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    .line 94
    sget-object v3, Lcom/ido/life/module/user/medal/helper/MedalCategory;->Face:Lcom/ido/life/module/user/medal/helper/MedalCategory;

    invoke-virtual {v3}, Lcom/ido/life/module/user/medal/helper/MedalCategory;->getGroupId()I

    move-result v3

    invoke-virtual {v0}, Lcom/ido/life/bean/OrderCount$MedalListBean;->getId()I

    move-result v4

    .line 92
    invoke-static {v1, v2, v3, v4}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfoDataHelper;->queryFirstNewMedalInfo(JII)Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v1

    if-nez v1, :cond_1

    .line 98
    :try_start_0
    new-instance v1, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    invoke-direct {v1}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;-><init>()V

    .line 99
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setUserId(J)V

    .line 100
    sget-object v2, Lcom/ido/life/module/user/medal/helper/MedalCategory;->Face:Lcom/ido/life/module/user/medal/helper/MedalCategory;

    invoke-virtual {v2}, Lcom/ido/life/module/user/medal/helper/MedalCategory;->getGroupId()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setCategoryId(I)V

    .line 101
    invoke-virtual {v0}, Lcom/ido/life/bean/OrderCount$MedalListBean;->getId()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setMedalId(I)V

    .line 102
    invoke-virtual {v0}, Lcom/ido/life/bean/OrderCount$MedalListBean;->getDate()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setDate(Ljava/lang/String;)V

    .line 103
    invoke-virtual {v1}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getDate()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setGetTimeStamp(J)V

    const/4 v0, 0x1

    .line 104
    invoke-virtual {v1, v0}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setNeedUpload(Z)V

    const/4 v0, 0x0

    .line 105
    invoke-virtual {v1, v0}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setNeedShowDialog(Z)V

    .line 106
    invoke-static {v1}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfoDataHelper;->save(Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 108
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0

    .line 113
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

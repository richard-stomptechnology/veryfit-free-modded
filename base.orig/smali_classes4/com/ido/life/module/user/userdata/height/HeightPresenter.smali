.class public final Lcom/ido/life/module/user/userdata/height/HeightPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "HeightPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/userdata/height/HeightPresenter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/user/userdata/height/IHeightView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0004\u0018\u0000 \u001f2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u001fB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0010\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011J\u0010\u0010\u0012\u001a\u00020\u000f2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014J\u0018\u0010\u0015\u001a\u00020\u000f2\u0006\u0010\u000c\u001a\u00020\u00062\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017J\u0012\u0010\u0018\u001a\u00020\u000f2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0002J\u0016\u0010\u0019\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u0017H\u0086@\u00a2\u0006\u0002\u0010\u001aJ\u001e\u0010\u001b\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u0006H\u0082@\u00a2\u0006\u0002\u0010\u001eR\u001e\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0006@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u001e\u0010\n\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0006@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\tR\u001e\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0006@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\t\u00a8\u0006 "
    }
    d2 = {
        "Lcom/ido/life/module/user/userdata/height/HeightPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/user/userdata/height/IHeightView;",
        "<init>",
        "()V",
        "value",
        "",
        "heightCm",
        "getHeightCm",
        "()I",
        "heightInch",
        "getHeightInch",
        "heightType",
        "getHeightType",
        "initHeight",
        "",
        "userInfo",
        "Lcom/ido/life/database/table/userinfo/UserInfo;",
        "getHeight",
        "height",
        "",
        "setHeightType",
        "data",
        "",
        "changeTempHeight",
        "checkHeight",
        "([ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "updateHeight",
        "",
        "mHeightType",
        "(FILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field public static final Companion:Lcom/ido/life/module/user/userdata/height/HeightPresenter$Companion;

.field private static final TAG:Ljava/lang/String; = "HeightPresenter"


# instance fields
.field private heightCm:I

.field private heightInch:I

.field private heightType:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/userdata/height/HeightPresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/userdata/height/HeightPresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/userdata/height/HeightPresenter;->Companion:Lcom/ido/life/module/user/userdata/height/HeightPresenter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 26
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    const/16 v0, 0xb4

    .line 30
    iput v0, p0, Lcom/ido/life/module/user/userdata/height/HeightPresenter;->heightCm:I

    const/16 v0, 0x47

    .line 32
    iput v0, p0, Lcom/ido/life/module/user/userdata/height/HeightPresenter;->heightInch:I

    const/4 v0, 0x1

    .line 38
    iput v0, p0, Lcom/ido/life/module/user/userdata/height/HeightPresenter;->heightType:I

    return-void
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/user/userdata/height/HeightPresenter;)Lcom/ido/life/module/user/userdata/height/IHeightView;
    .locals 0

    .line 26
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/height/HeightPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/user/userdata/height/IHeightView;

    return-object p0
.end method

.method public static final synthetic access$updateHeight(Lcom/ido/life/module/user/userdata/height/HeightPresenter;FILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 26
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/user/userdata/height/HeightPresenter;->updateHeight(FILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final changeTempHeight([I)V
    .locals 10

    .line 81
    const-string v0, ",data[1]: "

    const-string v1, "changeTempHeight data[0]: "

    const/4 v2, 0x0

    const/4 v3, 0x2

    const-string v4, "HeightPresenter"

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz p1, :cond_0

    array-length v7, p1

    if-le v7, v5, :cond_0

    aget v7, p1, v6

    aget v8, p1, v5

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v6, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_2

    .line 82
    array-length v7, p1

    if-nez v7, :cond_1

    move v7, v5

    goto :goto_0

    :cond_1
    move v7, v6

    :goto_0
    xor-int/2addr v7, v5

    if-eqz v7, :cond_2

    aget v7, p1, v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v6, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 83
    :cond_2
    :goto_1
    iget v0, p0, Lcom/ido/life/module/user/userdata/height/HeightPresenter;->heightType:I

    const-string v1, ",\u516c\u5236="

    const-string/jumbo v7, "\u82f1\u5236="

    if-ne v0, v5, :cond_3

    if-eqz p1, :cond_3

    array-length v0, p1

    if-le v0, v5, :cond_3

    .line 84
    const-string/jumbo v0, "\u82f1\u5236\u5207\u6362\u5230\u516c\u5236"

    invoke-static {v0, v4, v6, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 85
    invoke-static {p1}, Lcom/ido/life/util/UnitUtil;->inch2inch([I)I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/user/userdata/height/HeightPresenter;->heightInch:I

    int-to-float p1, p1

    .line 86
    invoke-static {p1}, Lcom/ido/life/util/UnitUtil;->inchs2cm(F)I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/user/userdata/height/HeightPresenter;->heightCm:I

    .line 87
    iget v0, p0, Lcom/ido/life/module/user/userdata/height/HeightPresenter;->heightInch:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4, v6, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_3

    :cond_3
    if-eqz p1, :cond_5

    .line 88
    array-length v0, p1

    if-nez v0, :cond_4

    move v0, v5

    goto :goto_2

    :cond_4
    move v0, v6

    :goto_2
    xor-int/2addr v0, v5

    if-eqz v0, :cond_5

    .line 89
    const-string/jumbo v0, "\u516c\u5236\u5207\u6362\u5230\u82f1\u5236"

    invoke-static {v0, v4, v6, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 90
    aget p1, p1, v6

    iput p1, p0, Lcom/ido/life/module/user/userdata/height/HeightPresenter;->heightCm:I

    .line 91
    invoke-static {p1}, Lcom/ido/life/util/UnitUtil;->cm2inchs(I)I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/user/userdata/height/HeightPresenter;->heightInch:I

    .line 92
    iget v0, p0, Lcom/ido/life/module/user/userdata/height/HeightPresenter;->heightCm:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4, v6, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_5
    :goto_3
    return-void
.end method

.method private final updateHeight(FILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FI",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 115
    sget-object v0, Lcom/ido/life/data/me/AccountRepository;->Companion:Lcom/ido/life/data/me/AccountRepository$Companion;

    invoke-virtual {v0}, Lcom/ido/life/data/me/AccountRepository$Companion;->getInstance()Lcom/ido/life/data/me/AccountRepository;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/data/me/AccountRepository;->updateHeight(FI)V

    .line 117
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 119
    invoke-virtual {p1, p2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setHeightUnit(I)V

    goto :goto_0

    .line 121
    :cond_0
    new-instance p1, Lcom/ido/life/database/table/unitsetting/UnitSetting;

    invoke-direct {p1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;-><init>()V

    .line 122
    invoke-virtual {p1, p2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setHeightUnit(I)V

    .line 123
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setUserId(J)V

    .line 125
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setUpdateTime(J)V

    .line 126
    sget-object p2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p2, p1}, Lcom/ido/life/infocache/CacheInfoManager;->saveUnitSetting(Lcom/ido/life/database/table/unitsetting/UnitSetting;)J

    .line 127
    invoke-virtual {p1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getUserId()J

    move-result-wide p1

    invoke-static {p1, p2}, Lcom/ido/life/util/GlobalEventBusSender;->notifyUserUnitChanged(J)V

    .line 128
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance p2, Lcom/ido/life/module/user/userdata/height/HeightPresenter$updateHeight$2;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/ido/life/module/user/userdata/height/HeightPresenter$updateHeight$2;-><init>(Lcom/ido/life/module/user/userdata/height/HeightPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p2, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, p2, p3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final checkHeight([ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 98
    iget v0, p0, Lcom/ido/life/module/user/userdata/height/HeightPresenter;->heightType:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "HeightPresenter"

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    .line 99
    aget v0, p1, v4

    aget p1, p1, v5

    add-int/2addr v0, p1

    int-to-float p1, v0

    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "checkHeight\u516c\u5236\u7684\u8eab\u9ad8\uff1a"

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v4, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_0

    .line 102
    :cond_0
    invoke-static {p1}, Lcom/ido/life/util/UnitUtil;->inch2foot([I)F

    move-result p1

    .line 103
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "checkHeight\u82f1\u5236\u7684\u8eab\u9ad8\uff1a"

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v4, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 105
    :goto_0
    iget v0, p0, Lcom/ido/life/module/user/userdata/height/HeightPresenter;->heightType:I

    invoke-direct {p0, p1, v0, p2}, Lcom/ido/life/module/user/userdata/height/HeightPresenter;->updateHeight(FILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final getHeight(Ljava/lang/String;)V
    .locals 1

    .line 66
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 67
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/height/HeightPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/userdata/height/IHeightView;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/ido/life/module/user/userdata/height/IHeightView;->changeForwardEnable(Z)V

    goto :goto_0

    .line 69
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/height/HeightPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/userdata/height/IHeightView;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/ido/life/module/user/userdata/height/IHeightView;->changeForwardEnable(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final getHeightCm()I
    .locals 1

    .line 30
    iget v0, p0, Lcom/ido/life/module/user/userdata/height/HeightPresenter;->heightCm:I

    return v0
.end method

.method public final getHeightInch()I
    .locals 1

    .line 32
    iget v0, p0, Lcom/ido/life/module/user/userdata/height/HeightPresenter;->heightInch:I

    return v0
.end method

.method public final getHeightType()I
    .locals 1

    .line 38
    iget v0, p0, Lcom/ido/life/module/user/userdata/height/HeightPresenter;->heightType:I

    return v0
.end method

.method public final initHeight(Lcom/ido/life/database/table/userinfo/UserInfo;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 43
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeightUnit()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iput v0, p0, Lcom/ido/life/module/user/userdata/height/HeightPresenter;->heightType:I

    .line 48
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeight()F

    move-result v0

    const/4 v3, 0x0

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_3

    .line 49
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getGender()I

    move-result v0

    if-ne v0, v1, :cond_2

    const/16 v0, 0xb4

    .line 50
    iput v0, p0, Lcom/ido/life/module/user/userdata/height/HeightPresenter;->heightCm:I

    .line 51
    invoke-static {v0}, Lcom/ido/life/util/UnitUtil;->cm2inchs(I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/user/userdata/height/HeightPresenter;->heightInch:I

    goto :goto_1

    :cond_2
    const/16 v0, 0xa0

    .line 53
    iput v0, p0, Lcom/ido/life/module/user/userdata/height/HeightPresenter;->heightCm:I

    .line 54
    invoke-static {v0}, Lcom/ido/life/util/UnitUtil;->cm2inchs(I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/user/userdata/height/HeightPresenter;->heightInch:I

    goto :goto_1

    .line 57
    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeightInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/user/userdata/height/HeightPresenter;->heightCm:I

    .line 58
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeightInt()I

    move-result v0

    invoke-static {v0}, Lcom/ido/life/util/UnitUtil;->cm2inchs(I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/user/userdata/height/HeightPresenter;->heightInch:I

    .line 60
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/height/HeightPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/userdata/height/IHeightView;

    if-eqz v0, :cond_4

    iget v1, p0, Lcom/ido/life/module/user/userdata/height/HeightPresenter;->heightType:I

    invoke-interface {v0, v1}, Lcom/ido/life/module/user/userdata/height/IHeightView;->setRulerView(I)V

    .line 61
    :cond_4
    iget v0, p0, Lcom/ido/life/module/user/userdata/height/HeightPresenter;->heightCm:I

    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeightUnit()I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "initHeight() \uff1aheightCm = "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " , Heightunit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-string v3, "HeightPresenter"

    invoke-static {p1, v3, v0, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final setHeightType(I[I)V
    .locals 1

    .line 74
    iget v0, p0, Lcom/ido/life/module/user/userdata/height/HeightPresenter;->heightType:I

    if-ne p1, v0, :cond_0

    return-void

    .line 75
    :cond_0
    iput p1, p0, Lcom/ido/life/module/user/userdata/height/HeightPresenter;->heightType:I

    .line 76
    invoke-direct {p0, p2}, Lcom/ido/life/module/user/userdata/height/HeightPresenter;->changeTempHeight([I)V

    .line 77
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/height/HeightPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/user/userdata/height/IHeightView;

    if-eqz p2, :cond_1

    invoke-interface {p2, p1}, Lcom/ido/life/module/user/userdata/height/IHeightView;->setRulerView(I)V

    :cond_1
    return-void
.end method

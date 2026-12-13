.class public final Lcom/ido/life/data/redeem/remote/RedeemDataManager;
.super Ljava/lang/Object;
.source "RedeemDataManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/data/redeem/remote/RedeemDataManager$OnRedeemDataCallback;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u0011B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J*\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0018\u0010\u0008\u001a\u0014\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000b\u0018\u00010\n\u0018\u00010\tH\u0007J:\u0010\u000c\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000e2 \u0010\u0008\u001a\u001c\u0012\u0016\u0012\u0014\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000b\u0018\u00010\u0010\u0018\u00010\n\u0018\u00010\tH\u0007\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/ido/life/data/redeem/remote/RedeemDataManager;",
        "",
        "<init>",
        "()V",
        "exchange",
        "",
        "code",
        "",
        "callback",
        "Lcom/ido/life/data/redeem/remote/RedeemDataManager$OnRedeemDataCallback;",
        "Lcom/ido/common/net/BaseEntityNew;",
        "Lcom/ido/life/data/api/entity/RedeemRecordItemDto;",
        "records",
        "pageId",
        "",
        "pageSize",
        "",
        "OnRedeemDataCallback",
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
.field public static final INSTANCE:Lcom/ido/life/data/redeem/remote/RedeemDataManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/data/redeem/remote/RedeemDataManager;

    invoke-direct {v0}, Lcom/ido/life/data/redeem/remote/RedeemDataManager;-><init>()V

    sput-object v0, Lcom/ido/life/data/redeem/remote/RedeemDataManager;->INSTANCE:Lcom/ido/life/data/redeem/remote/RedeemDataManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final exchange(Ljava/lang/String;Lcom/ido/life/data/redeem/remote/RedeemDataManager$OnRedeemDataCallback;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ido/life/data/redeem/remote/RedeemDataManager$OnRedeemDataCallback<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/data/api/entity/RedeemRecordItemDto;",
            ">;>;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "code"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    .line 37
    :cond_0
    invoke-static {}, Lcom/ido/life/constants/AppFunctionHelperKt;->getAppBleDevice()Lcom/ido/life/bean/AppBLEDevice;

    move-result-object v0

    .line 38
    new-instance v1, Lcom/ido/life/data/redeem/remote/RedeemDataManager$exchange$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, p1, v2}, Lcom/ido/life/data/redeem/remote/RedeemDataManager$exchange$1;-><init>(Ljava/lang/String;Lcom/ido/life/bean/AppBLEDevice;Lcom/ido/life/data/redeem/remote/RedeemDataManager$OnRedeemDataCallback;Lkotlin/coroutines/Continuation;)V

    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/Function2;

    new-instance p0, Lcom/ido/life/data/redeem/remote/RedeemDataManager$exchange$2;

    invoke-direct {p0, p1, v2}, Lcom/ido/life/data/redeem/remote/RedeemDataManager$exchange$2;-><init>(Lcom/ido/life/data/redeem/remote/RedeemDataManager$OnRedeemDataCallback;Lkotlin/coroutines/Continuation;)V

    move-object v6, p0

    check-cast v6, Lkotlin/jvm/functions/Function3;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void
.end method

.method public static final records(IILcom/ido/life/data/redeem/remote/RedeemDataManager$OnRedeemDataCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/ido/life/data/redeem/remote/RedeemDataManager$OnRedeemDataCallback<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/RedeemRecordItemDto;",
            ">;>;>;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-nez p2, :cond_0

    return-void

    .line 74
    :cond_0
    new-instance v0, Lcom/ido/life/data/redeem/remote/RedeemDataManager$records$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/ido/life/data/redeem/remote/RedeemDataManager$records$1;-><init>(IILcom/ido/life/data/redeem/remote/RedeemDataManager$OnRedeemDataCallback;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    new-instance p0, Lcom/ido/life/data/redeem/remote/RedeemDataManager$records$2;

    invoke-direct {p0, p2, v1}, Lcom/ido/life/data/redeem/remote/RedeemDataManager$records$2;-><init>(Lcom/ido/life/data/redeem/remote/RedeemDataManager$OnRedeemDataCallback;Lkotlin/coroutines/Continuation;)V

    move-object v5, p0

    check-cast v5, Lkotlin/jvm/functions/Function3;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void
.end method

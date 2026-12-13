.class public final Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IAppFunctionManager;
.super Ljava/lang/Object;
.source "IAppFunctionManager.kt"

# interfaces
.implements Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IAppFunctionContract;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IAppFunctionManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001bB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J(\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0007H\u0096@\u00a2\u0006\u0002\u0010\u000cJ\u0018\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0007H\u0096@\u00a2\u0006\u0002\u0010\u000fJ\u001a\u0010\u0010\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\nH\u0096@\u00a2\u0006\u0002\u0010\u0011J\u001a\u0010\u0012\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\nH\u0096@\u00a2\u0006\u0002\u0010\u0011J\u001a\u0010\u0013\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\nH\u0096@\u00a2\u0006\u0002\u0010\u0011J*\u0010\u0014\u001a\u0004\u0018\u00010\u00072\u000e\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0007H\u0096@\u00a2\u0006\u0002\u0010\u000cJ\u001e\u0010\u0016\u001a\u00020\u00072\u000e\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\tH\u0096@\u00a2\u0006\u0002\u0010\u0017J\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019H\u0096@\u00a2\u0006\u0002\u0010\u001aR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IAppFunctionManager;",
        "Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IAppFunctionContract;",
        "<init>",
        "()V",
        "vendor",
        "Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl;",
        "mergeAppAndDeviceMenstrual",
        "Lcom/ido/ble/protocol/model/MenstruationHistoricalData;",
        "data",
        "",
        "Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;",
        "deviceHistoricalData",
        "(Ljava/util/List;Lcom/ido/ble/protocol/model/MenstruationHistoricalData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "saveMensHistory",
        "",
        "(Lcom/ido/ble/protocol/model/MenstruationHistoricalData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "updateMenstruationHistoricalData",
        "(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "addMenstruationHistoricalData",
        "deleteMenstruationHistoricalData",
        "syncAppAndDeviceMenstrual",
        "lifeCycleItemNewBean",
        "dataAppAndDeviceMenstrual",
        "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "syncAppAndDeviceMenstrualRemind",
        "Lcom/ido/ble/protocol/model/Menstrual;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field public static final Companion:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IAppFunctionManager$Companion;

.field private static mIAppFunctionManager:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IAppFunctionManager;


# instance fields
.field private final vendor:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IAppFunctionManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IAppFunctionManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IAppFunctionManager;->Companion:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IAppFunctionManager$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    sget-object v0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl;->Companion:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl$Companion;->getInstance()Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IAppFunctionManager;->vendor:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl;

    return-void
.end method

.method public static final synthetic access$getMIAppFunctionManager$cp()Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IAppFunctionManager;
    .locals 1

    .line 7
    sget-object v0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IAppFunctionManager;->mIAppFunctionManager:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IAppFunctionManager;

    return-object v0
.end method

.method public static final synthetic access$setMIAppFunctionManager$cp(Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IAppFunctionManager;)V
    .locals 0

    .line 7
    sput-object p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IAppFunctionManager;->mIAppFunctionManager:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IAppFunctionManager;

    return-void
.end method

.method public static final getInstance()Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IAppFunctionManager;
    .locals 1

    sget-object v0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IAppFunctionManager;->Companion:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IAppFunctionManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IAppFunctionManager$Companion;->getInstance()Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IAppFunctionManager;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public addMenstruationHistoricalData(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/ble/protocol/model/MenstruationHistoricalData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 26
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IAppFunctionManager;->vendor:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl;->addMenstruationHistoricalData(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public dataAppAndDeviceMenstrual(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/ble/protocol/model/MenstruationHistoricalData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 41
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IAppFunctionManager;->vendor:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl;->dataAppAndDeviceMenstrual(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public deleteMenstruationHistoricalData(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/ble/protocol/model/MenstruationHistoricalData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 30
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IAppFunctionManager;->vendor:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl;->deleteMenstruationHistoricalData(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public mergeAppAndDeviceMenstrual(Ljava/util/List;Lcom/ido/ble/protocol/model/MenstruationHistoricalData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;",
            ">;",
            "Lcom/ido/ble/protocol/model/MenstruationHistoricalData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/ble/protocol/model/MenstruationHistoricalData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 14
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IAppFunctionManager;->vendor:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl;->mergeAppAndDeviceMenstrual(Ljava/util/List;Lcom/ido/ble/protocol/model/MenstruationHistoricalData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public saveMensHistory(Lcom/ido/ble/protocol/model/MenstruationHistoricalData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/ble/protocol/model/MenstruationHistoricalData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 18
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IAppFunctionManager;->vendor:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl;->saveMensHistory(Lcom/ido/ble/protocol/model/MenstruationHistoricalData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public syncAppAndDeviceMenstrual(Ljava/util/List;Lcom/ido/ble/protocol/model/MenstruationHistoricalData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;",
            ">;",
            "Lcom/ido/ble/protocol/model/MenstruationHistoricalData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/ble/protocol/model/MenstruationHistoricalData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 37
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IAppFunctionManager;->vendor:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl;->syncAppAndDeviceMenstrual(Ljava/util/List;Lcom/ido/ble/protocol/model/MenstruationHistoricalData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public syncAppAndDeviceMenstrualRemind(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/ble/protocol/model/Menstrual;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 45
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IAppFunctionManager;->vendor:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl;->syncAppAndDeviceMenstrualRemind(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public updateMenstruationHistoricalData(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/ble/protocol/model/MenstruationHistoricalData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 22
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IAppFunctionManager;->vendor:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl;->updateMenstruationHistoricalData(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

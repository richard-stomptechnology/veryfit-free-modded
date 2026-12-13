.class public final Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager;
.super Ljava/lang/Object;
.source "IMenstrualManager.kt"

# interfaces
.implements Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualSdkContract;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\u0018\u0000 \u00172\u00020\u0001:\u0001\u0017B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\"\u0010\u0006\u001a\u00020\u00072\u000e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0016J\u001c\u0010\r\u001a\u00020\u00072\u0008\u0010\u000e\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0016J\u001c\u0010\u000f\u001a\u00020\u00072\u0008\u0010\u000e\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0016J\u001c\u0010\u0010\u001a\u00020\u00072\u0008\u0010\u000e\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0016J\u001a\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0016J\u001a\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager;",
        "Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualSdkContract;",
        "<init>",
        "()V",
        "vendor",
        "Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;",
        "setMenstruationHistoricalData",
        "",
        "mMenstruationHistoricalDatas",
        "",
        "Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;",
        "iMenstrualCallback",
        "Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;",
        "updateMenstruationHistoricalData",
        "mLifeCycleItemNewBean",
        "addMenstruationHistoricalData",
        "deleteMenstruationHistoricalData",
        "syncMenstruationHistoricalData",
        "forceSync",
        "",
        "syncMenstruationDiaryRecord",
        "userId",
        "",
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
.field public static final Companion:Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager$Companion;

.field private static mIMenstrualManager:Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager;


# instance fields
.field private final vendor:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager;->Companion:Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    sget-object v0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;->Companion:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$Companion;->getInstance()Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager;->vendor:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;

    return-void
.end method

.method public static final synthetic access$getMIMenstrualManager$cp()Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager;
    .locals 1

    .line 7
    sget-object v0, Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager;->mIMenstrualManager:Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager;

    return-object v0
.end method

.method public static final synthetic access$setMIMenstrualManager$cp(Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager;)V
    .locals 0

    .line 7
    sput-object p0, Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager;->mIMenstrualManager:Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager;

    return-void
.end method

.method public static final getInstance()Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager;
    .locals 1

    sget-object v0, Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager;->Companion:Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager$Companion;->getInstance()Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public addMenstruationHistoricalData(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;)V
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager;->vendor:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;->addMenstruationHistoricalData(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;)V

    return-void
.end method

.method public deleteMenstruationHistoricalData(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;)V
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager;->vendor:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;->deleteMenstruationHistoricalData(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;)V

    return-void
.end method

.method public setMenstruationHistoricalData(Ljava/util/List;Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;",
            ">;",
            "Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;",
            ")V"
        }
    .end annotation

    .line 14
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager;->vendor:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;->setMenstruationHistoricalData(Ljava/util/List;Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;)V

    return-void
.end method

.method public syncMenstruationDiaryRecord(JLcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;)V
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager;->vendor:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;->syncMenstruationDiaryRecord(JLcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;)V

    return-void
.end method

.method public syncMenstruationHistoricalData(ZLcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;)V
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager;->vendor:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;->syncMenstruationHistoricalData(ZLcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;)V

    return-void
.end method

.method public updateMenstruationHistoricalData(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;)V
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager;->vendor:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;->updateMenstruationHistoricalData(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;)V

    return-void
.end method

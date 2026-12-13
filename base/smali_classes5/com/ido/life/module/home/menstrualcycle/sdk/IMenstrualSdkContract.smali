.class public interface abstract Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualSdkContract;
.super Ljava/lang/Object;
.source "IMenstrualSdkContract.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualSdkContract$MenstruationHistoricalSettingCallback;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001:\u0001\u0013J\"\u0010\u0002\u001a\u00020\u00032\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00052\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H&J\u001c\u0010\t\u001a\u00020\u00032\u0008\u0010\n\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H&J\u001c\u0010\u000b\u001a\u00020\u00032\u0008\u0010\n\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H&J\u001c\u0010\u000c\u001a\u00020\u00032\u0008\u0010\n\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H&J\u001a\u0010\r\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H&J\u001a\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H&\u00a8\u0006\u0014\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualSdkContract;",
        "",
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
        "MenstruationHistoricalSettingCallback",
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


# virtual methods
.method public abstract addMenstruationHistoricalData(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;)V
.end method

.method public abstract deleteMenstruationHistoricalData(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;)V
.end method

.method public abstract setMenstruationHistoricalData(Ljava/util/List;Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;)V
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
.end method

.method public abstract syncMenstruationDiaryRecord(JLcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;)V
.end method

.method public abstract syncMenstruationHistoricalData(ZLcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;)V
.end method

.method public abstract updateMenstruationHistoricalData(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;)V
.end method

.class public interface abstract Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;
.super Ljava/lang/Object;
.source "IMenstrualCycleNewDetailView.kt"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0008\u0010\u0007\u001a\u00020\u0003H&J\u0008\u0010\u0008\u001a\u00020\u0003H&J\u0008\u0010\t\u001a\u00020\u0003H&J\u0008\u0010\n\u001a\u00020\u0003H&J,\u0010\u000b\u001a\u00020\u00032\"\u0010\u000c\u001a\u001e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\rj\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f`\u0010H&J8\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u00132\u0006\u0010\u0018\u001a\u00020\u0013H&J\u0010\u0010\u0019\u001a\u00020\u00032\u0006\u0010\u001a\u001a\u00020\u0005H&J\u0010\u0010\u001b\u001a\u00020\u00032\u0006\u0010\u001c\u001a\u00020\u0005H&J\u0010\u0010\u001d\u001a\u00020\u00032\u0006\u0010\u001c\u001a\u00020\u0005H&J\u0016\u0010\u001e\u001a\u00020\u00032\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020!0 H&J\u0008\u0010\"\u001a\u00020\u0003H&J\u0010\u0010#\u001a\u00020\u00032\u0006\u0010$\u001a\u00020\u000eH&J\u0010\u0010%\u001a\u00020\u00032\u0006\u0010&\u001a\u00020\u0013H&J \u0010\'\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010(2\u0006\u0010)\u001a\u00020\u000f2\u0006\u0010*\u001a\u00020\u000fH&J\u0010\u0010+\u001a\u00020\u00032\u0006\u0010,\u001a\u00020\u000eH&J\u0012\u0010-\u001a\u00020\u00032\u0008\u0010.\u001a\u0004\u0018\u00010/H&J\u001a\u00100\u001a\u00020\u00032\u0006\u00101\u001a\u00020\u00052\u0008\u00102\u001a\u0004\u0018\u000103H&J\u0008\u00104\u001a\u00020\u0003H&J\u0008\u00105\u001a\u00020\u0003H&J\u0008\u00106\u001a\u00020\u0003H&J\u0008\u00107\u001a\u00020\u0003H&\u00a8\u00068\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;",
        "Lcom/ido/life/base/IBaseView;",
        "menstruationAvgLength",
        "",
        "length",
        "",
        "menstruationCycleAvg",
        "dataLoadSuccess",
        "dataLoadFailed",
        "dataLoading",
        "onDataChanged",
        "onSchemeDataUpdate",
        "data",
        "Ljava/util/HashMap;",
        "",
        "Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;",
        "Lkotlin/collections/HashMap;",
        "onMenstruationControl",
        "hideAllItem",
        "",
        "showStart",
        "showEnd",
        "isMenstrualStart",
        "isMenstrualEnd",
        "isMenstrual",
        "onConfigData",
        "weekStart",
        "onGetFlowLevel",
        "level",
        "onGetDysmenorrheaLevel",
        "getMensHistoryList",
        "list",
        "",
        "Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;",
        "menstrualExceedLength",
        "onDateShow",
        "dateString",
        "updateDeviceConnectState",
        "connected",
        "extendedStartDateTips",
        "Lio/reactivex/Observable;",
        "newCalendarData",
        "oldCalendarData",
        "showMenstrualCalendarTips",
        "tips",
        "showMoodTagData",
        "tagData",
        "Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;",
        "updateMensDesc",
        "color",
        "desc",
        "Landroid/text/SpannableStringBuilder;",
        "syncToDeviceDisconnect",
        "syncToDeviceSuccess",
        "syncToDeviceFailed",
        "startSyncToDevice",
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
.method public abstract dataLoadFailed()V
.end method

.method public abstract dataLoadSuccess()V
.end method

.method public abstract dataLoading()V
.end method

.method public abstract extendedStartDateTips(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;",
            "Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getMensHistoryList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract menstrualExceedLength()V
.end method

.method public abstract menstruationAvgLength(I)V
.end method

.method public abstract menstruationCycleAvg(I)V
.end method

.method public abstract onConfigData(I)V
.end method

.method public abstract onDataChanged()V
.end method

.method public abstract onDateShow(Ljava/lang/String;)V
.end method

.method public abstract onGetDysmenorrheaLevel(I)V
.end method

.method public abstract onGetFlowLevel(I)V
.end method

.method public abstract onMenstruationControl(ZZZZZZ)V
.end method

.method public abstract onSchemeDataUpdate(Ljava/util/HashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract showMenstrualCalendarTips(Ljava/lang/String;)V
.end method

.method public abstract showMoodTagData(Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;)V
.end method

.method public abstract startSyncToDevice()V
.end method

.method public abstract syncToDeviceDisconnect()V
.end method

.method public abstract syncToDeviceFailed()V
.end method

.method public abstract syncToDeviceSuccess()V
.end method

.method public abstract updateDeviceConnectState(Z)V
.end method

.method public abstract updateMensDesc(ILandroid/text/SpannableStringBuilder;)V
.end method

.class public interface abstract Lcom/ido/life/module/home/bodyelectricity/IBodyElectricityDetailView;
.super Ljava/lang/Object;
.source "IBodyElectricityDetailView.kt"

# interfaces
.implements Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView<",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorCubicData;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/module/home/rate/vertical/BaseChartData;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/module/home/rate/vertical/BaseChartData;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/module/home/rate/vertical/BaseChartData;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u000022\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00020\u0001J\u0016\u0010\u0005\u001a\u00020\u00062\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0002H&J\u0016\u0010\t\u001a\u00020\u00062\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0002H&J,\u0010\n\u001a\u00020\u00062\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u00022\u0006\u0010\r\u001a\u00020\u000eH&JD\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u00142\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00162\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u00162\u0006\u0010\u0019\u001a\u00020\u001aH&J(\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u001c\u001a\u00020\u000e2\u0006\u0010\u001d\u001a\u00020\u00112\u0006\u0010\u001e\u001a\u00020\u00112\u0006\u0010\u0019\u001a\u00020\u001aH&J&\u0010\u001f\u001a\u00020\u00062\u0006\u0010 \u001a\u00020\u000e2\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020!0\u00162\u0006\u0010\u0019\u001a\u00020\u001aH&J(\u0010\"\u001a\u00020\u00062\u0006\u0010\u001c\u001a\u00020\u000e2\u0006\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020$2\u0006\u0010\u0019\u001a\u00020\u001aH&JH\u0010&\u001a\u00020\u00062\u0006\u0010\'\u001a\u00020\u000e2\u0006\u0010 \u001a\u00020\u000e2\u0006\u0010(\u001a\u00020$2\u0006\u0010)\u001a\u00020$2\u0006\u0010*\u001a\u00020$2\u0006\u0010+\u001a\u00020$2\u0006\u0010,\u001a\u00020\u001a2\u0006\u0010-\u001a\u00020\u001aH&J>\u0010.\u001a\u00020\u00062\u0006\u0010\'\u001a\u00020\u000e2\u0006\u0010 \u001a\u00020\u000e2\u0006\u0010/\u001a\u00020\u000e2\u0006\u00100\u001a\u00020\u000e2\u000c\u00101\u001a\u0008\u0012\u0004\u0012\u0002020\u00162\u0006\u0010\u0019\u001a\u00020\u001aH&J&\u00103\u001a\u00020\u00062\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u0002040\u00162\u0006\u0010,\u001a\u00020\u001a2\u0006\u0010-\u001a\u00020\u001aH&J\u0008\u00105\u001a\u00020\u0006H&\u00a8\u00066\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/home/bodyelectricity/IBodyElectricityDetailView;",
        "Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;",
        "",
        "Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorCubicData;",
        "Lcom/ido/life/module/home/rate/vertical/BaseChartData;",
        "onLoadAreaChartSuccess",
        "",
        "dataList",
        "Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarData;",
        "onLoadAreaChartFailed",
        "onLoadDayChartSuccess",
        "dataMulList",
        "Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulDayColorBarData;",
        "b",
        "",
        "onBodyPowerPast7",
        "avgBodyPower",
        "",
        "maxBodyPower",
        "offset",
        "",
        "chartList",
        "",
        "Lcom/ido/life/customview/AmbientVolumePassedChartView$ChartBean;",
        "bottomLabelList",
        "isShow",
        "",
        "onBodyPowerPast7DepletionAndRecovery",
        "text",
        "recovery",
        "consume",
        "onBodyPowerPastSevenType",
        "consumeText",
        "Lcom/ido/life/bean/BodyPowerTypeDada;",
        "onBodyPowerPastFourteenActive",
        "bodyPowerCurrentActiveDada",
        "Lcom/ido/life/bean/BodyPowerActiveDada;",
        "bodyPowerLastActiveDada",
        "onBodyPowerPastFourteenRecoverComsume",
        "recoverText",
        "bodyPowerCurrentRecoverDada",
        "bodyPowerLastRecoverDada",
        "bodyPowerCurrentConsumeDada",
        "bodyPowerLastConsumeDada",
        "isShowRecover",
        "isShowConsume",
        "onBodyPowerPastFourteenType",
        "currentTime",
        "lastTime",
        "typeList",
        "Lcom/ido/life/bean/BodyPowerTypeList;",
        "onBodyPowerMonthRecoverComsume",
        "Lcom/ido/life/bean/BodyPowerMonthData;",
        "onLoadDayChartFailed",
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
.method public abstract onBodyPowerMonthRecoverComsume(Ljava/util/List;ZZ)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/BodyPowerMonthData;",
            ">;ZZ)V"
        }
    .end annotation
.end method

.method public abstract onBodyPowerPast7(FFILjava/util/List;Ljava/util/List;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFI",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/AmbientVolumePassedChartView$ChartBean;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public abstract onBodyPowerPast7DepletionAndRecovery(Ljava/lang/String;FFZ)V
.end method

.method public abstract onBodyPowerPastFourteenActive(Ljava/lang/String;Lcom/ido/life/bean/BodyPowerActiveDada;Lcom/ido/life/bean/BodyPowerActiveDada;Z)V
.end method

.method public abstract onBodyPowerPastFourteenRecoverComsume(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/bean/BodyPowerActiveDada;Lcom/ido/life/bean/BodyPowerActiveDada;Lcom/ido/life/bean/BodyPowerActiveDada;Lcom/ido/life/bean/BodyPowerActiveDada;ZZ)V
.end method

.method public abstract onBodyPowerPastFourteenType(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/BodyPowerTypeList;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public abstract onBodyPowerPastSevenType(Ljava/lang/String;Ljava/util/List;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/BodyPowerTypeDada;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public abstract onLoadAreaChartFailed(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarData;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onLoadAreaChartSuccess(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarData;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onLoadDayChartFailed()V
.end method

.method public abstract onLoadDayChartSuccess(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorCubicData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulDayColorBarData;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

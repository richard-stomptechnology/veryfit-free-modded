.class public interface abstract Lcom/ido/life/module/home/bloodpressure/detail/IBloodPressureDetailView;
.super Ljava/lang/Object;
.source "IBloodPressureDetailView.kt"

# interfaces
.implements Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView<",
        "Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$ChartData;",
        "Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$ChartData;",
        "Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$ChartData;",
        "Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$ChartData;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u001a\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0001J0\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u0006H&J\u0008\u0010\u000c\u001a\u00020\u0004H&J\u0012\u0010\r\u001a\u00020\u00042\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fH&J\u0008\u0010\u0010\u001a\u00020\u0004H&\u00a8\u0006\u0011\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/home/bloodpressure/detail/IBloodPressureDetailView;",
        "Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;",
        "Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$ChartData;",
        "onGetBloodPressureStateSuccess",
        "",
        "shrink",
        "",
        "stretch",
        "comment",
        "",
        "shrinkMax",
        "shrinkMin",
        "onGetBloodPressureStateFailed",
        "onGetBloodPressureAdjustData",
        "bean",
        "Lcom/ido/life/bean/BloodPressureGetBean;",
        "onGetBloodPressureAdjustDataFailed",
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
.method public abstract onGetBloodPressureAdjustData(Lcom/ido/life/bean/BloodPressureGetBean;)V
.end method

.method public abstract onGetBloodPressureAdjustDataFailed()V
.end method

.method public abstract onGetBloodPressureStateFailed()V
.end method

.method public abstract onGetBloodPressureStateSuccess(IILjava/lang/String;II)V
.end method

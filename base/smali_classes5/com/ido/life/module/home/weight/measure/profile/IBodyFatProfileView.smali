.class public interface abstract Lcom/ido/life/module/home/weight/measure/profile/IBodyFatProfileView;
.super Ljava/lang/Object;
.source "IBodyFatProfileView.kt"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008f\u0018\u00002\u00020\u0001J\u001a\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H&J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\u0005H&JN\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u00122\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014H&J\u001a\u0010\u0016\u001a\u00020\u00032\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0018\u001a\u00020\u0005H&J \u0010\u0019\u001a\u00020\u00032\u0006\u0010\u001a\u001a\u00020\u00052\u0006\u0010\u001b\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000eH&J\u0016\u0010\u001c\u001a\u00020\u00032\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u0014H&J\u0010\u0010\u001f\u001a\u00020\u00032\u0006\u0010 \u001a\u00020!H&J\u0010\u0010\"\u001a\u00020\u00032\u0006\u0010#\u001a\u00020!H&J\u0010\u0010$\u001a\u00020\u00032\u0006\u0010#\u001a\u00020!H&J\u0010\u0010%\u001a\u00020\u00032\u0006\u0010&\u001a\u00020!H&J\u0012\u0010\'\u001a\u00020\u00032\u0008\u0010(\u001a\u0004\u0018\u00010\u0005H&J\u0008\u0010)\u001a\u00020\u0003H&\u00a8\u0006*\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/home/weight/measure/profile/IBodyFatProfileView;",
        "Lcom/ido/life/base/IBaseView;",
        "onUserInfoLoadComplete",
        "",
        "userName",
        "",
        "avaUrl",
        "onBodyTypeChanged",
        "bodyType",
        "onWeightInfoLoadComplete",
        "weight",
        "unit",
        "state",
        "stateColor",
        "",
        "date",
        "fromMacName",
        "progress",
        "",
        "progressList",
        "",
        "Lcom/ido/life/customview/ArcProgress$Info;",
        "onBodyScoreLoadComplete",
        "score",
        "desc",
        "onBmiLoadComplete",
        "value",
        "stateValue",
        "onDataLoadComplete",
        "dataList",
        "Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$DataInfo;",
        "onDataException",
        "exception",
        "",
        "updateBodyScoreVisibility",
        "visible",
        "updateBmiVisibility",
        "showDataAdjustEntry",
        "showAdjust",
        "showToast",
        "msg",
        "onError",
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
.method public abstract onBmiLoadComplete(Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract onBodyScoreLoadComplete(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onBodyTypeChanged(Ljava/lang/String;)V
.end method

.method public abstract onDataException(Z)V
.end method

.method public abstract onDataLoadComplete(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$DataInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onError()V
.end method

.method public abstract onUserInfoLoadComplete(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onWeightInfoLoadComplete(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;FLjava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "F",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/ArcProgress$Info;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract showDataAdjustEntry(Z)V
.end method

.method public abstract showToast(Ljava/lang/String;)V
.end method

.method public abstract updateBmiVisibility(Z)V
.end method

.method public abstract updateBodyScoreVisibility(Z)V
.end method

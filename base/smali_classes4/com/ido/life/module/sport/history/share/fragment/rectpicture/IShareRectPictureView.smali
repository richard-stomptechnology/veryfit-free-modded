.class public interface abstract Lcom/ido/life/module/sport/history/share/fragment/rectpicture/IShareRectPictureView;
.super Ljava/lang/Object;
.source "IShareRectPictureView.kt"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/history/share/fragment/rectpicture/IShareRectPictureView$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0012\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&J\u001c\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0005H&J\u0012\u0010\t\u001a\u00020\u00032\u0008\u0010\n\u001a\u0004\u0018\u00010\u0005H&J\u0012\u0010\u000b\u001a\u00020\u00032\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0005H&J\u001c\u0010\r\u001a\u00020\u00032\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0005H&J\u001c\u0010\u0010\u001a\u00020\u00032\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0005H&J\u001c\u0010\u0013\u001a\u00020\u00032\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0005H&J\u001c\u0010\u0016\u001a\u00020\u00032\u0006\u0010\u0017\u001a\u00020\u00182\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0005H&\u00a8\u0006\u001a\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/sport/history/share/fragment/rectpicture/IShareRectPictureView;",
        "Lcom/ido/life/base/IBaseView;",
        "updateDeviceName",
        "",
        "deviceName",
        "",
        "updateUserInfo",
        "avatar",
        "userName",
        "updateSportName",
        "sportName",
        "updateSportTime",
        "sportTime",
        "updateCalorieInfo",
        "calorieValue",
        "calorieUnit",
        "updateDurationInfo",
        "durationValue",
        "durationUnit",
        "updateDistanceInfo",
        "distanceValue",
        "distanceUnit",
        "updateBg",
        "bgResId",
        "",
        "previewUrl",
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


# direct methods
.method public static synthetic updateBg$default(Lcom/ido/life/module/sport/history/share/fragment/rectpicture/IShareRectPictureView;ILjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 19
    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/ido/life/module/sport/history/share/fragment/rectpicture/IShareRectPictureView;->updateBg(ILjava/lang/String;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: updateBg"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract updateBg(ILjava/lang/String;)V
.end method

.method public abstract updateCalorieInfo(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract updateDeviceName(Ljava/lang/String;)V
.end method

.method public abstract updateDistanceInfo(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract updateDurationInfo(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract updateSportName(Ljava/lang/String;)V
.end method

.method public abstract updateSportTime(Ljava/lang/String;)V
.end method

.method public abstract updateUserInfo(Ljava/lang/String;Ljava/lang/String;)V
.end method

.class public interface abstract Lcom/ido/life/module/user/userinfo/IUserInfoView;
.super Ljava/lang/Object;
.source "IUserInfoView.kt"

# interfaces
.implements Lcom/ido/life/base/IBaseLoadingView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0014\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0006\u0008f\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&J\u0008\u0010\u0006\u001a\u00020\u0003H&J\u0012\u0010\u0007\u001a\u00020\u00032\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0005H&J\u0012\u0010\t\u001a\u00020\u00032\u0008\u0010\n\u001a\u0004\u0018\u00010\u0005H&J\u0012\u0010\u000b\u001a\u00020\u00032\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0005H&J\u0012\u0010\u000c\u001a\u00020\u00032\u0008\u0010\r\u001a\u0004\u0018\u00010\u0005H&J\u0010\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u0010H&J\u001a\u0010\u0011\u001a\u00020\u00032\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0013\u001a\u00020\u0014H&J\u0012\u0010\u0015\u001a\u00020\u00032\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0005H&J\u0012\u0010\u0017\u001a\u00020\u00032\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0005H&J\u0012\u0010\u0019\u001a\u00020\u00032\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0005H&J\u0012\u0010\u001b\u001a\u00020\u00032\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0005H&J\u0012\u0010\u001d\u001a\u00020\u00032\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0005H&J\u0012\u0010\u001f\u001a\u00020\u00032\u0008\u0010 \u001a\u0004\u0018\u00010\u0005H&J\u0012\u0010!\u001a\u00020\u00032\u0008\u0010\"\u001a\u0004\u0018\u00010\u0005H&J\u0012\u0010#\u001a\u00020\u00032\u0008\u0010$\u001a\u0004\u0018\u00010\u0005H&J\u001a\u0010%\u001a\u00020\u00032\u0006\u0010&\u001a\u00020\u00102\u0008\u0010\'\u001a\u0004\u0018\u00010\u0005H&J\u0018\u0010(\u001a\u00020\u00032\u0006\u0010&\u001a\u00020\u00102\u0006\u0010\'\u001a\u00020)H&J&\u0010\u0011\u001a\u00020\u00032\u0008\u0010*\u001a\u0004\u0018\u00010+2\u0008\u0010,\u001a\u0004\u0018\u00010+2\u0008\u0010-\u001a\u0004\u0018\u00010+H&J\u0008\u0010.\u001a\u00020\u0003H&J\u0012\u0010/\u001a\u00020\u00032\u0008\u0010\r\u001a\u0004\u0018\u00010\u0005H&J\u0008\u00100\u001a\u00020\u0003H&\u00a8\u00061\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/user/userinfo/IUserInfoView;",
        "Lcom/ido/life/base/IBaseLoadingView;",
        "setUserName",
        "",
        "userName",
        "",
        "onEmptyName",
        "setAvatarUrl",
        "avatarUrl",
        "onUserState",
        "userStatusType",
        "setAvatarUrlSuccess",
        "setAvatarUrlFailed",
        "errorMsg",
        "setGender",
        "gender",
        "",
        "setBirthday",
        "birthday",
        "isSet",
        "",
        "setAccount",
        "account",
        "setEmail",
        "email",
        "setArea",
        "area",
        "setHeight",
        "height",
        "setHeightUnit",
        "heightUnit",
        "setWeight",
        "weight",
        "setWeightUnit",
        "weightUnit",
        "showMessage",
        "message",
        "showPickDialog",
        "type",
        "chooseValue",
        "showWeightDialog",
        "",
        "startDate",
        "",
        "endDate",
        "selectedDate",
        "saveInfoSuccess",
        "saveInfoFailed",
        "finishPage",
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
.method public abstract finishPage()V
.end method

.method public abstract onEmptyName()V
.end method

.method public abstract onUserState(Ljava/lang/String;)V
.end method

.method public abstract saveInfoFailed(Ljava/lang/String;)V
.end method

.method public abstract saveInfoSuccess()V
.end method

.method public abstract setAccount(Ljava/lang/String;)V
.end method

.method public abstract setArea(Ljava/lang/String;)V
.end method

.method public abstract setAvatarUrl(Ljava/lang/String;)V
.end method

.method public abstract setAvatarUrlFailed(Ljava/lang/String;)V
.end method

.method public abstract setAvatarUrlSuccess(Ljava/lang/String;)V
.end method

.method public abstract setBirthday(Ljava/lang/String;Z)V
.end method

.method public abstract setBirthday([I[I[I)V
.end method

.method public abstract setEmail(Ljava/lang/String;)V
.end method

.method public abstract setGender(I)V
.end method

.method public abstract setHeight(Ljava/lang/String;)V
.end method

.method public abstract setHeightUnit(Ljava/lang/String;)V
.end method

.method public abstract setUserName(Ljava/lang/String;)V
.end method

.method public abstract setWeight(Ljava/lang/String;)V
.end method

.method public abstract setWeightUnit(Ljava/lang/String;)V
.end method

.method public abstract showMessage(Ljava/lang/String;)V
.end method

.method public abstract showPickDialog(ILjava/lang/String;)V
.end method

.method public abstract showWeightDialog(IF)V
.end method

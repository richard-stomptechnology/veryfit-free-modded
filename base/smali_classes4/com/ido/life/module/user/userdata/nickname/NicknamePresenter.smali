.class public final Lcom/ido/life/module/user/userdata/nickname/NicknamePresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "NicknamePresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/userdata/nickname/NicknamePresenter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/user/userdata/nickname/INicknameView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u00122\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0012B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J0\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000bJ\"\u0010\u000e\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\n\u001a\u00020\u000bJ\u000e\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u0011\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/ido/life/module/user/userdata/nickname/NicknamePresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/user/userdata/nickname/INicknameView;",
        "<init>",
        "()V",
        "checkNicknameSize",
        "",
        "nickname",
        "",
        "imgPath",
        "isLocal",
        "",
        "isFromStartUse",
        "isFace",
        "saveNickname",
        "updateProfile",
        "fileUri",
        "Landroid/net/Uri;",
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
.field public static final Companion:Lcom/ido/life/module/user/userdata/nickname/NicknamePresenter$Companion;

.field private static final TAG:Ljava/lang/String; = "NicknamePresenter"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/userdata/nickname/NicknamePresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/userdata/nickname/NicknamePresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/userdata/nickname/NicknamePresenter;->Companion:Lcom/ido/life/module/user/userdata/nickname/NicknamePresenter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    return-void
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/user/userdata/nickname/NicknamePresenter;)Lcom/ido/life/module/user/userdata/nickname/INicknameView;
    .locals 0

    .line 26
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/nickname/NicknamePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/user/userdata/nickname/INicknameView;

    return-object p0
.end method


# virtual methods
.method public final checkNicknameSize(Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 6

    const-string v0, "nickname"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x40

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    const-string v5, "NicknamePresenter"

    if-gt v0, v1, :cond_2

    .line 36
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/user/userdata/nickname/NicknamePresenter;->saveNickname(Ljava/lang/String;Ljava/lang/String;Z)V

    if-nez p4, :cond_0

    if-eqz p5, :cond_1

    .line 43
    :cond_0
    const-string p1, "checkNicknameSize : \u8df3\u8f6c\u5230\u5f55\u5165\u7528\u6237\u4fe1\u606f\u754c\u9762"

    invoke-static {p1, v5, v4, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_1
    return-void

    .line 38
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo p3, "\u6635\u79f0\u540d\u5b57\u8d85\u8fc7\u5141\u8bb8\u957f\u5ea6nickname:"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5, v4, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final saveNickname(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 52
    sget-object v0, Lcom/ido/life/data/me/AccountRepository;->Companion:Lcom/ido/life/data/me/AccountRepository$Companion;

    invoke-virtual {v0}, Lcom/ido/life/data/me/AccountRepository$Companion;->getInstance()Lcom/ido/life/data/me/AccountRepository;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/ido/life/data/me/AccountRepository;->updateDisplayName(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final updateProfile(Landroid/net/Uri;)V
    .locals 6

    const-string v0, "fileUri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->cacheFilePath:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "nick_name_"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ".jpg"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 57
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1, v0}, Lcom/ido/common/utils/FileUtil;->copy(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 58
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/nickname/NicknamePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/userdata/nickname/INicknameView;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/user/userdata/nickname/INicknameView;->showLoading()V

    .line 59
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/nickname/NicknamePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/userdata/nickname/INicknameView;

    if-eqz p1, :cond_1

    invoke-interface {p1, v0}, Lcom/ido/life/module/user/userdata/nickname/INicknameView;->setAvatar(Ljava/lang/String;)V

    .line 60
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/nickname/NicknamePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/userdata/nickname/INicknameView;

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lcom/ido/life/module/user/userdata/nickname/INicknameView;->saveAvatarPath(Ljava/lang/String;Z)V

    .line 62
    :cond_2
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result p1

    const v1, 0x7f1319b5    # 1.9553E38f

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    const-string v5, "NicknamePresenter"

    if-nez p1, :cond_5

    .line 63
    const-string/jumbo p1, "\u6e38\u5ba2\u6a21\u5f0f\u6ce8\u518c\uff0c\u5934\u50cf\u4e0d\u7528\u4e0a\u4f20\u5230\u670d\u52a1\u5668\u3002"

    invoke-static {p1, v5, v4, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 64
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/nickname/NicknamePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/userdata/nickname/INicknameView;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/ido/life/module/user/userdata/nickname/INicknameView;->hideLoading()V

    .line 65
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/nickname/NicknamePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/userdata/nickname/INicknameView;

    if-eqz p1, :cond_4

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/user/userdata/nickname/INicknameView;->showMessage(Ljava/lang/String;)V

    :cond_4
    return-void

    .line 68
    :cond_5
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 69
    sget-object p1, Lcom/ido/life/data/me/AccountRepository;->Companion:Lcom/ido/life/data/me/AccountRepository$Companion;

    invoke-virtual {p1}, Lcom/ido/life/data/me/AccountRepository$Companion;->getInstance()Lcom/ido/life/data/me/AccountRepository;

    move-result-object p1

    new-instance v1, Lcom/ido/life/module/user/userdata/nickname/NicknamePresenter$updateProfile$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/userdata/nickname/NicknamePresenter$updateProfile$1;-><init>(Lcom/ido/life/module/user/userdata/nickname/NicknamePresenter;)V

    check-cast v1, Lcom/ido/life/data/listener/OnResultCallback;

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/data/me/AccountRepository;->updateUserAvatar(Ljava/lang/String;Lcom/ido/life/data/listener/OnResultCallback;)V

    goto :goto_0

    .line 91
    :cond_6
    const-string/jumbo p1, "\u767b\u5f55\u7528\u6237\u4e0a\u4f20\u5934\u50cf\uff0c\u4f46\u662f\u6b64\u65f6\u6ca1\u6709\u7f51\u7edc\uff0c\u5c31\u5c06\u5934\u50cf\u4fdd\u5b58\u5230\u672c\u5730"

    invoke-static {p1, v5, v4, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 92
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/nickname/NicknamePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/userdata/nickname/INicknameView;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lcom/ido/life/module/user/userdata/nickname/INicknameView;->hideLoading()V

    .line 93
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/nickname/NicknamePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/userdata/nickname/INicknameView;

    if-eqz p1, :cond_9

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/user/userdata/nickname/INicknameView;->showMessage(Ljava/lang/String;)V

    goto :goto_0

    .line 97
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/nickname/NicknamePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/userdata/nickname/INicknameView;

    if-eqz p1, :cond_9

    invoke-interface {p1}, Lcom/ido/life/module/user/userdata/nickname/INicknameView;->hideLoading()V

    :cond_9
    :goto_0
    return-void
.end method

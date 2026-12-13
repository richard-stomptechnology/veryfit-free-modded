.class public interface abstract Lcom/ido/life/module/user/medal/detail/IMedalDetailView;
.super Ljava/lang/Object;
.source "IMedalDetailView.kt"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0012\u0010\u0004\u001a\u00020\u00032\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006H&J\u0010\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H&J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u0006H&J\u0012\u0010\u000b\u001a\u00020\u00032\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0006H&J\u0012\u0010\r\u001a\u00020\u00032\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0006H&J\u0012\u0010\u000e\u001a\u00020\u00032\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0006H&J\u0010\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u0011H&\u00a8\u0006\u0012\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/user/medal/detail/IMedalDetailView;",
        "Lcom/ido/life/base/IBaseView;",
        "initMedalInfoFailed",
        "",
        "setMedalIcon",
        "url",
        "",
        "iconResId",
        "",
        "setMedalTitle",
        "title",
        "setMedalDescOne",
        "desc",
        "setMedalDescTwo",
        "setMedalDescThree",
        "updateMedalBgVisibility",
        "show",
        "",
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
.method public abstract initMedalInfoFailed()V
.end method

.method public abstract setMedalDescOne(Ljava/lang/String;)V
.end method

.method public abstract setMedalDescThree(Ljava/lang/String;)V
.end method

.method public abstract setMedalDescTwo(Ljava/lang/String;)V
.end method

.method public abstract setMedalIcon(I)V
.end method

.method public abstract setMedalIcon(Ljava/lang/String;)V
.end method

.method public abstract setMedalTitle(Ljava/lang/String;)V
.end method

.method public abstract updateMedalBgVisibility(Z)V
.end method

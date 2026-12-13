.class public interface abstract Lcom/ido/life/util/RemoteLanguageHelper$CheckCallback;
.super Ljava/lang/Object;
.source "RemoteLanguageHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/util/RemoteLanguageHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "CheckCallback"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\u0008f\u0018\u00002\u00020\u0001J*\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\nH&\u00a8\u0006\u000b\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/util/RemoteLanguageHelper$CheckCallback;",
        "",
        "onRemoteLanguageCheckComplete",
        "",
        "hasNewVersion",
        "",
        "languageInfo",
        "Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;",
        "needSwitchLanguage",
        "switchLanguage",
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
.method public abstract onRemoteLanguageCheckComplete(ZLcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;ZI)V
.end method

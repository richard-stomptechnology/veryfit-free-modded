.class public interface abstract Lcom/ido/life/module/device/wallpaper/WallpaperDialUsageAdapter$Host;
.super Ljava/lang/Object;
.source "WallpaperDialUsageAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/wallpaper/WallpaperDialUsageAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Host"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0003H&J\u0008\u0010\u0007\u001a\u00020\u0003H&J\u0008\u0010\u0008\u001a\u00020\tH&J\u0008\u0010\n\u001a\u00020\tH&J\u0008\u0010\u000b\u001a\u00020\tH&\u00a8\u0006\u000c\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/device/wallpaper/WallpaperDialUsageAdapter$Host;",
        "",
        "itemCount",
        "",
        "itemAt",
        "Lcom/ido/life/bean/UsageDialBean;",
        "position",
        "selectedIndex",
        "isCircle",
        "",
        "isBracelet",
        "isConnected",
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
.method public abstract isBracelet()Z
.end method

.method public abstract isCircle()Z
.end method

.method public abstract isConnected()Z
.end method

.method public abstract itemAt(I)Lcom/ido/life/bean/UsageDialBean;
.end method

.method public abstract itemCount()I
.end method

.method public abstract selectedIndex()I
.end method

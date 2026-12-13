.class public final Lcom/ido/life/module/device/activity/WallpaperDialActivity$usageAdapterHost$1;
.super Ljava/lang/Object;
.source "WallpaperDialActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/wallpaper/WallpaperDialUsageAdapter$Host;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/WallpaperDialActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0003H\u0016J\u0008\u0010\u0007\u001a\u00020\u0003H\u0016J\u0008\u0010\u0008\u001a\u00020\tH\u0016J\u0008\u0010\n\u001a\u00020\tH\u0016J\u0008\u0010\u000b\u001a\u00020\tH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/module/device/activity/WallpaperDialActivity$usageAdapterHost$1",
        "Lcom/ido/life/module/device/wallpaper/WallpaperDialUsageAdapter$Host;",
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


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/activity/WallpaperDialActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/activity/WallpaperDialActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity$usageAdapterHost$1;->this$0:Lcom/ido/life/module/device/activity/WallpaperDialActivity;

    .line 213
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isBracelet()Z
    .locals 1

    .line 218
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity$usageAdapterHost$1;->this$0:Lcom/ido/life/module/device/activity/WallpaperDialActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->access$getMIsBracelet$p(Lcom/ido/life/module/device/activity/WallpaperDialActivity;)Z

    move-result v0

    return v0
.end method

.method public isCircle()Z
    .locals 1

    .line 217
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity$usageAdapterHost$1;->this$0:Lcom/ido/life/module/device/activity/WallpaperDialActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->access$getMIsCircle$p(Lcom/ido/life/module/device/activity/WallpaperDialActivity;)Z

    move-result v0

    return v0
.end method

.method public isConnected()Z
    .locals 3

    .line 219
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity$usageAdapterHost$1;->this$0:Lcom/ido/life/module/device/activity/WallpaperDialActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->access$getMPresenter$p$s-33640031(Lcom/ido/life/module/device/activity/WallpaperDialActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isConnectState()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    return v1
.end method

.method public itemAt(I)Lcom/ido/life/bean/UsageDialBean;
    .locals 1

    .line 215
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity$usageAdapterHost$1;->this$0:Lcom/ido/life/module/device/activity/WallpaperDialActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->access$getUsageDialList$p(Lcom/ido/life/module/device/activity/WallpaperDialActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/UsageDialBean;

    return-object p1
.end method

.method public itemCount()I
    .locals 1

    .line 214
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity$usageAdapterHost$1;->this$0:Lcom/ido/life/module/device/activity/WallpaperDialActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->access$getUsageDialList$p(Lcom/ido/life/module/device/activity/WallpaperDialActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public selectedIndex()I
    .locals 1

    .line 216
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity$usageAdapterHost$1;->this$0:Lcom/ido/life/module/device/activity/WallpaperDialActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->access$getMUsageIndex$p(Lcom/ido/life/module/device/activity/WallpaperDialActivity;)I

    move-result v0

    return v0
.end method

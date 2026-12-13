.class public final synthetic Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

.field public final synthetic f$1:Landroid/widget/ImageView;

.field public final synthetic f$2:Landroid/widget/ProgressBar;

.field public final synthetic f$3:Landroid/widget/ImageView;

.field public final synthetic f$4:Z

.field public final synthetic f$5:Z

.field public final synthetic f$6:F


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/ImageView;ZZF)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    iput-object p2, p0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$$ExternalSyntheticLambda0;->f$1:Landroid/widget/ImageView;

    iput-object p3, p0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$$ExternalSyntheticLambda0;->f$2:Landroid/widget/ProgressBar;

    iput-object p4, p0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$$ExternalSyntheticLambda0;->f$3:Landroid/widget/ImageView;

    iput-boolean p5, p0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$$ExternalSyntheticLambda0;->f$4:Z

    iput-boolean p6, p0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$$ExternalSyntheticLambda0;->f$5:Z

    iput p7, p0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$$ExternalSyntheticLambda0;->f$6:F

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 0
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    iget-object v1, p0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$$ExternalSyntheticLambda0;->f$1:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$$ExternalSyntheticLambda0;->f$2:Landroid/widget/ProgressBar;

    iget-object v3, p0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$$ExternalSyntheticLambda0;->f$3:Landroid/widget/ImageView;

    iget-boolean v4, p0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$$ExternalSyntheticLambda0;->f$4:Z

    iget-boolean v5, p0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$$ExternalSyntheticLambda0;->f$5:Z

    iget v6, p0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion$$ExternalSyntheticLambda0;->f$6:F

    move-object v7, p1

    invoke-static/range {v0 .. v7}, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;->$r8$lambda$EgIax29KeSccpqKhEae1YMnrcbc(Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/ImageView;ZZFLandroid/view/View;)V

    return-void
.end method

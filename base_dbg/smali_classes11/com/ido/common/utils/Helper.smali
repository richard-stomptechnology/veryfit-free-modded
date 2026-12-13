.class Lcom/ido/common/utils/Helper;
.super Ljava/lang/Object;
.source "Helper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/common/utils/Helper$SystemType;
    }
.end annotation


# static fields
.field public static final ANDROID_M:I = 0x3

.field public static final FLYME:I = 0x2

.field public static final MIUI:I = 0x1

.field public static final OTHER:I


# direct methods
.method constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static getPhoneManufacturer()Ljava/lang/String;
    .locals 1

    .line 66
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static statusBarDarkMode(Landroid/app/Activity;I)V
    .locals 1

    const/4 v0, 0x0

    .line 83
    invoke-static {p0, p1, v0}, Lcom/ido/common/utils/Helper;->statusBarMode(Landroid/app/Activity;IZ)V

    return-void
.end method

.method public static statusBarLightMode(Landroid/app/Activity;)I
    .locals 4

    .line 39
    const-string/jumbo v0, "xiaomi"

    invoke-static {}, Lcom/ido/common/utils/Helper;->getPhoneManufacturer()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 40
    new-instance v0, Lcom/ido/common/utils/statusbar/MIUIHelper;

    invoke-direct {v0}, Lcom/ido/common/utils/statusbar/MIUIHelper;-><init>()V

    invoke-virtual {v0, p0, v2}, Lcom/ido/common/utils/statusbar/MIUIHelper;->setStatusBarLightMode(Landroid/app/Activity;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    .line 47
    :cond_0
    const-string v0, "meizu"

    invoke-static {}, Lcom/ido/common/utils/Helper;->getPhoneManufacturer()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 48
    new-instance v0, Lcom/ido/common/utils/statusbar/FlymeHelper;

    invoke-direct {v0}, Lcom/ido/common/utils/statusbar/FlymeHelper;-><init>()V

    invoke-virtual {v0, p0, v2}, Lcom/ido/common/utils/statusbar/FlymeHelper;->setStatusBarLightMode(Landroid/app/Activity;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 v1, 0x2

    goto :goto_0

    .line 52
    :cond_1
    new-instance v0, Lcom/ido/common/utils/statusbar/AndroidMHelper;

    invoke-direct {v0}, Lcom/ido/common/utils/statusbar/AndroidMHelper;-><init>()V

    invoke-virtual {v0, p0, v2}, Lcom/ido/common/utils/statusbar/AndroidMHelper;->setStatusBarLightMode(Landroid/app/Activity;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public static statusBarLightMode(Landroid/app/Activity;I)V
    .locals 1

    const/4 v0, 0x1

    .line 76
    invoke-static {p0, p1, v0}, Lcom/ido/common/utils/Helper;->statusBarMode(Landroid/app/Activity;IZ)V

    return-void
.end method

.method private static statusBarMode(Landroid/app/Activity;IZ)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 88
    new-instance p1, Lcom/ido/common/utils/statusbar/MIUIHelper;

    invoke-direct {p1}, Lcom/ido/common/utils/statusbar/MIUIHelper;-><init>()V

    invoke-virtual {p1, p0, p2}, Lcom/ido/common/utils/statusbar/MIUIHelper;->setStatusBarLightMode(Landroid/app/Activity;Z)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    .line 90
    new-instance p1, Lcom/ido/common/utils/statusbar/FlymeHelper;

    invoke-direct {p1}, Lcom/ido/common/utils/statusbar/FlymeHelper;-><init>()V

    invoke-virtual {p1, p0, p2}, Lcom/ido/common/utils/statusbar/FlymeHelper;->setStatusBarLightMode(Landroid/app/Activity;Z)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    .line 92
    new-instance p1, Lcom/ido/common/utils/statusbar/AndroidMHelper;

    invoke-direct {p1}, Lcom/ido/common/utils/statusbar/AndroidMHelper;-><init>()V

    invoke-virtual {p1, p0, p2}, Lcom/ido/common/utils/statusbar/AndroidMHelper;->setStatusBarLightMode(Landroid/app/Activity;Z)Z

    :cond_2
    :goto_0
    return-void
.end method

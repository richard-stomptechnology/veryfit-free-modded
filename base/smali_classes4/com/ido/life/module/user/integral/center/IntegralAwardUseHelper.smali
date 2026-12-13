.class public final Lcom/ido/life/module/user/integral/center/IntegralAwardUseHelper;
.super Ljava/lang/Object;
.source "IntegralAwardUseHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nJ\u000e\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u000bJ.\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u00052\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00102\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u000eJ4\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u000c\u001a\u00020\u00052\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u000eJ\u0010\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u0005H\u0002J\u0018\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0008\u0010\t\u001a\u0004\u0018\u00010\nJ\u0016\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\t\u001a\u00020\u000bJ\"\u0010\u0017\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0002J*\u0010\u0018\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0019\u001a\u00020\u00052\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u001b\u001a\u00020\u0010H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/ido/life/module/user/integral/center/IntegralAwardUseHelper;",
        "",
        "<init>",
        "()V",
        "LINK_TYPE_APP_INSIDE",
        "",
        "LINK_TYPE_NOT_CONFIGURED",
        "canUse",
        "",
        "award",
        "Lcom/ido/life/bean/IntegralCenterAwardResult;",
        "Lcom/ido/life/bean/IntegralCenterAwardListResult;",
        "androidLinkType",
        "androidLink",
        "",
        "businessId",
        "",
        "businessType",
        "openUse",
        "",
        "activity",
        "Landroid/app/Activity;",
        "isH5PrizeFallbackType",
        "openByH5PrizeFallback",
        "openByAndroidLink",
        "linkType",
        "link",
        "couponId",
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
.field public static final INSTANCE:Lcom/ido/life/module/user/integral/center/IntegralAwardUseHelper;

.field private static final LINK_TYPE_APP_INSIDE:I

.field private static final LINK_TYPE_NOT_CONFIGURED:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/module/user/integral/center/IntegralAwardUseHelper;

    invoke-direct {v0}, Lcom/ido/life/module/user/integral/center/IntegralAwardUseHelper;-><init>()V

    sput-object v0, Lcom/ido/life/module/user/integral/center/IntegralAwardUseHelper;->INSTANCE:Lcom/ido/life/module/user/integral/center/IntegralAwardUseHelper;

    .line 38
    const-string v0, "1"

    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    sput v0, Lcom/ido/life/module/user/integral/center/IntegralAwardUseHelper;->LINK_TYPE_APP_INSIDE:I

    .line 40
    const-string v0, "4"

    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x4

    :goto_1
    sput v0, Lcom/ido/life/module/user/integral/center/IntegralAwardUseHelper;->LINK_TYPE_NOT_CONFIGURED:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic canUse$default(Lcom/ido/life/module/user/integral/center/IntegralAwardUseHelper;ILjava/lang/String;JLjava/lang/String;ILjava/lang/Object;)Z
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    const-wide/16 p3, 0x0

    :cond_0
    move-wide v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    const/4 p5, 0x0

    :cond_1
    move-object v5, p5

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    .line 62
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/module/user/integral/center/IntegralAwardUseHelper;->canUse(ILjava/lang/String;JLjava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private final isH5PrizeFallbackType(I)Z
    .locals 1

    .line 92
    sget v0, Lcom/ido/life/module/user/integral/center/IntegralAwardUseHelper;->LINK_TYPE_APP_INSIDE:I

    if-eq p1, v0, :cond_1

    .line 93
    sget v0, Lcom/ido/life/module/user/integral/center/IntegralAwardUseHelper;->LINK_TYPE_NOT_CONFIGURED:I

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private final openByAndroidLink(Landroid/app/Activity;ILjava/lang/String;J)V
    .locals 4

    .line 216
    move-object v0, p3

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    if-gtz p2, :cond_1

    goto/16 :goto_1

    .line 217
    :cond_1
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    .line 218
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, "need_splicing_url"

    const-string v2, "form_url"

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    const-string v0, "4"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :pswitch_1
    const-string v0, "3"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 233
    :cond_2
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-wide/16 v0, 0x0

    cmp-long v0, p4, v0

    if-lez v0, :cond_3

    .line 236
    const-string v0, "componentId"

    long-to-int p4, p4

    .line 235
    invoke-virtual {p2, v0, p4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 244
    :cond_3
    invoke-virtual {p2}, Landroid/os/Bundle;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_4

    const/4 p2, 0x0

    .line 240
    :cond_4
    invoke-static {p1, p3, v3, p2}, Lcom/ido/life/util/family/FamilyRouter;->jumpToMember(Landroid/app/Activity;Ljava/lang/String;ZLandroid/os/Bundle;)Z

    goto :goto_1

    .line 218
    :pswitch_2
    const-string p4, "2"

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_5

    goto :goto_0

    .line 227
    :cond_5
    new-instance p2, Landroid/content/Intent;

    move-object p4, p1

    check-cast p4, Landroid/content/Context;

    const-class p5, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;

    invoke-direct {p2, p4, p5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 228
    invoke-virtual {p2, v2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 229
    invoke-virtual {p2, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 230
    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    .line 218
    :pswitch_3
    const-string p4, "1"

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_6

    goto :goto_0

    .line 220
    :cond_6
    new-instance p2, Lcom/ido/life/base/SingleTopIntent;

    move-object p4, p1

    check-cast p4, Landroid/content/Context;

    const-class p5, Lcom/ido/life/module/device/activity/CommWebViewActivity;

    invoke-direct {p2, p4, p5}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 221
    invoke-virtual {p2, v2, p3}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 222
    const-string/jumbo p3, "type"

    const/16 p4, 0x17

    invoke-virtual {p2, p3, p4}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 223
    invoke-virtual {p2, v1, v3}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 224
    check-cast p2, Landroid/content/Intent;

    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    .line 248
    :goto_0
    invoke-static {p1, p2, p3, v3}, Lcom/ido/life/util/family/FamilyRouter;->serviceToWebAndCode(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_7
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final openByH5PrizeFallback(Landroid/app/Activity;Ljava/lang/String;J)V
    .locals 10

    if-nez p2, :cond_0

    .line 126
    const-string p2, ""

    .line 127
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "COUPON"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    .line 165
    :cond_1
    sget-object p2, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->Companion:Lcom/ido/life/module/user/coupon/activity/CouponActivity$Companion;

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p2, p1}, Lcom/ido/life/module/user/coupon/activity/CouponActivity$Companion;->startActivity(Landroid/content/Context;)V

    goto/16 :goto_1

    .line 127
    :sswitch_1
    const-string v0, "VIP_PACKAGE_SEASON_CARD"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "SPORT_PARTNER_ACTION"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "SPORT_PARTNER"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "VIP_PACKAGE_AUTO_RENEW_MONTHLY"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "THEME"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    cmp-long p2, p3, v3

    if-gtz p2, :cond_3

    return-void

    .line 130
    :cond_3
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->Companion:Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity$Companion;

    move-object v1, p1

    check-cast v1, Landroid/content/Context;

    long-to-int v3, p3

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v2, ""

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity$Companion;->startActivity$default(Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity$Companion;Landroid/content/Context;Ljava/lang/String;IIILjava/lang/Object;)V

    goto/16 :goto_1

    .line 127
    :sswitch_6
    const-string v0, "MUSIC"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    cmp-long p2, p3, v3

    if-gtz p2, :cond_5

    return-void

    .line 141
    :cond_5
    sget-object p2, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->Companion:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity$Companion;

    check-cast p1, Landroid/content/Context;

    long-to-int p3, p3

    invoke-virtual {p2, p1, p3, v2}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity$Companion;->startActivity(Landroid/content/Context;IZ)V

    goto/16 :goto_1

    .line 127
    :sswitch_7
    const-string v0, "VIP_PACKAGE_ANNUAL_CARD"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "VIP_PACKAGE_AUTO_RENEW"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "BREATHE_TRAIN"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    cmp-long p2, p3, v3

    if-gtz p2, :cond_7

    return-void

    .line 145
    :cond_7
    sget-object p2, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->Companion:Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$Companion;

    check-cast p1, Landroid/content/Context;

    long-to-int p3, p3

    invoke-virtual {p2, p1, p3, v2}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$Companion;->startActivity(Landroid/content/Context;IZ)V

    goto/16 :goto_1

    .line 127
    :sswitch_a
    const-string v0, "OTA_FACE"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    cmp-long p2, p3, v3

    if-gtz p2, :cond_9

    return-void

    .line 156
    :cond_9
    new-instance p2, Lcom/ido/life/base/SingleTopIntent;

    move-object v0, p1

    check-cast v0, Landroid/content/Context;

    const-class v2, Lcom/ido/life/module/device/activity/DialDetailActivity;

    invoke-direct {p2, v0, v2}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 159
    new-instance v0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    long-to-int p3, p3

    invoke-direct {v0, p3}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;-><init>(I)V

    check-cast v0, Ljava/io/Serializable;

    .line 157
    const-string p3, "dial"

    invoke-virtual {p2, p3, v0}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 161
    const-string p3, "come_from_device_info_activity"

    invoke-virtual {p2, p3, v1}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 162
    check-cast p2, Landroid/content/Intent;

    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_1

    .line 127
    :sswitch_b
    const-string v0, "WALL_PAPER"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    cmp-long p2, p3, v3

    if-gtz p2, :cond_b

    return-void

    .line 149
    :cond_b
    sget-object p2, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper;->Companion:Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;

    .line 150
    check-cast p1, Landroid/content/Context;

    .line 151
    new-instance v0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    long-to-int p3, p3

    invoke-direct {v0, p3}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;-><init>(I)V

    .line 149
    invoke-virtual {p2, p1, v0}, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;->jumpWallpaperDetailActivity(Landroid/content/Context;Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;)V

    goto/16 :goto_1

    .line 127
    :sswitch_c
    const-string v0, "VIP_PACKAGE_MONTHLY_CARD"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_0

    :sswitch_d
    const-string v0, "SPORT_PARTNER_SCENE"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_0

    :sswitch_e
    const-string v0, "SPORT_PARTNER_DRESS"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_0

    :cond_c
    cmp-long v0, p3, v3

    if-gtz v0, :cond_d

    return-void

    .line 137
    :cond_d
    sget-object v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->Companion:Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity$Companion;

    check-cast p1, Landroid/content/Context;

    long-to-int p3, p3

    invoke-virtual {v0, p1, p2, p3}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity$Companion;->startActivity(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_1

    .line 127
    :sswitch_f
    const-string v0, "VIP_PACKAGE_AUTO_RENEW_ANNUAL"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_0

    :cond_e
    cmp-long v0, p3, v3

    if-gtz v0, :cond_f

    return-void

    .line 174
    :cond_f
    sget-object v3, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->Companion:Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$Companion;

    .line 175
    move-object v4, p1

    check-cast v4, Landroid/content/Context;

    .line 176
    new-array p1, v1, [Ljava/lang/String;

    aput-object p2, p1, v2

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    long-to-int v6, p3

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v7, 0x0

    .line 174
    invoke-static/range {v3 .. v9}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$Companion;->startActivity$default(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$Companion;Landroid/content/Context;Ljava/util/ArrayList;IZILjava/lang/Object;)V

    goto :goto_1

    :goto_0
    cmp-long v0, p3, v3

    if-gtz v0, :cond_10

    return-void

    .line 182
    :cond_10
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_11

    .line 183
    sget-object v0, Lcom/ido/life/module/user/coupon/activity/CouponApplyProductListActivity;->Companion:Lcom/ido/life/module/user/coupon/activity/CouponApplyProductListActivity$Companion;

    .line 184
    check-cast p1, Landroid/content/Context;

    .line 185
    new-array v1, v1, [Ljava/lang/String;

    aput-object p2, v1, v2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    long-to-int p3, p3

    .line 186
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    .line 183
    invoke-virtual {v0, p1, p2, p3}, Lcom/ido/life/module/user/coupon/activity/CouponApplyProductListActivity$Companion;->startActivity(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/Integer;)V

    goto :goto_1

    .line 190
    :cond_11
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 192
    const-string v0, "componentId"

    long-to-int p3, p3

    .line 191
    invoke-virtual {p2, v0, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 197
    const-string p3, "applicable_products_main_page"

    .line 195
    invoke-static {p1, p3, v2, p2}, Lcom/ido/life/util/family/FamilyRouter;->jumpToMember(Landroid/app/Activity;Ljava/lang/String;ZLandroid/os/Bundle;)Z

    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x76d6ad1a -> :sswitch_f
        -0x570821eb -> :sswitch_e
        -0x563b9396 -> :sswitch_d
        -0x53f6cd63 -> :sswitch_c
        -0x23d4f949 -> :sswitch_b
        -0x21b12e40 -> :sswitch_a
        -0x1c4e12f2 -> :sswitch_9
        -0x1905dae8 -> :sswitch_8
        0x4262795 -> :sswitch_7
        0x464f605 -> :sswitch_6
        0x4c17da9 -> :sswitch_5
        0x18804fc6 -> :sswitch_4
        0x1ca4aabd -> :sswitch_3
        0x7018a5f8 -> :sswitch_2
        0x766ab111 -> :sswitch_1
        0x76d5cc26 -> :sswitch_0
    .end sparse-switch
.end method

.method public static synthetic openUse$default(Lcom/ido/life/module/user/integral/center/IntegralAwardUseHelper;Landroid/app/Activity;JILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_0

    const/4 p6, 0x0

    :cond_0
    move-object v6, p6

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    move-object v5, p5

    .line 76
    invoke-virtual/range {v0 .. v6}, Lcom/ido/life/module/user/integral/center/IntegralAwardUseHelper;->openUse(Landroid/app/Activity;JILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final canUse(ILjava/lang/String;JLjava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    if-gtz p1, :cond_0

    return v0

    .line 69
    :cond_0
    check-cast p2, Ljava/lang/CharSequence;

    const/4 v1, 0x1

    if-eqz p2, :cond_2

    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    return v1

    .line 70
    :cond_2
    :goto_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/integral/center/IntegralAwardUseHelper;->isH5PrizeFallbackType(I)Z

    move-result p1

    if-nez p1, :cond_3

    return v0

    .line 72
    :cond_3
    const-string p1, "COUPON"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    return v1

    :cond_4
    const-wide/16 p1, 0x0

    cmp-long p1, p3, p1

    if-lez p1, :cond_5

    move v0, v1

    :cond_5
    return v0
.end method

.method public final canUse(Lcom/ido/life/bean/IntegralCenterAwardListResult;)Z
    .locals 6

    const-string v0, "award"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralCenterAwardListResult;->getExpired()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 55
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralCenterAwardListResult;->getAndroidLinkType()I

    move-result v1

    .line 56
    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralCenterAwardListResult;->getAndroidLink()Ljava/lang/String;

    move-result-object v2

    .line 57
    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralCenterAwardListResult;->getBusinessId()J

    move-result-wide v3

    .line 58
    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralCenterAwardListResult;->getBusinessType()Ljava/lang/String;

    move-result-object v5

    move-object v0, p0

    .line 54
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/module/user/integral/center/IntegralAwardUseHelper;->canUse(ILjava/lang/String;JLjava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final canUse(Lcom/ido/life/bean/IntegralCenterAwardResult;)Z
    .locals 6

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 45
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralCenterAwardResult;->getAndroidLinkType()I

    move-result v1

    .line 46
    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralCenterAwardResult;->getAndroidLink()Ljava/lang/String;

    move-result-object v2

    .line 47
    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralCenterAwardResult;->getBusinessId()J

    move-result-wide v3

    .line 48
    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralCenterAwardResult;->getBusinessType()Ljava/lang/String;

    move-result-object v5

    move-object v0, p0

    .line 44
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/module/user/integral/center/IntegralAwardUseHelper;->canUse(ILjava/lang/String;JLjava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final openUse(Landroid/app/Activity;JILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    invoke-direct {p0, p4}, Lcom/ido/life/module/user/integral/center/IntegralAwardUseHelper;->isH5PrizeFallbackType(I)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, p5

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 84
    :cond_0
    invoke-direct {p0, p1, p6, p2, p3}, Lcom/ido/life/module/user/integral/center/IntegralAwardUseHelper;->openByH5PrizeFallback(Landroid/app/Activity;Ljava/lang/String;J)V

    return-void

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move v2, p4

    move-object v3, p5

    move-wide v4, p2

    .line 87
    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/user/integral/center/IntegralAwardUseHelper;->openByAndroidLink(Landroid/app/Activity;ILjava/lang/String;J)V

    return-void
.end method

.method public final openUse(Landroid/app/Activity;Lcom/ido/life/bean/IntegralCenterAwardListResult;)V
    .locals 8

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "award"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    invoke-virtual {p2}, Lcom/ido/life/bean/IntegralCenterAwardListResult;->getBusinessId()J

    move-result-wide v3

    .line 111
    invoke-virtual {p2}, Lcom/ido/life/bean/IntegralCenterAwardListResult;->getAndroidLinkType()I

    move-result v5

    .line 112
    invoke-virtual {p2}, Lcom/ido/life/bean/IntegralCenterAwardListResult;->getAndroidLink()Ljava/lang/String;

    move-result-object v6

    .line 113
    invoke-virtual {p2}, Lcom/ido/life/bean/IntegralCenterAwardListResult;->getBusinessType()Ljava/lang/String;

    move-result-object v7

    move-object v1, p0

    move-object v2, p1

    .line 108
    invoke-virtual/range {v1 .. v7}, Lcom/ido/life/module/user/integral/center/IntegralAwardUseHelper;->openUse(Landroid/app/Activity;JILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final openUse(Landroid/app/Activity;Lcom/ido/life/bean/IntegralCenterAwardResult;)V
    .locals 8

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    return-void

    .line 100
    :cond_0
    invoke-virtual {p2}, Lcom/ido/life/bean/IntegralCenterAwardResult;->getBusinessId()J

    move-result-wide v3

    .line 101
    invoke-virtual {p2}, Lcom/ido/life/bean/IntegralCenterAwardResult;->getAndroidLinkType()I

    move-result v5

    .line 102
    invoke-virtual {p2}, Lcom/ido/life/bean/IntegralCenterAwardResult;->getAndroidLink()Ljava/lang/String;

    move-result-object v6

    .line 103
    invoke-virtual {p2}, Lcom/ido/life/bean/IntegralCenterAwardResult;->getBusinessType()Ljava/lang/String;

    move-result-object v7

    move-object v1, p0

    move-object v2, p1

    .line 98
    invoke-virtual/range {v1 .. v7}, Lcom/ido/life/module/user/integral/center/IntegralAwardUseHelper;->openUse(Landroid/app/Activity;JILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

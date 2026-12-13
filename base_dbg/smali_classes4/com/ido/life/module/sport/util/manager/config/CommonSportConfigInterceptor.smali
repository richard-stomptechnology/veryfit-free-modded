.class public final Lcom/ido/life/module/sport/util/manager/config/CommonSportConfigInterceptor;
.super Ljava/lang/Object;
.source "CommonSportConfigInterceptor.kt"

# interfaces
.implements Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportConfigInterceptor;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0005H\u0016J\u001a\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0005H\u0016J\"\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u0005H\u0016J \u0010\r\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u0005H\u0016J\u0008\u0010\u000f\u001a\u00020\u0005H\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/ido/life/module/sport/util/manager/config/CommonSportConfigInterceptor;",
        "Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportConfigInterceptor;",
        "<init>",
        "()V",
        "getSportNameResId",
        "",
        "sportType",
        "deviceId",
        "getSportName",
        "",
        "getSportIcon",
        "Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;",
        "iconType",
        "getPlanIcon",
        "actType",
        "getPriority",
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
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getPlanIcon(III)I
    .locals 0

    .line 75
    sget-object p1, Lcom/ido/life/data/cache/MotionTypeManager;->Companion:Lcom/ido/life/data/cache/MotionTypeManager$Companion;

    invoke-virtual {p1, p3}, Lcom/ido/life/data/cache/MotionTypeManager$Companion;->getPlanTypeIconNew(I)I

    move-result p1

    return p1
.end method

.method public getPriority()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public getSportIcon(III)Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;
    .locals 1

    .line 61
    sget-object v0, Lcom/ido/life/data/cache/MotionTypeManager;->Companion:Lcom/ido/life/data/cache/MotionTypeManager$Companion;

    .line 63
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    .line 61
    invoke-virtual {v0, p1, p2}, Lcom/ido/life/data/cache/MotionTypeManager$Companion;->getSportTypeServiceIcon(ILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 65
    new-instance p1, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;

    const/4 p3, -0x1

    invoke-direct {p1, p3, p2}, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;-><init>(ILandroid/graphics/Bitmap;)V

    return-object p1

    .line 69
    :cond_0
    sget-object p2, Lcom/ido/life/data/cache/MotionTypeManager;->Companion:Lcom/ido/life/data/cache/MotionTypeManager$Companion;

    invoke-virtual {p2, p1, p3}, Lcom/ido/life/data/cache/MotionTypeManager$Companion;->getSportTypeIcon(II)I

    move-result p1

    const/4 p2, 0x0

    if-gtz p1, :cond_1

    return-object p2

    .line 71
    :cond_1
    new-instance p3, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;

    invoke-direct {p3, p1, p2}, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;-><init>(ILandroid/graphics/Bitmap;)V

    return-object p3
.end method

.method public getSportName(II)Ljava/lang/String;
    .locals 1

    .line 51
    sget-object v0, Lcom/ido/life/module/sport/AICourseSportType;->Companion:Lcom/ido/life/module/sport/AICourseSportType$Companion;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/AICourseSportType$Companion;->fromType(I)Lcom/ido/life/module/sport/AICourseSportType;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 52
    invoke-virtual {v0}, Lcom/ido/life/module/sport/AICourseSportType;->getShowName()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 53
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/util/manager/config/CommonSportConfigInterceptor;->getSportNameResId(II)I

    move-result p1

    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getSportNameResId(II)I
    .locals 1

    .line 19
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "motion_"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getStringResId(Ljava/lang/String;)I

    move-result p2

    if-lez p2, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 p2, 0x1

    if-eq p1, p2, :cond_b

    const/4 p2, 0x2

    if-eq p1, p2, :cond_a

    const/4 p2, 0x3

    if-eq p1, p2, :cond_9

    const/4 p2, 0x5

    if-eq p1, p2, :cond_8

    const/16 p2, 0x10

    if-eq p1, p2, :cond_7

    const/16 p2, 0x17

    if-eq p1, p2, :cond_6

    const/16 p2, 0x26

    if-eq p1, p2, :cond_5

    const/16 p2, 0x1c

    if-eq p1, p2, :cond_4

    const/16 p2, 0x1d

    if-eq p1, p2, :cond_3

    const/16 p2, 0xc1

    if-eq p1, p2, :cond_2

    const/16 p2, 0xc2

    if-eq p1, p2, :cond_1

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    packed-switch p1, :pswitch_data_2

    const/4 p2, -0x1

    goto :goto_0

    :pswitch_0
    const p2, 0x7f1308da

    goto :goto_0

    :pswitch_1
    const p2, 0x7f1313e0

    goto :goto_0

    :pswitch_2
    const p2, 0x7f1313de

    goto :goto_0

    :pswitch_3
    const p2, 0x7f1313df

    goto :goto_0

    :pswitch_4
    const p2, 0x7f1315db    # 1.9551E38f

    goto :goto_0

    :pswitch_5
    const p2, 0x7f1319bb

    goto :goto_0

    :pswitch_6
    const p2, 0x7f130fa3

    goto :goto_0

    :pswitch_7
    const p2, 0x7f131aa2

    goto :goto_0

    :cond_1
    const p2, 0x7f1312cd

    goto :goto_0

    :cond_2
    const p2, 0x7f1312cc

    goto :goto_0

    :cond_3
    const p2, 0x7f131112

    goto :goto_0

    :cond_4
    const p2, 0x7f131416

    goto :goto_0

    :cond_5
    const p2, 0x7f1313e1

    goto :goto_0

    :cond_6
    const p2, 0x7f1315cc

    goto :goto_0

    :cond_7
    const p2, 0x7f1312b9

    goto :goto_0

    :cond_8
    const p2, 0x7f131a36

    goto :goto_0

    :cond_9
    const p2, 0x7f130fe6

    goto :goto_0

    :cond_a
    const p2, 0x7f1315d3

    goto :goto_0

    :cond_b
    const p2, 0x7f130eba

    :goto_0
    return p2

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x21
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x3e8
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

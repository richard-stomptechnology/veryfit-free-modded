.class public final Lcom/ido/life/customview/Banner;
.super Landroid/widget/LinearLayout;
.source "Banner.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000e\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001e\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u00102\u0006\u0010\u001a\u001a\u00020\u00122\u0006\u0010\u001b\u001a\u00020\u0014J\u0008\u0010\u001c\u001a\u00020\tH\u0002J$\u0010\u001d\u001a\u00020\u00182\u0008\u0010\u001e\u001a\u0004\u0018\u00010\r2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\r2\u0008\u0010 \u001a\u0004\u0018\u00010\rJ\u001a\u0010!\u001a\u00020\u00182\u0008\u0010\u001f\u001a\u0004\u0018\u00010\r2\u0008\u0010 \u001a\u0004\u0018\u00010\rJ\u0010\u0010\"\u001a\u00020\u00182\u0008\u0010\u001e\u001a\u0004\u0018\u00010\rJ \u0010#\u001a\u00020\u00182\u0006\u0010$\u001a\u00020\u00162\u0006\u0010%\u001a\u00020\u00162\u0006\u0010\u001e\u001a\u00020\rH\u0002R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006&"
    }
    d2 = {
        "Lcom/ido/life/customview/Banner;",
        "Landroid/widget/LinearLayout;",
        "context",
        "Landroid/content/Context;",
        "attributeSet",
        "Landroid/util/AttributeSet;",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "mImageView",
        "Landroid/widget/ImageView;",
        "round",
        "",
        "mPreExposureUrl",
        "",
        "mPreClickUrl",
        "mEventType",
        "Lcom/ido/life/enums/PopLogEventTypeEnum;",
        "mPopType",
        "Lcom/ido/life/enums/PopLogTypeEnum;",
        "mLocationType",
        "Lcom/ido/life/enums/PopLogLocationEnum;",
        "mExposureTime",
        "",
        "initLogData",
        "",
        "eventType",
        "popType",
        "locationType",
        "createImageView",
        "setData",
        "url",
        "linkUrl",
        "position",
        "setBannerClick",
        "uploadActivityMarketLog",
        "uploadBannerLog",
        "exposureTime",
        "clickTime",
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
.field private mEventType:Lcom/ido/life/enums/PopLogEventTypeEnum;

.field private mExposureTime:J

.field private final mImageView:Landroid/widget/ImageView;

.field private mLocationType:Lcom/ido/life/enums/PopLogLocationEnum;

.field private mPopType:Lcom/ido/life/enums/PopLogTypeEnum;

.field private mPreClickUrl:Ljava/lang/String;

.field private mPreExposureUrl:Ljava/lang/String;

.field private final round:I


# direct methods
.method public static synthetic $r8$lambda$jtah2Zze7Zvhb3pBx51z0RLiFgI(Lcom/ido/life/customview/Banner;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/customview/Banner;->setData$lambda$0(Lcom/ido/life/customview/Banner;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x20

    .line 35
    iput p1, p0, Lcom/ido/life/customview/Banner;->round:I

    .line 36
    const-string p1, ""

    iput-object p1, p0, Lcom/ido/life/customview/Banner;->mPreExposureUrl:Ljava/lang/String;

    .line 37
    iput-object p1, p0, Lcom/ido/life/customview/Banner;->mPreClickUrl:Ljava/lang/String;

    const/4 p1, 0x1

    .line 44
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/Banner;->setOrientation(I)V

    const/16 p1, 0x31

    .line 45
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/Banner;->setGravity(I)V

    const/16 p1, 0x8

    .line 46
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/Banner;->setVisibility(I)V

    .line 47
    invoke-direct {p0}, Lcom/ido/life/customview/Banner;->createImageView()Landroid/widget/ImageView;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/customview/Banner;->mImageView:Landroid/widget/ImageView;

    .line 48
    check-cast p1, Landroid/view/View;

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p2, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast p2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/customview/Banner;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final synthetic access$getMImageView$p(Lcom/ido/life/customview/Banner;)Landroid/widget/ImageView;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/ido/life/customview/Banner;->mImageView:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static final synthetic access$setMPreClickUrl$p(Lcom/ido/life/customview/Banner;Ljava/lang/String;)V
    .locals 0

    .line 32
    iput-object p1, p0, Lcom/ido/life/customview/Banner;->mPreClickUrl:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setMPreExposureUrl$p(Lcom/ido/life/customview/Banner;Ljava/lang/String;)V
    .locals 0

    .line 32
    iput-object p1, p0, Lcom/ido/life/customview/Banner;->mPreExposureUrl:Ljava/lang/String;

    return-void
.end method

.method private final createImageView()Landroid/widget/ImageView;
    .locals 3

    .line 62
    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/ido/life/customview/Banner;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 63
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-object v0
.end method

.method private static final setData$lambda$0(Lcom/ido/life/customview/Banner;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 6

    if-eqz p2, :cond_0

    .line 92
    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/customview/Banner;->setBannerClick(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    iget-wide v1, p0, Lcom/ido/life/customview/Banner;->mExposureTime:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    move-object v5, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/customview/Banner;->uploadBannerLog(JJLjava/lang/String;)V

    return-void
.end method

.method private final uploadBannerLog(JJLjava/lang/String;)V
    .locals 11

    move-object v0, p0

    move-wide v7, p3

    move-object/from16 v1, p5

    .line 165
    iget-object v2, v0, Lcom/ido/life/customview/Banner;->mEventType:Lcom/ido/life/enums/PopLogEventTypeEnum;

    if-eqz v2, :cond_5

    iget-object v2, v0, Lcom/ido/life/customview/Banner;->mPopType:Lcom/ido/life/enums/PopLogTypeEnum;

    if-eqz v2, :cond_5

    iget-object v2, v0, Lcom/ido/life/customview/Banner;->mLocationType:Lcom/ido/life/enums/PopLogLocationEnum;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    const-wide/16 v2, 0x0

    cmp-long v4, p1, v2

    if-gtz v4, :cond_1

    cmp-long v4, v7, v2

    if-gtz v4, :cond_1

    return-void

    :cond_1
    cmp-long v2, v7, v2

    if-lez v2, :cond_3

    .line 168
    iget-object v2, v0, Lcom/ido/life/customview/Banner;->mPreClickUrl:Ljava/lang/String;

    invoke-static {v2, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-void

    .line 169
    :cond_2
    iput-object v1, v0, Lcom/ido/life/customview/Banner;->mPreClickUrl:Ljava/lang/String;

    goto :goto_0

    .line 171
    :cond_3
    iget-object v2, v0, Lcom/ido/life/customview/Banner;->mPreExposureUrl:Ljava/lang/String;

    invoke-static {v2, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    return-void

    .line 174
    :cond_4
    iput-object v1, v0, Lcom/ido/life/customview/Banner;->mPreExposureUrl:Ljava/lang/String;

    .line 177
    :goto_0
    iget-object v1, v0, Lcom/ido/life/customview/Banner;->mEventType:Lcom/ido/life/enums/PopLogEventTypeEnum;

    .line 178
    iget-object v2, v0, Lcom/ido/life/customview/Banner;->mPopType:Lcom/ido/life/enums/PopLogTypeEnum;

    .line 182
    iget-object v9, v0, Lcom/ido/life/customview/Banner;->mLocationType:Lcom/ido/life/enums/PopLogLocationEnum;

    .line 183
    new-instance v3, Lcom/ido/life/customview/Banner$uploadBannerLog$1;

    invoke-direct {v3, p3, p4, p0}, Lcom/ido/life/customview/Banner$uploadBannerLog$1;-><init>(JLcom/ido/life/customview/Banner;)V

    move-object v10, v3

    check-cast v10, Lcom/ido/life/util/AppNewLogLowUploadManager$LogUploadCallback;

    const-wide/16 v3, 0x0

    move-wide v5, p1

    move-wide v7, p3

    .line 176
    invoke-static/range {v1 .. v10}, Lcom/ido/life/util/AppNewLogLowUploadManager;->uploadPopEventLog(Lcom/ido/life/enums/PopLogEventTypeEnum;Lcom/ido/life/enums/PopLogTypeEnum;JJJLcom/ido/life/enums/PopLogLocationEnum;Lcom/ido/life/util/AppNewLogLowUploadManager$LogUploadCallback;)V

    :cond_5
    :goto_1
    return-void
.end method


# virtual methods
.method public final initLogData(Lcom/ido/life/enums/PopLogEventTypeEnum;Lcom/ido/life/enums/PopLogTypeEnum;Lcom/ido/life/enums/PopLogLocationEnum;)V
    .locals 1

    const-string v0, "eventType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "popType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "locationType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    iput-object p1, p0, Lcom/ido/life/customview/Banner;->mEventType:Lcom/ido/life/enums/PopLogEventTypeEnum;

    .line 57
    iput-object p2, p0, Lcom/ido/life/customview/Banner;->mPopType:Lcom/ido/life/enums/PopLogTypeEnum;

    .line 58
    iput-object p3, p0, Lcom/ido/life/customview/Banner;->mLocationType:Lcom/ido/life/enums/PopLogLocationEnum;

    return-void
.end method

.method public final setBannerClick(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 104
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 105
    :cond_0
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 107
    :cond_1
    const-string v1, "1"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x1b

    const-string/jumbo v3, "type"

    const/4 v4, 0x0

    const-string/jumbo v5, "need_splicing_url"

    const-string v6, "form_url"

    if-eqz v1, :cond_2

    .line 109
    new-instance p2, Lcom/ido/life/base/SingleTopIntent;

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    const-class v7, Lcom/ido/life/module/device/activity/CommWebViewActivity;

    invoke-direct {p2, v1, v7}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 110
    invoke-virtual {p2, v6, p1}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 111
    invoke-virtual {p2, v5, v4}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 112
    invoke-virtual {p2, v3, v2}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 116
    check-cast p2, Landroid/content/Intent;

    invoke-virtual {v0, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 119
    :cond_2
    const-string v1, "3"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    const/4 p2, 0x1

    const/4 v0, 0x0

    .line 121
    invoke-static {v0, p1, p2, v0}, Lcom/ido/life/util/family/FamilyRouter;->jumpToMember(Landroid/app/Activity;Ljava/lang/String;ZLandroid/os/Bundle;)Z

    goto :goto_0

    .line 126
    :cond_3
    new-instance p2, Lcom/ido/life/base/SingleTopIntent;

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    const-class v7, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;

    invoke-direct {p2, v1, v7}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 127
    invoke-virtual {p2, v6, p1}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 128
    invoke-virtual {p2, v5, v4}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 129
    invoke-virtual {p2, v3, v2}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 133
    check-cast p2, Landroid/content/Intent;

    invoke-virtual {v0, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final setData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 68
    invoke-virtual {p0}, Lcom/ido/life/customview/Banner;->getTag()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/customview/Banner;->mImageView:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->hashCode()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "setData: url="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", tag="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", view="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Banner"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 70
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/Banner;->setVisibility(I)V

    .line 71
    iget v0, p0, Lcom/ido/life/customview/Banner;->round:I

    new-instance v1, Lcom/ido/life/customview/Banner$setData$1;

    invoke-direct {v1, p1, p0, p2}, Lcom/ido/life/customview/Banner$setData$1;-><init>(Ljava/lang/String;Lcom/ido/life/customview/Banner;Ljava/lang/String;)V

    check-cast v1, Lcom/bumptech/glide/request/target/SimpleTarget;

    invoke-static {p1, v0, v1}, Lcom/ido/life/util/ImageLoaderUtil;->loadPathForBitmapRou(Ljava/lang/String;ILcom/bumptech/glide/request/target/SimpleTarget;)V

    .line 91
    new-instance p1, Lcom/ido/life/customview/Banner$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0, p2, p3}, Lcom/ido/life/customview/Banner$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/customview/Banner;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/ido/life/customview/Banner;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/ido/life/customview/Banner;->mExposureTime:J

    if-nez p2, :cond_1

    .line 96
    const-string p2, ""

    :cond_1
    move-object v5, p2

    const-wide/16 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/customview/Banner;->uploadBannerLog(JJLjava/lang/String;)V

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 98
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/Banner;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 p1, 0x8

    .line 99
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/Banner;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public final uploadActivityMarketLog(Ljava/lang/String;)V
    .locals 10

    .line 142
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    const-string v1, "?"

    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v0, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "activeName="

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v0, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "id="

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v0, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    .line 143
    :cond_1
    const-string v0, ""

    invoke-static {p1, v1, v0}, Lkotlin/text/StringsKt;->substringAfterLast(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Ljava/lang/CharSequence;

    const/4 p1, 0x1

    new-array v5, p1, [Ljava/lang/String;

    const-string v0, "="

    aput-object v0, v5, v3

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 144
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    .line 146
    :cond_2
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    :goto_0
    if-ge v3, v1, :cond_4

    .line 147
    const-string v2, "id"

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, p1

    if-ge v3, v2, :cond_3

    add-int/2addr v3, p1

    .line 148
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/ido/life/util/DataUtil;->toLong(Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    const-wide/16 v0, -0x1

    :goto_1
    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_5

    const/4 v2, 0x4

    .line 153
    invoke-static {v0, v1, p1, v2}, Lcom/ido/life/util/AppLogUploadManager;->uploadActivityUserLog(JZI)V

    :cond_5
    :goto_2
    return-void
.end method

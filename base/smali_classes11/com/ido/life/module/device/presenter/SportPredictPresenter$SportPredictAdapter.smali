.class public final Lcom/ido/life/module/device/presenter/SportPredictPresenter$SportPredictAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "SportPredictPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/presenter/SportPredictPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SportPredictAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/ido/ble/protocol/model/EventPredictionItem;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0015\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\tJ\u0018\u0010\r\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u0002H\u0014J\u0010\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u0002H\u0002J\u0010\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u000f\u001a\u00020\u0002H\u0002J\u0010\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u0002H\u0002J\u0010\u0010\u0015\u001a\u00020\u00132\u0006\u0010\u000f\u001a\u00020\u0002H\u0002J&\u0010\u0016\u001a\u00020\u00172\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u001bH\u0002R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/ido/life/module/device/presenter/SportPredictPresenter$SportPredictAdapter;",
        "Lcom/chad/library/adapter/base/BaseQuickAdapter;",
        "Lcom/ido/ble/protocol/model/EventPredictionItem;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        "data",
        "",
        "<init>",
        "(Ljava/util/List;)V",
        "predicateEvent",
        "Lcom/ido/ble/protocol/model/EventPredictionReply;",
        "setPredicateEvent",
        "",
        "reply",
        "convert",
        "holder",
        "item",
        "getTime",
        "",
        "getColor",
        "",
        "getDistance",
        "getProgress",
        "createCustomProgressDrawable",
        "Landroid/graphics/drawable/LayerDrawable;",
        "backgroundColor",
        "progressColor",
        "cornerRadius",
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


# instance fields
.field private predicateEvent:Lcom/ido/ble/protocol/model/EventPredictionReply;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/ble/protocol/model/EventPredictionItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    const v0, 0x7f0d06f1

    .line 67
    invoke-direct {p0, v0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;)V

    .line 70
    new-instance p1, Lcom/ido/ble/protocol/model/EventPredictionReply;

    invoke-direct {p1}, Lcom/ido/ble/protocol/model/EventPredictionReply;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/SportPredictPresenter$SportPredictAdapter;->predicateEvent:Lcom/ido/ble/protocol/model/EventPredictionReply;

    return-void
.end method

.method private final createCustomProgressDrawable(IIF)Landroid/graphics/drawable/LayerDrawable;
    .locals 2

    .line 137
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 138
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 139
    invoke-virtual {v0, p3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 143
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 144
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 145
    invoke-virtual {p1, p3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 147
    new-instance p2, Landroid/graphics/drawable/ClipDrawable;

    .line 148
    check-cast p1, Landroid/graphics/drawable/Drawable;

    const p3, 0x800003

    const/4 v1, 0x1

    .line 147
    invoke-direct {p2, p1, p3, v1}, Landroid/graphics/drawable/ClipDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    const/4 p1, 0x2

    .line 154
    new-array p1, p1, [Landroid/graphics/drawable/Drawable;

    const/4 p3, 0x0

    aput-object v0, p1, p3

    aput-object p2, p1, v1

    .line 155
    new-instance p2, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {p2, p1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    const/high16 p1, 0x1020000

    .line 158
    invoke-virtual {p2, p3, p1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    const p1, 0x102000d

    .line 159
    invoke-virtual {p2, v1, p1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    return-object p2
.end method

.method static synthetic createCustomProgressDrawable$default(Lcom/ido/life/module/device/presenter/SportPredictPresenter$SportPredictAdapter;IIFILjava/lang/Object;)Landroid/graphics/drawable/LayerDrawable;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 131
    const-string p1, "#D3D3D3"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    .line 132
    const-string p2, "#FF4081"

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const/high16 p3, 0x41200000    # 10.0f

    .line 133
    invoke-static {p3}, Lcom/ido/common/utils/DipPixelUtil;->dip2pxF(F)F

    move-result p3

    .line 130
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/device/presenter/SportPredictPresenter$SportPredictAdapter;->createCustomProgressDrawable(IIF)Landroid/graphics/drawable/LayerDrawable;

    move-result-object p0

    return-object p0
.end method

.method private final getColor(Lcom/ido/ble/protocol/model/EventPredictionItem;)I
    .locals 4

    .line 102
    iget-wide v0, p1, Lcom/ido/ble/protocol/model/EventPredictionItem;->distance:J

    const-wide/16 v2, 0x1388

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 103
    const-string p1, "#44CCE5"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    return p1

    .line 104
    :cond_0
    iget-wide v0, p1, Lcom/ido/ble/protocol/model/EventPredictionItem;->distance:J

    const-wide/16 v2, 0x2710

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    .line 105
    const-string p1, "#EE8D3B"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    return p1

    .line 106
    :cond_1
    iget-wide v0, p1, Lcom/ido/ble/protocol/model/EventPredictionItem;->distance:J

    const-wide/16 v2, 0x5208

    cmp-long p1, v0, v2

    if-nez p1, :cond_2

    .line 107
    const-string p1, "#EB6FAF"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    return p1

    .line 109
    :cond_2
    const-string p1, "#E64343"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method private final getDistance(Lcom/ido/ble/protocol/model/EventPredictionItem;)Ljava/lang/String;
    .locals 4

    .line 114
    iget-wide v0, p1, Lcom/ido/ble/protocol/model/EventPredictionItem;->distance:J

    const-wide/16 v2, 0x1388

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 115
    const-string p1, "5K"

    return-object p1

    .line 116
    :cond_0
    iget-wide v0, p1, Lcom/ido/ble/protocol/model/EventPredictionItem;->distance:J

    const-wide/16 v2, 0x2710

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    .line 117
    const-string p1, "10K"

    return-object p1

    .line 118
    :cond_1
    iget-wide v0, p1, Lcom/ido/ble/protocol/model/EventPredictionItem;->distance:J

    const-wide/16 v2, 0x5208

    cmp-long p1, v0, v2

    const-string v0, "getString(...)"

    if-nez p1, :cond_2

    const p1, 0x7f130df5

    .line 119
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_2
    const p1, 0x7f130df6

    .line 121
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final getProgress(Lcom/ido/ble/protocol/model/EventPredictionItem;)I
    .locals 4

    .line 126
    iget-wide v0, p1, Lcom/ido/ble/protocol/model/EventPredictionItem;->distance:J

    const/16 p1, 0x64

    int-to-long v2, p1

    mul-long/2addr v0, v2

    iget-object p1, p0, Lcom/ido/life/module/device/presenter/SportPredictPresenter$SportPredictAdapter;->predicateEvent:Lcom/ido/ble/protocol/model/EventPredictionReply;

    iget-wide v2, p1, Lcom/ido/ble/protocol/model/EventPredictionReply;->event_max_distance:J

    div-long/2addr v0, v2

    long-to-int p1, v0

    return p1
.end method

.method private final getTime(Lcom/ido/ble/protocol/model/EventPredictionItem;)Ljava/lang/String;
    .locals 8

    .line 91
    iget-wide v0, p1, Lcom/ido/ble/protocol/model/EventPredictionItem;->predict_time:J

    const/16 v2, 0xe10

    int-to-long v2, v2

    div-long/2addr v0, v2

    .line 92
    iget-wide v4, p1, Lcom/ido/ble/protocol/model/EventPredictionItem;->predict_time:J

    rem-long/2addr v4, v2

    const/16 v2, 0x3c

    int-to-long v2, v2

    div-long/2addr v4, v2

    .line 93
    iget-wide v6, p1, Lcom/ido/ble/protocol/model/EventPredictionItem;->predict_time:J

    rem-long/2addr v6, v2

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    .line 94
    const-string v2, ":"

    if-lez p1, :cond_0

    .line 95
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 97
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method protected convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/ido/ble/protocol/model/EventPredictionItem;)V
    .locals 6

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    sget-object v1, Lcom/ido/life/module/main/MainPageType;->DEVICE:Lcom/ido/life/module/main/MainPageType;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->geModuleBgColor(Lcom/ido/life/module/main/MainPageType;)I

    move-result v0

    const v1, 0x7f0a11b1

    .line 81
    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x10

    invoke-static {v1, v2, v0}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 82
    invoke-direct {p0, p2}, Lcom/ido/life/module/device/presenter/SportPredictPresenter$SportPredictAdapter;->getDistance(Lcom/ido/ble/protocol/model/EventPredictionItem;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const v1, 0x7f0a235a

    invoke-virtual {p1, v1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 83
    invoke-direct {p0, p2}, Lcom/ido/life/module/device/presenter/SportPredictPresenter$SportPredictAdapter;->getTime(Lcom/ido/ble/protocol/model/EventPredictionItem;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const v1, 0x7f0a235b

    invoke-virtual {p1, v1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    const v0, 0x7f0a1a96

    .line 84
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    .line 85
    invoke-direct {p0, p2}, Lcom/ido/life/module/device/presenter/SportPredictPresenter$SportPredictAdapter;->getColor(Lcom/ido/ble/protocol/model/EventPredictionItem;)I

    move-result v2

    const/4 v4, 0x5

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/module/device/presenter/SportPredictPresenter$SportPredictAdapter;->createCustomProgressDrawable$default(Lcom/ido/life/module/device/presenter/SportPredictPresenter$SportPredictAdapter;IIFILjava/lang/Object;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 86
    invoke-direct {p0, p2}, Lcom/ido/life/module/device/presenter/SportPredictPresenter$SportPredictAdapter;->getProgress(Lcom/ido/ble/protocol/model/EventPredictionItem;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void
.end method

.method public bridge synthetic convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 67
    check-cast p2, Lcom/ido/ble/protocol/model/EventPredictionItem;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/presenter/SportPredictPresenter$SportPredictAdapter;->convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/ido/ble/protocol/model/EventPredictionItem;)V

    return-void
.end method

.method public final setPredicateEvent(Lcom/ido/ble/protocol/model/EventPredictionReply;)V
    .locals 1

    const-string v0, "reply"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/SportPredictPresenter$SportPredictAdapter;->predicateEvent:Lcom/ido/ble/protocol/model/EventPredictionReply;

    return-void
.end method

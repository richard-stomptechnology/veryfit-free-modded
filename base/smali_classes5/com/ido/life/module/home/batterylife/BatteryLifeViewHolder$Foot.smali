.class public final Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder$Foot;
.super Ljava/lang/Object;
.source "BatteryLifeViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Foot"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0019\u0010\u0006\u001a\n \u0008*\u0004\u0018\u00010\u00070\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0019\u0010\u000b\u001a\n \u0008*\u0004\u0018\u00010\u00070\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\nR\u0019\u0010\r\u001a\n \u0008*\u0004\u0018\u00010\u00070\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\nR\u0019\u0010\u000f\u001a\n \u0008*\u0004\u0018\u00010\u00070\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\nR\u0019\u0010\u0011\u001a\n \u0008*\u0004\u0018\u00010\u00120\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0019\u0010\u0015\u001a\n \u0008*\u0004\u0018\u00010\u00120\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0014R\u0019\u0010\u0017\u001a\n \u0008*\u0004\u0018\u00010\u00120\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0014\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder$Foot;",
        "",
        "itemView",
        "Landroid/view/View;",
        "<init>",
        "(Landroid/view/View;)V",
        "mLaySport",
        "Landroid/widget/LinearLayout;",
        "kotlin.jvm.PlatformType",
        "getMLaySport",
        "()Landroid/widget/LinearLayout;",
        "mLayCall",
        "getMLayCall",
        "mLayMusic",
        "getMLayMusic",
        "mLlPowerConsumptionFunctionParent",
        "getMLlPowerConsumptionFunctionParent",
        "mImageOne",
        "Landroid/widget/ImageView;",
        "getMImageOne",
        "()Landroid/widget/ImageView;",
        "mImageTwo",
        "getMImageTwo",
        "mImageThree",
        "getMImageThree",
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
.field private final mImageOne:Landroid/widget/ImageView;

.field private final mImageThree:Landroid/widget/ImageView;

.field private final mImageTwo:Landroid/widget/ImageView;

.field private final mLayCall:Landroid/widget/LinearLayout;

.field private final mLayMusic:Landroid/widget/LinearLayout;

.field private final mLaySport:Landroid/widget/LinearLayout;

.field private final mLlPowerConsumptionFunctionParent:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0a0e86

    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder$Foot;->mLaySport:Landroid/widget/LinearLayout;

    const v0, 0x7f0a0ce3

    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder$Foot;->mLayCall:Landroid/widget/LinearLayout;

    const v0, 0x7f0a0dcf

    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder$Foot;->mLayMusic:Landroid/widget/LinearLayout;

    const v0, 0x7f0a1173

    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder$Foot;->mLlPowerConsumptionFunctionParent:Landroid/widget/LinearLayout;

    const v0, 0x7f0a0761

    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder$Foot;->mImageOne:Landroid/widget/ImageView;

    const v0, 0x7f0a0763

    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder$Foot;->mImageTwo:Landroid/widget/ImageView;

    const v0, 0x7f0a0762

    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder$Foot;->mImageThree:Landroid/widget/ImageView;

    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setMinimumWidth(I)V

    return-void
.end method


# virtual methods
.method public final getMImageOne()Landroid/widget/ImageView;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder$Foot;->mImageOne:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getMImageThree()Landroid/widget/ImageView;
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder$Foot;->mImageThree:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getMImageTwo()Landroid/widget/ImageView;
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder$Foot;->mImageTwo:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getMLayCall()Landroid/widget/LinearLayout;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder$Foot;->mLayCall:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMLayMusic()Landroid/widget/LinearLayout;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder$Foot;->mLayMusic:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMLaySport()Landroid/widget/LinearLayout;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder$Foot;->mLaySport:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMLlPowerConsumptionFunctionParent()Landroid/widget/LinearLayout;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder$Foot;->mLlPowerConsumptionFunctionParent:Landroid/widget/LinearLayout;

    return-object v0
.end method

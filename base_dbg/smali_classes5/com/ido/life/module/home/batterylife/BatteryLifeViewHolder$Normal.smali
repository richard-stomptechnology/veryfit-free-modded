.class public final Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder$Normal;
.super Ljava/lang/Object;
.source "BatteryLifeViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Normal"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0019\u0010\u0006\u001a\n \u0008*\u0004\u0018\u00010\u00070\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0019\u0010\u000b\u001a\n \u0008*\u0004\u0018\u00010\u000c0\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0019\u0010\u000f\u001a\n \u0008*\u0004\u0018\u00010\u00100\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0019\u0010\u0013\u001a\n \u0008*\u0004\u0018\u00010\u000c0\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u000eR\u0019\u0010\u0015\u001a\n \u0008*\u0004\u0018\u00010\u000c0\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u000eR\u0019\u0010\u0017\u001a\n \u0008*\u0004\u0018\u00010\u000c0\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u000e\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder$Normal;",
        "",
        "itemView",
        "Landroid/view/View;",
        "<init>",
        "(Landroid/view/View;)V",
        "mLaySetting",
        "Landroid/widget/LinearLayout;",
        "kotlin.jvm.PlatformType",
        "getMLaySetting",
        "()Landroid/widget/LinearLayout;",
        "mTvTotalDesc",
        "Landroid/widget/TextView;",
        "getMTvTotalDesc",
        "()Landroid/widget/TextView;",
        "mImgType",
        "Landroid/widget/ImageView;",
        "getMImgType",
        "()Landroid/widget/ImageView;",
        "mTvTitle",
        "getMTvTitle",
        "mTvSwitchStatus",
        "getMTvSwitchStatus",
        "mTvDesc",
        "getMTvDesc",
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
.field private final mImgType:Landroid/widget/ImageView;

.field private final mLaySetting:Landroid/widget/LinearLayout;

.field private final mTvDesc:Landroid/widget/TextView;

.field private final mTvSwitchStatus:Landroid/widget/TextView;

.field private final mTvTitle:Landroid/widget/TextView;

.field private final mTvTotalDesc:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0a0e36

    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder$Normal;->mLaySetting:Landroid/widget/LinearLayout;

    const v0, 0x7f0a246f

    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder$Normal;->mTvTotalDesc:Landroid/widget/TextView;

    const v0, 0x7f0a08bd

    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder$Normal;->mImgType:Landroid/widget/ImageView;

    const v0, 0x7f0a240c

    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder$Normal;->mTvTitle:Landroid/widget/TextView;

    const v0, 0x7f0a23bc

    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder$Normal;->mTvSwitchStatus:Landroid/widget/TextView;

    const v0, 0x7f0a1efa

    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder$Normal;->mTvDesc:Landroid/widget/TextView;

    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setMinimumWidth(I)V

    return-void
.end method


# virtual methods
.method public final getMImgType()Landroid/widget/ImageView;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder$Normal;->mImgType:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getMLaySetting()Landroid/widget/LinearLayout;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder$Normal;->mLaySetting:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMTvDesc()Landroid/widget/TextView;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder$Normal;->mTvDesc:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvSwitchStatus()Landroid/widget/TextView;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder$Normal;->mTvSwitchStatus:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvTitle()Landroid/widget/TextView;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder$Normal;->mTvTitle:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvTotalDesc()Landroid/widget/TextView;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder$Normal;->mTvTotalDesc:Landroid/widget/TextView;

    return-object v0
.end method

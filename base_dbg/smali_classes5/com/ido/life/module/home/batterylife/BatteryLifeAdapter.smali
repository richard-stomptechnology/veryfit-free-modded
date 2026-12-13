.class public final Lcom/ido/life/module/home/batterylife/BatteryLifeAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "BatteryLifeAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/batterylife/BatteryLifeAdapter$Companion;,
        Lcom/ido/life/module/home/batterylife/BatteryLifeAdapter$DataBean;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0018\u0000 \"2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002!\"B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000e\u0010\u0005\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0006\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0018\u0010\u0013\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0017H\u0016J\u0018\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u00022\u0006\u0010\u001b\u001a\u00020\u0017H\u0016J\u0008\u0010\u001c\u001a\u00020\u001dH\u0002J\u0008\u0010\u001e\u001a\u00020\u001dH\u0002J\u0008\u0010\u001f\u001a\u00020\u0017H\u0016J\u0010\u0010 \u001a\u00020\u00172\u0006\u0010\u001b\u001a\u00020\u0017H\u0016R\u0019\u0010\u0005\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0010\u001a\n \u0012*\u0004\u0018\u00010\u00110\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006#"
    }
    d2 = {
        "Lcom/ido/life/module/home/batterylife/BatteryLifeAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder;",
        "context",
        "Landroid/content/Context;",
        "mList",
        "",
        "Lcom/ido/life/module/home/batterylife/BatteryLifeAdapter$DataBean;",
        "clickListener",
        "Landroid/view/View$OnClickListener;",
        "<init>",
        "(Landroid/content/Context;Ljava/util/List;Landroid/view/View$OnClickListener;)V",
        "getMList",
        "()Ljava/util/List;",
        "getClickListener",
        "()Landroid/view/View$OnClickListener;",
        "mLayoutInflater",
        "Landroid/view/LayoutInflater;",
        "kotlin.jvm.PlatformType",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "",
        "onBindViewHolder",
        "",
        "holder",
        "position",
        "supportCall",
        "",
        "supportMusic",
        "getItemCount",
        "getItemViewType",
        "DataBean",
        "Companion",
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
.field public static final Companion:Lcom/ido/life/module/home/batterylife/BatteryLifeAdapter$Companion;

.field public static final FOOT:I = 0x1

.field public static final NORMAL:I


# instance fields
.field private final clickListener:Landroid/view/View$OnClickListener;

.field private final mLayoutInflater:Landroid/view/LayoutInflater;

.field private final mList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/batterylife/BatteryLifeAdapter$DataBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/batterylife/BatteryLifeAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/batterylife/BatteryLifeAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/batterylife/BatteryLifeAdapter;->Companion:Lcom/ido/life/module/home/batterylife/BatteryLifeAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Landroid/view/View$OnClickListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/batterylife/BatteryLifeAdapter$DataBean;",
            ">;",
            "Landroid/view/View$OnClickListener;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clickListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 26
    iput-object p2, p0, Lcom/ido/life/module/home/batterylife/BatteryLifeAdapter;->mList:Ljava/util/List;

    .line 27
    iput-object p3, p0, Lcom/ido/life/module/home/batterylife/BatteryLifeAdapter;->clickListener:Landroid/view/View$OnClickListener;

    .line 29
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/batterylife/BatteryLifeAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    return-void
.end method

.method public static final synthetic access$supportCall(Lcom/ido/life/module/home/batterylife/BatteryLifeAdapter;)Z
    .locals 0

    .line 24
    invoke-direct {p0}, Lcom/ido/life/module/home/batterylife/BatteryLifeAdapter;->supportCall()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$supportMusic(Lcom/ido/life/module/home/batterylife/BatteryLifeAdapter;)Z
    .locals 0

    .line 24
    invoke-direct {p0}, Lcom/ido/life/module/home/batterylife/BatteryLifeAdapter;->supportMusic()Z

    move-result p0

    return p0
.end method

.method private final supportCall()Z
    .locals 3

    .line 74
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 75
    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->calling:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    return v1
.end method

.method private final supportMusic()Z
    .locals 3

    .line 82
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 83
    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_v3_ble_music:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    return v1
.end method


# virtual methods
.method public final getClickListener()Landroid/view/View$OnClickListener;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/ido/life/module/home/batterylife/BatteryLifeAdapter;->clickListener:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    .line 87
    iget-object v0, p0, Lcom/ido/life/module/home/batterylife/BatteryLifeAdapter;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 91
    iget-object v0, p0, Lcom/ido/life/module/home/batterylife/BatteryLifeAdapter;->mList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final getMList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/batterylife/BatteryLifeAdapter$DataBean;",
            ">;"
        }
    .end annotation

    .line 26
    iget-object v0, p0, Lcom/ido/life/module/home/batterylife/BatteryLifeAdapter;->mList:Ljava/util/List;

    return-object v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 24
    check-cast p1, Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/batterylife/BatteryLifeAdapter;->onBindViewHolder(Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder;I)V
    .locals 3

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-virtual {p0, p2}, Lcom/ido/life/module/home/batterylife/BatteryLifeAdapter;->getItemViewType(I)I

    move-result v0

    const/16 v1, 0xc

    const/4 v2, 0x0

    if-nez v0, :cond_8

    .line 37
    invoke-virtual {p1}, Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder;->getMNormalView()Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder$Normal;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder$Normal;->getMLaySetting()Landroid/widget/LinearLayout;

    move-result-object v2

    :cond_0
    check-cast v2, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    invoke-static {v2, v1, v0}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 38
    iget-object v0, p0, Lcom/ido/life/module/home/batterylife/BatteryLifeAdapter;->mList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/batterylife/BatteryLifeAdapter$DataBean;

    if-eqz v0, :cond_d

    if-nez p2, :cond_1

    .line 41
    invoke-virtual {p1}, Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder;->getMNormalView()Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder$Normal;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder$Normal;->getMTvTotalDesc()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/home/batterylife/BatteryLifeAdapter$DataBean;->getTotalDesc()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder;->getMNormalView()Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder$Normal;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder$Normal;->getMTvTotalDesc()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v2, ""

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder;->getMNormalView()Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder$Normal;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder$Normal;->getMImgType()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/module/home/batterylife/BatteryLifeAdapter$DataBean;->getIconResId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 46
    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder;->getMNormalView()Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder$Normal;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder$Normal;->getMTvTitle()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/module/home/batterylife/BatteryLifeAdapter$DataBean;->getTitle()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    :cond_4
    invoke-virtual {p1}, Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder;->getMNormalView()Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder$Normal;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder$Normal;->getMTvSwitchStatus()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/module/home/batterylife/BatteryLifeAdapter$DataBean;->getSwitchState()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    :cond_5
    invoke-virtual {p1}, Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder;->getMNormalView()Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder$Normal;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder$Normal;->getMTvDesc()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/module/home/batterylife/BatteryLifeAdapter$DataBean;->getDesc()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    :cond_6
    invoke-virtual {p1}, Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder;->getMNormalView()Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder$Normal;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder$Normal;->getMLaySetting()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 50
    :cond_7
    invoke-virtual {p1}, Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder;->getMNormalView()Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder$Normal;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder$Normal;->getMLaySetting()Landroid/widget/LinearLayout;

    move-result-object p1

    if-eqz p1, :cond_d

    iget-object p2, p0, Lcom/ido/life/module/home/batterylife/BatteryLifeAdapter;->clickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    .line 53
    :cond_8
    invoke-virtual {p1}, Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder;->getMFootView()Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder$Foot;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder$Foot;->getMImageOne()Landroid/widget/ImageView;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 54
    :cond_9
    invoke-virtual {p1}, Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder;->getMFootView()Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder$Foot;

    move-result-object p2

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder$Foot;->getMImageTwo()Landroid/widget/ImageView;

    move-result-object p2

    if-eqz p2, :cond_a

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 55
    :cond_a
    invoke-virtual {p1}, Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder;->getMFootView()Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder$Foot;

    move-result-object p2

    if-eqz p2, :cond_b

    invoke-virtual {p2}, Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder$Foot;->getMImageThree()Landroid/widget/ImageView;

    move-result-object p2

    if-eqz p2, :cond_b

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 56
    :cond_b
    invoke-virtual {p1}, Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder;->getMFootView()Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder$Foot;

    move-result-object p2

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder$Foot;->getMLlPowerConsumptionFunctionParent()Landroid/widget/LinearLayout;

    move-result-object p2

    goto :goto_1

    :cond_c
    move-object p2, v2

    :goto_1
    check-cast p2, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    invoke-static {p2, v1, v0}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 57
    new-instance p2, Lcom/ido/life/module/home/batterylife/BatteryLifeAdapter$onBindViewHolder$1;

    invoke-direct {p2, p0, p1, v2}, Lcom/ido/life/module/home/batterylife/BatteryLifeAdapter$onBindViewHolder$1;-><init>(Lcom/ido/life/module/home/batterylife/BatteryLifeAdapter;Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder;Lkotlin/coroutines/Continuation;)V

    check-cast p2, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    invoke-static {v2, v2, p2, p1, v2}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_d
    :goto_2
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 24
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/batterylife/BatteryLifeAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder;
    .locals 3

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    new-instance p1, Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder;

    const/4 v0, 0x0

    if-nez p2, :cond_0

    .line 31
    iget-object v1, p0, Lcom/ido/life/module/home/batterylife/BatteryLifeAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    const v2, 0x7f0d01cd

    invoke-virtual {v1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    .line 32
    :cond_0
    iget-object v1, p0, Lcom/ido/life/module/home/batterylife/BatteryLifeAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    const v2, 0x7f0d01cc

    invoke-virtual {v1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 31
    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 30
    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/home/batterylife/BatteryLifeViewHolder;-><init>(Landroid/view/View;I)V

    return-object p1
.end method

.class public abstract Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "LayoutSleepMusicDetailApplicableBinding.java"


# instance fields
.field public final clockTvTime:Lcom/ido/common/view/IdoCompatTextView;

.field public final llClock:Landroid/widget/LinearLayout;

.field public final llTag:Landroid/widget/LinearLayout;

.field public final tvObtainDesc:Lcom/ido/common/view/IdoCompatTextView;

.field public final tvSleepMusicMoney:Lcom/ido/common/view/IdoCompatTextView;

.field public final tvSleepMusicName:Lcom/ido/common/view/IdoCompatTextView;

.field public final tvSleepMusicState:Lcom/ido/common/view/IdoCompatTextView;

.field public final tvSleepMusicState2:Lcom/ido/common/view/IdoCompatTextView;

.field public final tvSleepMusicTime:Lcom/ido/common/view/IdoCompatTextView;

.field public final tvVipFlagCanTwo:Lcom/ido/common/view/IdoCompatTextView;

.field public final tvWord:Lcom/ido/common/view/IdoCompatTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/common/view/IdoCompatTextView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;)V
    .locals 0

    .line 57
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 58
    iput-object p4, p0, Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;->clockTvTime:Lcom/ido/common/view/IdoCompatTextView;

    .line 59
    iput-object p5, p0, Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;->llClock:Landroid/widget/LinearLayout;

    .line 60
    iput-object p6, p0, Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;->llTag:Landroid/widget/LinearLayout;

    .line 61
    iput-object p7, p0, Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;->tvObtainDesc:Lcom/ido/common/view/IdoCompatTextView;

    .line 62
    iput-object p8, p0, Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;->tvSleepMusicMoney:Lcom/ido/common/view/IdoCompatTextView;

    .line 63
    iput-object p9, p0, Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;->tvSleepMusicName:Lcom/ido/common/view/IdoCompatTextView;

    .line 64
    iput-object p10, p0, Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;->tvSleepMusicState:Lcom/ido/common/view/IdoCompatTextView;

    .line 65
    iput-object p11, p0, Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;->tvSleepMusicState2:Lcom/ido/common/view/IdoCompatTextView;

    .line 66
    iput-object p12, p0, Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;->tvSleepMusicTime:Lcom/ido/common/view/IdoCompatTextView;

    .line 67
    iput-object p13, p0, Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;->tvVipFlagCanTwo:Lcom/ido/common/view/IdoCompatTextView;

    .line 68
    iput-object p14, p0, Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;->tvWord:Lcom/ido/common/view/IdoCompatTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;
    .locals 1

    .line 111
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d07ca

    .line 124
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;
    .locals 1

    .line 93
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;
    .locals 1

    .line 74
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d07ca

    .line 88
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d07ca

    .line 107
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;

    return-object p0
.end method

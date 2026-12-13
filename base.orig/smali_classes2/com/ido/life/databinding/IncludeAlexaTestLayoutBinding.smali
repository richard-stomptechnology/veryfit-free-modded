.class public abstract Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "IncludeAlexaTestLayoutBinding.java"


# instance fields
.field public final alexaProductIdEt:Landroid/widget/EditText;

.field public final btnClear:Landroid/widget/Button;

.field public final btnLostpackagerate:Landroid/widget/Button;

.field public final exportVoice:Landroid/widget/Button;

.field public final mediaLayout:Landroid/widget/LinearLayout;

.field public final playVoice:Landroid/widget/Button;

.field public final rtvEndpoint:Landroid/widget/Button;

.field public final rtvRecord:Landroid/widget/Button;

.field public final stopVoice:Landroid/widget/Button;

.field public final testLayout:Landroid/widget/LinearLayout;

.field public final tvContent:Lcom/ido/common/widget/textview/RegularTextView;

.field public final tvLostPackage:Lcom/ido/common/widget/textview/RegularTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/EditText;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/LinearLayout;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/LinearLayout;Lcom/ido/common/widget/textview/RegularTextView;Lcom/ido/common/widget/textview/RegularTextView;)V
    .locals 0

    .line 61
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 62
    iput-object p4, p0, Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;->alexaProductIdEt:Landroid/widget/EditText;

    .line 63
    iput-object p5, p0, Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;->btnClear:Landroid/widget/Button;

    .line 64
    iput-object p6, p0, Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;->btnLostpackagerate:Landroid/widget/Button;

    .line 65
    iput-object p7, p0, Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;->exportVoice:Landroid/widget/Button;

    .line 66
    iput-object p8, p0, Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;->mediaLayout:Landroid/widget/LinearLayout;

    .line 67
    iput-object p9, p0, Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;->playVoice:Landroid/widget/Button;

    .line 68
    iput-object p10, p0, Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;->rtvEndpoint:Landroid/widget/Button;

    .line 69
    iput-object p11, p0, Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;->rtvRecord:Landroid/widget/Button;

    .line 70
    iput-object p12, p0, Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;->stopVoice:Landroid/widget/Button;

    .line 71
    iput-object p13, p0, Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;->testLayout:Landroid/widget/LinearLayout;

    .line 72
    iput-object p14, p0, Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;->tvContent:Lcom/ido/common/widget/textview/RegularTextView;

    .line 73
    iput-object p15, p0, Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;->tvLostPackage:Lcom/ido/common/widget/textview/RegularTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;
    .locals 1

    .line 116
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0533

    .line 128
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;
    .locals 1

    .line 98
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;
    .locals 1

    .line 79
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0533

    .line 93
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0533

    .line 112
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;

    return-object p0
.end method

.class public final Lcom/ido/life/customview/MemberHomeFitnessView;
.super Landroid/widget/LinearLayout;
.source "MemberHomeFitnessView.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/ido/life/customview/MemberHomeFitnessView;",
        "Landroid/widget/LinearLayout;",
        "context",
        "Landroid/content/Context;",
        "attributeSet",
        "Landroid/util/AttributeSet;",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "binding",
        "Lcom/ido/life/databinding/MemberHomeFitnessLayoutBinding;",
        "getBinding",
        "()Lcom/ido/life/databinding/MemberHomeFitnessLayoutBinding;",
        "setBinding",
        "(Lcom/ido/life/databinding/MemberHomeFitnessLayoutBinding;)V",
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
.field private binding:Lcom/ido/life/databinding/MemberHomeFitnessLayoutBinding;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributeSet"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 21
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    move-object p2, p0

    check-cast p2, Landroid/view/ViewGroup;

    const/4 v0, 0x1

    const v1, 0x7f0d0876

    invoke-static {p1, v1, p2, v0}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/MemberHomeFitnessLayoutBinding;

    iput-object p1, p0, Lcom/ido/life/customview/MemberHomeFitnessView;->binding:Lcom/ido/life/databinding/MemberHomeFitnessLayoutBinding;

    return-void
.end method


# virtual methods
.method public final getBinding()Lcom/ido/life/databinding/MemberHomeFitnessLayoutBinding;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/ido/life/customview/MemberHomeFitnessView;->binding:Lcom/ido/life/databinding/MemberHomeFitnessLayoutBinding;

    return-object v0
.end method

.method public final setBinding(Lcom/ido/life/databinding/MemberHomeFitnessLayoutBinding;)V
    .locals 0

    .line 19
    iput-object p1, p0, Lcom/ido/life/customview/MemberHomeFitnessView;->binding:Lcom/ido/life/databinding/MemberHomeFitnessLayoutBinding;

    return-void
.end method

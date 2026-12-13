.class public final Lcom/ido/life/module/familyaccount/custom/MemberPermissionItemStyleOne;
.super Landroid/widget/FrameLayout;
.source "MemberPermissionItemStyleOne.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u000f\u001a\u00020\u0010H\u0002J\u0008\u0010\u0011\u001a\u00020\u0010H\u0002R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/ido/life/module/familyaccount/custom/MemberPermissionItemStyleOne;",
        "Landroid/widget/FrameLayout;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "getAttrs",
        "()Landroid/util/AttributeSet;",
        "mIsSelect",
        "",
        "mTitle",
        "",
        "mSubtitle",
        "initAttr",
        "",
        "initView",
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
.field private final attrs:Landroid/util/AttributeSet;

.field private mIsSelect:Z

.field private mSubtitle:Ljava/lang/String;

.field private mTitle:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p2, p0, Lcom/ido/life/module/familyaccount/custom/MemberPermissionItemStyleOne;->attrs:Landroid/util/AttributeSet;

    .line 24
    const-string p1, ""

    iput-object p1, p0, Lcom/ido/life/module/familyaccount/custom/MemberPermissionItemStyleOne;->mTitle:Ljava/lang/String;

    .line 29
    iput-object p1, p0, Lcom/ido/life/module/familyaccount/custom/MemberPermissionItemStyleOne;->mSubtitle:Ljava/lang/String;

    .line 32
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/custom/MemberPermissionItemStyleOne;->initAttr()V

    .line 33
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/custom/MemberPermissionItemStyleOne;->initView()V

    return-void
.end method

.method private final initAttr()V
    .locals 3

    .line 37
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/custom/MemberPermissionItemStyleOne;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/familyaccount/custom/MemberPermissionItemStyleOne;->attrs:Landroid/util/AttributeSet;

    sget-object v2, Lcom/ido/life/R$styleable;->MemberPermissionItemStyleOne:[I

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    const-string v1, "obtainStyledAttributes(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, v1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Lcom/ido/life/module/familyaccount/custom/MemberPermissionItemStyleOne;->mIsSelect:Z

    const/4 v1, 0x2

    .line 39
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    iput-object v1, p0, Lcom/ido/life/module/familyaccount/custom/MemberPermissionItemStyleOne;->mTitle:Ljava/lang/String;

    const/4 v1, 0x1

    .line 40
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    iput-object v2, p0, Lcom/ido/life/module/familyaccount/custom/MemberPermissionItemStyleOne;->mSubtitle:Ljava/lang/String;

    .line 41
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private final initView()V
    .locals 4

    .line 45
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/custom/MemberPermissionItemStyleOne;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 46
    move-object v1, p0

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v2, 0x1

    const v3, 0x7f0d079f

    invoke-virtual {v0, v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final getAttrs()Landroid/util/AttributeSet;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/custom/MemberPermissionItemStyleOne;->attrs:Landroid/util/AttributeSet;

    return-object v0
.end method

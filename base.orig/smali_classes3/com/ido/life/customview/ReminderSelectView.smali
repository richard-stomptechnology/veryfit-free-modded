.class public final Lcom/ido/life/customview/ReminderSelectView;
.super Landroid/widget/FrameLayout;
.source "ReminderSelectView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/customview/ReminderSelectView$OnReminderChangedListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001:\u0001#B\u0011\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u001b\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0008B#\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0004\u0010\u000bJ\u000e\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\nJ\u000e\u0010\u001a\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u001cJ\u0006\u0010\u001d\u001a\u00020\u001cJ\u0006\u0010\u001e\u001a\u00020\u0018J\u0006\u0010\u001f\u001a\u00020\u0018J\u0006\u0010 \u001a\u00020\u0018J\u000e\u0010!\u001a\u00020\u00182\u0006\u0010\u0014\u001a\u00020\u0015J\u0006\u0010\"\u001a\u00020\nR\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006$"
    }
    d2 = {
        "Lcom/ido/life/customview/ReminderSelectView;",
        "Landroid/widget/FrameLayout;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "attrs",
        "Landroid/util/AttributeSet;",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "defStyleAttr",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "rgSelector",
        "Landroid/widget/RadioGroup;",
        "rbPermit",
        "Landroid/widget/RadioButton;",
        "rbSilence",
        "rbDeny",
        "rbs",
        "Landroid/util/SparseArray;",
        "listener",
        "Lcom/ido/life/customview/ReminderSelectView$OnReminderChangedListener;",
        "reminderStatus",
        "select",
        "",
        "status",
        "setRadioGroupEnable",
        "enable",
        "",
        "isDeny",
        "selectPermit",
        "selectDeny",
        "selectSilence",
        "setOnReminderChangedListener",
        "getReminderStatus",
        "OnReminderChangedListener",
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
.field private listener:Lcom/ido/life/customview/ReminderSelectView$OnReminderChangedListener;

.field private rbDeny:Landroid/widget/RadioButton;

.field private rbPermit:Landroid/widget/RadioButton;

.field private rbSilence:Landroid/widget/RadioButton;

.field private rbs:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/widget/RadioButton;",
            ">;"
        }
    .end annotation
.end field

.field private reminderStatus:I

.field private rgSelector:Landroid/widget/RadioGroup;


# direct methods
.method public static synthetic $r8$lambda$kAp3LAN7N1dG9i0mSFfNaM7nurs(Lcom/ido/life/customview/ReminderSelectView;Landroid/widget/RadioGroup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/customview/ReminderSelectView;->_init_$lambda$0(Lcom/ido/life/customview/ReminderSelectView;Landroid/widget/RadioGroup;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 27
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/ido/life/customview/ReminderSelectView;->rbs:Landroid/util/SparseArray;

    const/4 p1, 0x1

    .line 31
    iput p1, p0, Lcom/ido/life/customview/ReminderSelectView;->reminderStatus:I

    .line 44
    invoke-virtual {p0}, Lcom/ido/life/customview/ReminderSelectView;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0d07ba

    move-object v2, p0

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v0, v1, v2}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a163e

    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RadioGroup;

    iput-object v1, p0, Lcom/ido/life/customview/ReminderSelectView;->rgSelector:Landroid/widget/RadioGroup;

    const v1, 0x7f0a159c

    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RadioButton;

    iput-object v1, p0, Lcom/ido/life/customview/ReminderSelectView;->rbPermit:Landroid/widget/RadioButton;

    const v1, 0x7f0a15a0

    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RadioButton;

    iput-object v1, p0, Lcom/ido/life/customview/ReminderSelectView;->rbSilence:Landroid/widget/RadioButton;

    const v1, 0x7f0a159b

    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcom/ido/life/customview/ReminderSelectView;->rbDeny:Landroid/widget/RadioButton;

    .line 49
    iget-object v0, p0, Lcom/ido/life/customview/ReminderSelectView;->rbs:Landroid/util/SparseArray;

    iget-object v1, p0, Lcom/ido/life/customview/ReminderSelectView;->rbPermit:Landroid/widget/RadioButton;

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 50
    iget-object p1, p0, Lcom/ido/life/customview/ReminderSelectView;->rbs:Landroid/util/SparseArray;

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/ido/life/customview/ReminderSelectView;->rbSilence:Landroid/widget/RadioButton;

    invoke-virtual {p1, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 51
    iget-object p1, p0, Lcom/ido/life/customview/ReminderSelectView;->rbs:Landroid/util/SparseArray;

    const/4 v0, 0x3

    iget-object v1, p0, Lcom/ido/life/customview/ReminderSelectView;->rbDeny:Landroid/widget/RadioButton;

    invoke-virtual {p1, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 52
    iget-object p1, p0, Lcom/ido/life/customview/ReminderSelectView;->rgSelector:Landroid/widget/RadioGroup;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/ido/life/customview/ReminderSelectView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/customview/ReminderSelectView$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/customview/ReminderSelectView;)V

    invoke-virtual {p1, v0}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 57
    :cond_0
    iget-object p1, p0, Lcom/ido/life/customview/ReminderSelectView;->rgSelector:Landroid/widget/RadioGroup;

    check-cast p1, Landroid/view/View;

    const/16 v0, 0xc

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 27
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/ido/life/customview/ReminderSelectView;->rbs:Landroid/util/SparseArray;

    const/4 p1, 0x1

    .line 31
    iput p1, p0, Lcom/ido/life/customview/ReminderSelectView;->reminderStatus:I

    .line 44
    invoke-virtual {p0}, Lcom/ido/life/customview/ReminderSelectView;->getContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f0d07ba

    move-object v1, p0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {p2, v0, v1}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    const v0, 0x7f0a163e

    .line 45
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioGroup;

    iput-object v0, p0, Lcom/ido/life/customview/ReminderSelectView;->rgSelector:Landroid/widget/RadioGroup;

    const v0, 0x7f0a159c

    .line 46
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcom/ido/life/customview/ReminderSelectView;->rbPermit:Landroid/widget/RadioButton;

    const v0, 0x7f0a15a0

    .line 47
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcom/ido/life/customview/ReminderSelectView;->rbSilence:Landroid/widget/RadioButton;

    const v0, 0x7f0a159b

    .line 48
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RadioButton;

    iput-object p2, p0, Lcom/ido/life/customview/ReminderSelectView;->rbDeny:Landroid/widget/RadioButton;

    .line 49
    iget-object p2, p0, Lcom/ido/life/customview/ReminderSelectView;->rbs:Landroid/util/SparseArray;

    iget-object v0, p0, Lcom/ido/life/customview/ReminderSelectView;->rbPermit:Landroid/widget/RadioButton;

    invoke-virtual {p2, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 50
    iget-object p1, p0, Lcom/ido/life/customview/ReminderSelectView;->rbs:Landroid/util/SparseArray;

    const/4 p2, 0x2

    iget-object v0, p0, Lcom/ido/life/customview/ReminderSelectView;->rbSilence:Landroid/widget/RadioButton;

    invoke-virtual {p1, p2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 51
    iget-object p1, p0, Lcom/ido/life/customview/ReminderSelectView;->rbs:Landroid/util/SparseArray;

    const/4 p2, 0x3

    iget-object v0, p0, Lcom/ido/life/customview/ReminderSelectView;->rbDeny:Landroid/widget/RadioButton;

    invoke-virtual {p1, p2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 52
    iget-object p1, p0, Lcom/ido/life/customview/ReminderSelectView;->rgSelector:Landroid/widget/RadioGroup;

    if-eqz p1, :cond_0

    new-instance p2, Lcom/ido/life/customview/ReminderSelectView$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/ido/life/customview/ReminderSelectView$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/customview/ReminderSelectView;)V

    invoke-virtual {p1, p2}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 57
    :cond_0
    iget-object p1, p0, Lcom/ido/life/customview/ReminderSelectView;->rgSelector:Landroid/widget/RadioGroup;

    check-cast p1, Landroid/view/View;

    const/16 p2, 0xc

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    invoke-static {p1, p2, v0}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 27
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/ido/life/customview/ReminderSelectView;->rbs:Landroid/util/SparseArray;

    const/4 p1, 0x1

    .line 31
    iput p1, p0, Lcom/ido/life/customview/ReminderSelectView;->reminderStatus:I

    .line 44
    invoke-virtual {p0}, Lcom/ido/life/customview/ReminderSelectView;->getContext()Landroid/content/Context;

    move-result-object p2

    const p3, 0x7f0d07ba

    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {p2, p3, v0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    const p3, 0x7f0a163e

    .line 45
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/RadioGroup;

    iput-object p3, p0, Lcom/ido/life/customview/ReminderSelectView;->rgSelector:Landroid/widget/RadioGroup;

    const p3, 0x7f0a159c

    .line 46
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/RadioButton;

    iput-object p3, p0, Lcom/ido/life/customview/ReminderSelectView;->rbPermit:Landroid/widget/RadioButton;

    const p3, 0x7f0a15a0

    .line 47
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/RadioButton;

    iput-object p3, p0, Lcom/ido/life/customview/ReminderSelectView;->rbSilence:Landroid/widget/RadioButton;

    const p3, 0x7f0a159b

    .line 48
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RadioButton;

    iput-object p2, p0, Lcom/ido/life/customview/ReminderSelectView;->rbDeny:Landroid/widget/RadioButton;

    .line 49
    iget-object p2, p0, Lcom/ido/life/customview/ReminderSelectView;->rbs:Landroid/util/SparseArray;

    iget-object p3, p0, Lcom/ido/life/customview/ReminderSelectView;->rbPermit:Landroid/widget/RadioButton;

    invoke-virtual {p2, p1, p3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 50
    iget-object p1, p0, Lcom/ido/life/customview/ReminderSelectView;->rbs:Landroid/util/SparseArray;

    const/4 p2, 0x2

    iget-object p3, p0, Lcom/ido/life/customview/ReminderSelectView;->rbSilence:Landroid/widget/RadioButton;

    invoke-virtual {p1, p2, p3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 51
    iget-object p1, p0, Lcom/ido/life/customview/ReminderSelectView;->rbs:Landroid/util/SparseArray;

    const/4 p2, 0x3

    iget-object p3, p0, Lcom/ido/life/customview/ReminderSelectView;->rbDeny:Landroid/widget/RadioButton;

    invoke-virtual {p1, p2, p3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 52
    iget-object p1, p0, Lcom/ido/life/customview/ReminderSelectView;->rgSelector:Landroid/widget/RadioGroup;

    if-eqz p1, :cond_0

    new-instance p2, Lcom/ido/life/customview/ReminderSelectView$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/ido/life/customview/ReminderSelectView$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/customview/ReminderSelectView;)V

    invoke-virtual {p1, p2}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 57
    :cond_0
    iget-object p1, p0, Lcom/ido/life/customview/ReminderSelectView;->rgSelector:Landroid/widget/RadioGroup;

    check-cast p1, Landroid/view/View;

    const/16 p2, 0xc

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result p3

    invoke-static {p1, p2, p3}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    return-void
.end method

.method private static final _init_$lambda$0(Lcom/ido/life/customview/ReminderSelectView;Landroid/widget/RadioGroup;I)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const p1, 0x7f0a159c

    if-eq p2, p1, :cond_1

    const p1, 0x7f0a15a0

    if-eq p2, p1, :cond_0

    const/4 p1, 0x3

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    .line 53
    :goto_0
    iput p1, p0, Lcom/ido/life/customview/ReminderSelectView;->reminderStatus:I

    .line 55
    iget-object p0, p0, Lcom/ido/life/customview/ReminderSelectView;->listener:Lcom/ido/life/customview/ReminderSelectView$OnReminderChangedListener;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, Lcom/ido/life/customview/ReminderSelectView$OnReminderChangedListener;->onReminderChanged(I)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final getReminderStatus()I
    .locals 1

    .line 112
    iget v0, p0, Lcom/ido/life/customview/ReminderSelectView;->reminderStatus:I

    return v0
.end method

.method public final isDeny()Z
    .locals 2

    .line 80
    iget v0, p0, Lcom/ido/life/customview/ReminderSelectView;->reminderStatus:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final select(I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    .line 69
    invoke-virtual {p0}, Lcom/ido/life/customview/ReminderSelectView;->selectDeny()V

    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/customview/ReminderSelectView;->selectSilence()V

    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/customview/ReminderSelectView;->selectPermit()V

    :goto_0
    return-void
.end method

.method public final selectDeny()V
    .locals 6

    .line 91
    iget-object v0, p0, Lcom/ido/life/customview/ReminderSelectView;->rbs:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x3

    if-ge v2, v0, :cond_1

    .line 92
    iget-object v4, p0, Lcom/ido/life/customview/ReminderSelectView;->rbs:Landroid/util/SparseArray;

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    .line 93
    iget-object v5, p0, Lcom/ido/life/customview/ReminderSelectView;->rbs:Landroid/util/SparseArray;

    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/RadioButton;

    if-ne v4, v3, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    move v3, v1

    :goto_1
    invoke-virtual {v5, v3}, Landroid/widget/RadioButton;->setChecked(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 95
    :cond_1
    iput v3, p0, Lcom/ido/life/customview/ReminderSelectView;->reminderStatus:I

    return-void
.end method

.method public final selectPermit()V
    .locals 6

    .line 83
    iget-object v0, p0, Lcom/ido/life/customview/ReminderSelectView;->rbs:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v0, :cond_1

    .line 84
    iget-object v4, p0, Lcom/ido/life/customview/ReminderSelectView;->rbs:Landroid/util/SparseArray;

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    .line 85
    iget-object v5, p0, Lcom/ido/life/customview/ReminderSelectView;->rbs:Landroid/util/SparseArray;

    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/RadioButton;

    if-ne v4, v3, :cond_0

    goto :goto_1

    :cond_0
    move v3, v1

    :goto_1
    invoke-virtual {v5, v3}, Landroid/widget/RadioButton;->setChecked(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 87
    :cond_1
    iput v3, p0, Lcom/ido/life/customview/ReminderSelectView;->reminderStatus:I

    return-void
.end method

.method public final selectSilence()V
    .locals 6

    .line 99
    iget-object v0, p0, Lcom/ido/life/customview/ReminderSelectView;->rbs:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x2

    if-ge v2, v0, :cond_1

    .line 100
    iget-object v4, p0, Lcom/ido/life/customview/ReminderSelectView;->rbs:Landroid/util/SparseArray;

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    .line 101
    iget-object v5, p0, Lcom/ido/life/customview/ReminderSelectView;->rbs:Landroid/util/SparseArray;

    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/RadioButton;

    if-ne v4, v3, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    move v3, v1

    :goto_1
    invoke-virtual {v5, v3}, Landroid/widget/RadioButton;->setChecked(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 103
    :cond_1
    iput v3, p0, Lcom/ido/life/customview/ReminderSelectView;->reminderStatus:I

    return-void
.end method

.method public final setOnReminderChangedListener(Lcom/ido/life/customview/ReminderSelectView$OnReminderChangedListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    iput-object p1, p0, Lcom/ido/life/customview/ReminderSelectView;->listener:Lcom/ido/life/customview/ReminderSelectView$OnReminderChangedListener;

    return-void
.end method

.method public final setRadioGroupEnable(Z)V
    .locals 3

    .line 75
    iget-object v0, p0, Lcom/ido/life/customview/ReminderSelectView;->rgSelector:Landroid/widget/RadioGroup;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/RadioGroup;->getChildCount()I

    move-result v0

    if-ltz v0, :cond_1

    const/4 v1, 0x0

    .line 76
    :goto_0
    iget-object v2, p0, Lcom/ido/life/customview/ReminderSelectView;->rgSelector:Landroid/widget/RadioGroup;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Landroid/widget/RadioGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, p1}, Landroid/view/View;->setClickable(Z)V

    :cond_0
    if-eq v1, v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

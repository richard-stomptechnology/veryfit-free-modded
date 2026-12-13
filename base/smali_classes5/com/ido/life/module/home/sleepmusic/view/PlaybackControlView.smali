.class public final Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "PlaybackControlView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Callback;,
        Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Companion;,
        Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Mode;,
        Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;,
        Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Style;,
        Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPlaybackControlView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlaybackControlView.kt\ncom/ido/life/module/home/sleepmusic/view/PlaybackControlView\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,199:1\n1915#2,2:200\n*S KotlinDebug\n*F\n+ 1 PlaybackControlView.kt\ncom/ido/life/module/home/sleepmusic/view/PlaybackControlView\n*L\n123#1:200,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\u0018\u0000 92\u00020\u0001:\u000556789B\'\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000e\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020%J\u000e\u0010&\u001a\u00020#2\u0006\u0010\'\u001a\u00020\u0015J\u0010\u0010(\u001a\u00020#2\u0008\u0008\u0001\u0010)\u001a\u00020\u0007J\u0010\u0010*\u001a\u00020#2\u0008\u0008\u0001\u0010+\u001a\u00020\u0007J\u0012\u0010,\u001a\u00020#2\u0008\u0008\u0001\u0010+\u001a\u00020\u0007H\u0002J\u0018\u0010-\u001a\u00020#2\u0006\u0010.\u001a\u00020/2\u0006\u00100\u001a\u000201H\u0002J\u0010\u00102\u001a\u00020\u00072\u0006\u00103\u001a\u00020\u0011H\u0003J\u000c\u00104\u001a\u00020\u0011*\u00020\u0011H\u0002R\u001c\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001e\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u0011@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u001e\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0010\u001a\u00020\u0015@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0012\u0010\u0019\u001a\u00020\u00078\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u001bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001b0!X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006:"
    }
    d2 = {
        "Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "callback",
        "Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Callback;",
        "getCallback",
        "()Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Callback;",
        "setCallback",
        "(Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Callback;)V",
        "value",
        "Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Mode;",
        "currentMode",
        "getCurrentMode",
        "()Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Mode;",
        "Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Style;",
        "currentStyle",
        "getCurrentStyle",
        "()Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Style;",
        "currentTintColor",
        "modeView",
        "Landroidx/appcompat/widget/AppCompatImageButton;",
        "previousView",
        "playPauseView",
        "nextView",
        "playlistView",
        "iconButtons",
        "",
        "render",
        "",
        "state",
        "Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;",
        "setIconStyle",
        "style",
        "setIconTintRes",
        "colorRes",
        "setIconTintColor",
        "color",
        "applyIconTint",
        "applyEnabled",
        "view",
        "Landroid/widget/ImageButton;",
        "enabled",
        "",
        "getModeIconRes",
        "mode",
        "next",
        "Style",
        "Mode",
        "State",
        "Callback",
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
.field public static final Companion:Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Companion;

.field private static final DISABLED_ALPHA:F = 0.35f

.field private static final ENABLED_ALPHA:F = 1.0f


# instance fields
.field private callback:Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Callback;

.field private currentMode:Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Mode;

.field private currentStyle:Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Style;

.field private currentTintColor:I

.field private final iconButtons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/appcompat/widget/AppCompatImageButton;",
            ">;"
        }
    .end annotation
.end field

.field private final modeView:Landroidx/appcompat/widget/AppCompatImageButton;

.field private final nextView:Landroidx/appcompat/widget/AppCompatImageButton;

.field private final playPauseView:Landroidx/appcompat/widget/AppCompatImageButton;

.field private final playlistView:Landroidx/appcompat/widget/AppCompatImageButton;

.field private final previousView:Landroidx/appcompat/widget/AppCompatImageButton;


# direct methods
.method public static synthetic $r8$lambda$6WQ1FoFYx3D7B1LxRfukhJjAxz8(Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;->_init_$lambda$2(Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$JYr_DvBz6uIz-49qd6qmF_Ra9PA(Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;->_init_$lambda$3(Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WnaknH9JuIff75nb6zj-7CislaQ(Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;->_init_$lambda$4(Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$leD36N9FDF-l0M5Jgs76L8tggsI(Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;->_init_$lambda$1(Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$r8fPFXYfCM97zHoW-FOpifHzK_g(Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;->_init_$lambda$0(Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;->Companion:Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct/range {p0 .. p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 32
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Mode;->LIST_LOOP:Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Mode;

    iput-object v2, v0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;->currentMode:Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Mode;

    .line 35
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Style;->BLACK:Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Style;

    iput-object v2, v0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;->currentStyle:Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Style;

    .line 50
    invoke-static/range {p1 .. p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    move-object v3, v0

    check-cast v3, Landroid/view/ViewGroup;

    const v4, 0x7f0d07b2

    const/4 v5, 0x1

    invoke-virtual {v2, v4, v3, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v2, 0x7f0a1531

    .line 52
    invoke-virtual {v0, v2}, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "findViewById(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageButton;

    iput-object v2, v0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;->modeView:Landroidx/appcompat/widget/AppCompatImageButton;

    const v4, 0x7f0a1535

    .line 53
    invoke-virtual {v0, v4}, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageButton;

    iput-object v4, v0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;->previousView:Landroidx/appcompat/widget/AppCompatImageButton;

    const v6, 0x7f0a1533

    .line 54
    invoke-virtual {v0, v6}, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageButton;

    iput-object v6, v0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;->playPauseView:Landroidx/appcompat/widget/AppCompatImageButton;

    const v7, 0x7f0a1532

    .line 55
    invoke-virtual {v0, v7}, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroidx/appcompat/widget/AppCompatImageButton;

    iput-object v7, v0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;->nextView:Landroidx/appcompat/widget/AppCompatImageButton;

    const v8, 0x7f0a1534

    .line 56
    invoke-virtual {v0, v8}, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroidx/appcompat/widget/AppCompatImageButton;

    iput-object v8, v0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;->playlistView:Landroidx/appcompat/widget/AppCompatImageButton;

    const/4 v3, 0x5

    .line 57
    new-array v3, v3, [Landroidx/appcompat/widget/AppCompatImageButton;

    const/4 v9, 0x0

    aput-object v2, v3, v9

    aput-object v4, v3, v5

    const/4 v5, 0x2

    aput-object v6, v3, v5

    const/4 v5, 0x3

    aput-object v7, v3, v5

    const/4 v5, 0x4

    aput-object v8, v3, v5

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;->iconButtons:Ljava/util/List;

    .line 58
    iget-object v3, v0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;->currentStyle:Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Style;

    invoke-virtual {v3}, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Style;->getIconColorRes()I

    move-result v3

    invoke-static {v1, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    iput v1, v0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;->currentTintColor:I

    .line 60
    new-instance v1, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;)V

    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/AppCompatImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    new-instance v1, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$$ExternalSyntheticLambda1;

    invoke-direct {v1, v0}, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;)V

    invoke-virtual {v4, v1}, Landroidx/appcompat/widget/AppCompatImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    new-instance v1, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$$ExternalSyntheticLambda2;

    invoke-direct {v1, v0}, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;)V

    invoke-virtual {v6, v1}, Landroidx/appcompat/widget/AppCompatImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    new-instance v1, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$$ExternalSyntheticLambda3;

    invoke-direct {v1, v0}, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;)V

    invoke-virtual {v7, v1}, Landroidx/appcompat/widget/AppCompatImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    new-instance v1, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$$ExternalSyntheticLambda4;

    invoke-direct {v1, v0}, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;)V

    invoke-virtual {v8, v1}, Landroidx/appcompat/widget/AppCompatImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    new-instance v1, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;

    const/16 v18, 0xff

    const/16 v19, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v9, v1

    invoke-direct/range {v9 .. v19}, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;-><init>(ZLcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Style;Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Mode;ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;->render(Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 24
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private static final _init_$lambda$0(Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;Landroid/view/View;)V
    .locals 1

    .line 62
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;->currentMode:Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Mode;

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;->next(Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Mode;)Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Mode;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;->currentMode:Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Mode;

    .line 63
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;->modeView:Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;->getModeIconRes(Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Mode;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageButton;->setImageResource(I)V

    .line 65
    iget p1, p0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;->currentTintColor:I

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;->applyIconTint(I)V

    .line 66
    iget-object p0, p0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;->callback:Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Callback;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Callback;->onModeClick()V

    :cond_0
    return-void
.end method

.method private static final _init_$lambda$1(Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;Landroid/view/View;)V
    .locals 0

    .line 68
    iget-object p0, p0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;->callback:Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Callback;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Callback;->onPreviousClick()V

    :cond_0
    return-void
.end method

.method private static final _init_$lambda$2(Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;Landroid/view/View;)V
    .locals 0

    .line 69
    iget-object p0, p0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;->callback:Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Callback;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Callback;->onPlayPauseClick()V

    :cond_0
    return-void
.end method

.method private static final _init_$lambda$3(Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;Landroid/view/View;)V
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;->callback:Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Callback;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Callback;->onNextClick()V

    :cond_0
    return-void
.end method

.method private static final _init_$lambda$4(Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;Landroid/view/View;)V
    .locals 0

    .line 71
    iget-object p0, p0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;->callback:Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Callback;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Callback;->onPlaylistClick()V

    :cond_0
    return-void
.end method

.method private final applyEnabled(Landroid/widget/ImageButton;Z)V
    .locals 0

    .line 130
    invoke-virtual {p1, p2}, Landroid/widget/ImageButton;->setEnabled(Z)V

    if-eqz p2, :cond_0

    const/high16 p2, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const p2, 0x3eb33333    # 0.35f

    .line 131
    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/ImageButton;->setAlpha(F)V

    return-void
.end method

.method private final applyIconTint(I)V
    .locals 2

    .line 122
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    const-string v0, "valueOf(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;->iconButtons:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 200
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageButton;

    .line 124
    check-cast v1, Landroid/widget/ImageView;

    invoke-static {v1, p1}, Landroidx/core/widget/ImageViewCompat;->setImageTintList(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final getModeIconRes(Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Mode;)I
    .locals 1

    .line 136
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Mode;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const p1, 0x7f080536

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    const p1, 0x7f080535

    :goto_0
    return p1
.end method

.method private final next(Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Mode;)Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Mode;
    .locals 1

    .line 145
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Mode;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 148
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Mode;->LIST_LOOP:Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Mode;

    goto :goto_0

    .line 145
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 146
    :cond_1
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Mode;->RANDOM:Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Mode;

    :goto_0
    return-object p1
.end method


# virtual methods
.method public final getCallback()Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Callback;
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;->callback:Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Callback;

    return-object v0
.end method

.method public final getCurrentMode()Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Mode;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;->currentMode:Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Mode;

    return-object v0
.end method

.method public final getCurrentStyle()Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Style;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;->currentStyle:Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Style;

    return-object v0
.end method

.method public final render(Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;)V
    .locals 4

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;->getMode()Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Mode;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;->currentMode:Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Mode;

    .line 79
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;->getStyle()Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Style;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;->currentStyle:Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Style;

    .line 80
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;->getStyle()Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Style;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Style;->getIconColorRes()I

    move-result v1

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;->currentTintColor:I

    .line 81
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;->modeView:Landroidx/appcompat/widget/AppCompatImageButton;

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;->currentMode:Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Mode;

    invoke-direct {p0, v1}, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;->getModeIconRes(Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Mode;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageButton;->setImageResource(I)V

    .line 82
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;->playPauseView:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 83
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f080539

    goto :goto_0

    :cond_0
    const v1, 0x7f080538

    .line 82
    :goto_0
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageButton;->setImageResource(I)V

    .line 89
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;->currentTintColor:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;->applyIconTint(I)V

    .line 90
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;->modeView:Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;->getModeVisible()Z

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageButton;->setVisibility(I)V

    .line 91
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;->previousView:Landroidx/appcompat/widget/AppCompatImageButton;

    check-cast v0, Landroid/widget/ImageButton;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;->getPreviousEnabled()Z

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;->applyEnabled(Landroid/widget/ImageButton;Z)V

    .line 92
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;->playPauseView:Landroidx/appcompat/widget/AppCompatImageButton;

    check-cast v0, Landroid/widget/ImageButton;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;->getPlayPauseEnabled()Z

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;->applyEnabled(Landroid/widget/ImageButton;Z)V

    .line 93
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;->nextView:Landroidx/appcompat/widget/AppCompatImageButton;

    check-cast v0, Landroid/widget/ImageButton;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;->getNextEnabled()Z

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;->applyEnabled(Landroid/widget/ImageButton;Z)V

    .line 94
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;->playlistView:Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;->getPlaylistVisible()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageButton;->setVisibility(I)V

    return-void
.end method

.method public final setCallback(Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Callback;)V
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;->callback:Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Callback;

    return-void
.end method

.method public final setIconStyle(Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Style;)V
    .locals 1

    const-string v0, "style"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;->currentStyle:Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Style;

    .line 102
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Style;->getIconColorRes()I

    move-result p1

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;->currentTintColor:I

    .line 103
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;->applyIconTint(I)V

    return-void
.end method

.method public final setIconTintColor(I)V
    .locals 0

    .line 117
    iput p1, p0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;->currentTintColor:I

    .line 118
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;->applyIconTint(I)V

    return-void
.end method

.method public final setIconTintRes(I)V
    .locals 1

    .line 110
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;->setIconTintColor(I)V

    return-void
.end method

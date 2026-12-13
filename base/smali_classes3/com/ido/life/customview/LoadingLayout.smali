.class public Lcom/ido/life/customview/LoadingLayout;
.super Landroid/widget/LinearLayout;
.source "LoadingLayout.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/customview/LoadingLayout$OnInflateListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0010\r\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0007\n\u0002\u0008\u000e\n\u0002\u0010\u000e\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0016\u0018\u00002\u00020\u0001:\u0002\u00a3\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000e\u0010t\u001a\u00020\u00072\u0006\u0010u\u001a\u00020vJ\u0008\u0010w\u001a\u000205H\u0014J\u0008\u0010x\u001a\u000205H\u0002J\u0010\u0010y\u001a\u0002052\u0006\u0010z\u001a\u00020fH\u0002J\u0010\u0010{\u001a\u00020\u00002\u0008\u0008\u0001\u0010|\u001a\u00020\u0007J\u0010\u0010}\u001a\u00020\u00002\u0008\u0008\u0001\u0010|\u001a\u00020\u0007J\u000e\u0010~\u001a\u00020\u00002\u0006\u0010\u007f\u001a\u00020;J\u000f\u0010\u0080\u0001\u001a\u00020\u00002\u0006\u0010\u007f\u001a\u00020;J\u0012\u0010\u0081\u0001\u001a\u00020\u00002\t\u0008\u0001\u0010\u0082\u0001\u001a\u00020\u0007J\u0011\u0010\u0083\u0001\u001a\u00020\u00002\u0008\u0010\u0084\u0001\u001a\u00030\u0085\u0001J\u0012\u0010\u0086\u0001\u001a\u00020\u00002\t\u0008\u0001\u0010\u0082\u0001\u001a\u00020\u0007J\u0011\u0010\u0087\u0001\u001a\u00020\u00002\u0008\u0010\u0084\u0001\u001a\u00030\u0085\u0001J\u0011\u0010\u0088\u0001\u001a\u00020\u00002\u0008\u0010\u0089\u0001\u001a\u00030\u0085\u0001J\u0015\u0010\u008a\u0001\u001a\u00020\u00002\u000c\u0010\u007f\u001a\u0008\u0012\u0004\u0012\u00020504J\u0007\u0010\u008b\u0001\u001a\u000205J\u0007\u0010\u008c\u0001\u001a\u000205J\u001e\u0010\u008d\u0001\u001a\u0002052\n\u0008\u0002\u0010\u008e\u0001\u001a\u00030\u0085\u00012\t\u0008\u0002\u0010\u008f\u0001\u001a\u00020\u0007J)\u0010\u0090\u0001\u001a\u00020\u00002\n\u0008\u0002\u0010\u008e\u0001\u001a\u00030\u0085\u00012\t\u0008\u0002\u0010\u0091\u0001\u001a\u00020\u00102\t\u0008\u0002\u0010\u008f\u0001\u001a\u00020\u0007J\u0012\u0010\u0092\u0001\u001a\u00020\u00072\u0007\u0010\u0093\u0001\u001a\u00020\u0007H\u0002J\u0007\u0010\u0094\u0001\u001a\u000205J\u0010\u0010\u0095\u0001\u001a\u0002052\u0007\u0010\u0096\u0001\u001a\u00020\u0007J\u0012\u0010\u0097\u0001\u001a\u0002052\u0007\u0010\u0098\u0001\u001a\u00020\u0007H\u0002J\u0012\u0010\u0099\u0001\u001a\u0002052\u0007\u0010\u0098\u0001\u001a\u00020\u0007H\u0002J\n\u0010\u009a\u0001\u001a\u00030\u009b\u0001H\u0002J\u0014\u0010\u009c\u0001\u001a\u0004\u0018\u00010f2\u0007\u0010\u0098\u0001\u001a\u00020\u0007H\u0002J\u0014\u0010\u009d\u0001\u001a\u0004\u0018\u00010f2\u0007\u0010\u0098\u0001\u001a\u00020\u0007H\u0002J\u0014\u0010\u009e\u0001\u001a\u0004\u0018\u00010f2\u0007\u0010\u0098\u0001\u001a\u00020\u0007H\u0002J\u0012\u0010\u009f\u0001\u001a\u0002052\u0007\u0010\u00a0\u0001\u001a\u00020fH\u0002J&\u0010\u0089\u0001\u001a\u0002052\u0007\u0010\u0098\u0001\u001a\u00020\u00072\u0007\u0010\u00a1\u0001\u001a\u00020\u00072\t\u0010\u0084\u0001\u001a\u0004\u0018\u00010\u001cH\u0002J$\u0010\u00a2\u0001\u001a\u0002052\u0007\u0010\u0098\u0001\u001a\u00020\u00072\u0007\u0010\u00a1\u0001\u001a\u00020\u00072\u0007\u0010\u0082\u0001\u001a\u00020\u0007H\u0002R\u001a\u0010\n\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001a\u0010\u000f\u001a\u00020\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0015\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u000c\"\u0004\u0008\u0017\u0010\u000eR\u001a\u0010\u0018\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u000c\"\u0004\u0008\u001a\u0010\u000eR\u001c\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R\u001a\u0010!\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010\u000c\"\u0004\u0008#\u0010\u000eR\u001a\u0010$\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010\u000c\"\u0004\u0008&\u0010\u000eR\u001c\u0010\'\u001a\u0004\u0018\u00010\u001cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010\u001e\"\u0004\u0008)\u0010 R\u001c\u0010*\u001a\u0004\u0018\u00010\u001cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008+\u0010\u001e\"\u0004\u0008,\u0010 R\u001a\u0010-\u001a\u00020.X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008/\u00100\"\u0004\u00081\u00102R\"\u00103\u001a\n\u0012\u0004\u0012\u000205\u0018\u000104X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00086\u00107\"\u0004\u00088\u00109R\u001c\u0010:\u001a\u0004\u0018\u00010;X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008<\u0010=\"\u0004\u0008>\u0010?R\u001c\u0010@\u001a\u0004\u0018\u00010;X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008A\u0010=\"\u0004\u0008B\u0010?R\u001a\u0010C\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008D\u0010\u000c\"\u0004\u0008E\u0010\u000eR\u001a\u0010F\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008G\u0010\u000c\"\u0004\u0008H\u0010\u000eR\u001a\u0010I\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008J\u0010\u000c\"\u0004\u0008K\u0010\u000eR\u001a\u0010L\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008M\u0010\u000c\"\u0004\u0008N\u0010\u000eR\u001c\u0010O\u001a\u0004\u0018\u00010PX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008Q\u0010R\"\u0004\u0008S\u0010TR\u001a\u0010U\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008V\u0010\u000c\"\u0004\u0008W\u0010\u000eR\u001a\u0010X\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008Y\u0010\u000c\"\u0004\u0008Z\u0010\u000eR\u001a\u0010[\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\\\u0010\u000c\"\u0004\u0008]\u0010\u000eR\u001a\u0010^\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008_\u0010\u000c\"\u0004\u0008`\u0010\u000eR\u001a\u0010a\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008b\u0010\u000c\"\u0004\u0008c\u0010\u000eR&\u0010d\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020f0eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008g\u0010h\"\u0004\u0008i\u0010jR\u001a\u0010k\u001a\u00020lX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008m\u0010n\"\u0004\u0008o\u0010pR\u001a\u0010q\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008r\u0010\u000c\"\u0004\u0008s\u0010\u000e\u00a8\u0006\u00a4\u0001"
    }
    d2 = {
        "Lcom/ido/life/customview/LoadingLayout;",
        "Landroid/widget/LinearLayout;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "defaultLayout",
        "getDefaultLayout",
        "()I",
        "setDefaultLayout",
        "(I)V",
        "showHeader",
        "",
        "getShowHeader",
        "()Z",
        "setShowHeader",
        "(Z)V",
        "mEmptyImageVisibility",
        "getMEmptyImageVisibility",
        "setMEmptyImageVisibility",
        "mEmptyImage",
        "getMEmptyImage",
        "setMEmptyImage",
        "mEmptyText",
        "",
        "getMEmptyText",
        "()Ljava/lang/CharSequence;",
        "setMEmptyText",
        "(Ljava/lang/CharSequence;)V",
        "mErrorImageVisibility",
        "getMErrorImageVisibility",
        "setMErrorImageVisibility",
        "mErrorImage",
        "getMErrorImage",
        "setMErrorImage",
        "mErrorText",
        "getMErrorText",
        "setMErrorText",
        "mRetryText",
        "getMRetryText",
        "setMRetryText",
        "mRetryButtonClickListener",
        "Landroid/view/View$OnClickListener;",
        "getMRetryButtonClickListener",
        "()Landroid/view/View$OnClickListener;",
        "setMRetryButtonClickListener",
        "(Landroid/view/View$OnClickListener;)V",
        "mRetryListener",
        "Lkotlin/Function0;",
        "",
        "getMRetryListener",
        "()Lkotlin/jvm/functions/Function0;",
        "setMRetryListener",
        "(Lkotlin/jvm/functions/Function0;)V",
        "mOnEmptyInflateListener",
        "Lcom/ido/life/customview/LoadingLayout$OnInflateListener;",
        "getMOnEmptyInflateListener",
        "()Lcom/ido/life/customview/LoadingLayout$OnInflateListener;",
        "setMOnEmptyInflateListener",
        "(Lcom/ido/life/customview/LoadingLayout$OnInflateListener;)V",
        "mOnErrorInflateListener",
        "getMOnErrorInflateListener",
        "setMOnErrorInflateListener",
        "mTextColor",
        "getMTextColor",
        "setMTextColor",
        "mTextSize",
        "getMTextSize",
        "setMTextSize",
        "mButtonTextColor",
        "getMButtonTextColor",
        "setMButtonTextColor",
        "mButtonTextSize",
        "getMButtonTextSize",
        "setMButtonTextSize",
        "mButtonBackground",
        "Landroid/graphics/drawable/Drawable;",
        "getMButtonBackground",
        "()Landroid/graphics/drawable/Drawable;",
        "setMButtonBackground",
        "(Landroid/graphics/drawable/Drawable;)V",
        "mHeaderResId",
        "getMHeaderResId",
        "setMHeaderResId",
        "mEmptyResId",
        "getMEmptyResId",
        "setMEmptyResId",
        "mLoadingResId",
        "getMLoadingResId",
        "setMLoadingResId",
        "mErrorResId",
        "getMErrorResId",
        "setMErrorResId",
        "mContentId",
        "getMContentId",
        "setMContentId",
        "mLayouts",
        "",
        "Landroid/view/View;",
        "getMLayouts",
        "()Ljava/util/Map;",
        "setMLayouts",
        "(Ljava/util/Map;)V",
        "mInflater",
        "Landroid/view/LayoutInflater;",
        "getMInflater",
        "()Landroid/view/LayoutInflater;",
        "setMInflater",
        "(Landroid/view/LayoutInflater;)V",
        "mContentIndex",
        "getMContentIndex",
        "setMContentIndex",
        "dp2px",
        "dp",
        "",
        "onFinishInflate",
        "initLayout",
        "setContentView",
        "contentView",
        "setLoading",
        "id",
        "setEmpty",
        "setOnEmptyInflateListener",
        "listener",
        "setOnErrorInflateListener",
        "setEmptyImage",
        "resId",
        "setEmptyText",
        "value",
        "",
        "setErrorImage",
        "setErrorText",
        "setRetryText",
        "text",
        "setRetryListener",
        "showLoading",
        "showCustomEmpty",
        "showEmpty",
        "msg",
        "imageVisible",
        "showError",
        "canRetry",
        "transVisibility",
        "myVisibility",
        "showContent",
        "retryBtnVisible",
        "visibility",
        "show",
        "layoutId",
        "remove",
        "getContentLayout",
        "Landroid/widget/FrameLayout;",
        "onlyLayout",
        "layout",
        "addChild",
        "removeChild",
        "view",
        "ctrlId",
        "image",
        "OnInflateListener",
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
.field private defaultLayout:I

.field private mButtonBackground:Landroid/graphics/drawable/Drawable;

.field private mButtonTextColor:I

.field private mButtonTextSize:I

.field private mContentId:I

.field private mContentIndex:I

.field private mEmptyImage:I

.field private mEmptyImageVisibility:I

.field private mEmptyResId:I

.field private mEmptyText:Ljava/lang/CharSequence;

.field private mErrorImage:I

.field private mErrorImageVisibility:I

.field private mErrorResId:I

.field private mErrorText:Ljava/lang/CharSequence;

.field private mHeaderResId:I

.field private mInflater:Landroid/view/LayoutInflater;

.field private mLayouts:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mLoadingResId:I

.field private mOnEmptyInflateListener:Lcom/ido/life/customview/LoadingLayout$OnInflateListener;

.field private mOnErrorInflateListener:Lcom/ido/life/customview/LoadingLayout$OnInflateListener;

.field private mRetryButtonClickListener:Landroid/view/View$OnClickListener;

.field private mRetryListener:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private mRetryText:Ljava/lang/CharSequence;

.field private mTextColor:I

.field private mTextSize:I

.field private showHeader:Z


# direct methods
.method public static synthetic $r8$lambda$-Y7GD5o3trGKjcj6LV1NqdJNzkg(Lcom/ido/life/customview/LoadingLayout;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/customview/LoadingLayout;->mRetryButtonClickListener$lambda$0(Lcom/ido/life/customview/LoadingLayout;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$KhK19aX14FzwwWzbt41UOjatr2g()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/ido/life/customview/LoadingLayout;->mRetryListener$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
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

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/customview/LoadingLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/customview/LoadingLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Lcom/ido/life/customview/LoadingLayout;->showHeader:Z

    .line 45
    new-instance v1, Lcom/ido/life/customview/LoadingLayout$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/customview/LoadingLayout$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/customview/LoadingLayout;)V

    iput-object v1, p0, Lcom/ido/life/customview/LoadingLayout;->mRetryButtonClickListener:Landroid/view/View$OnClickListener;

    .line 50
    new-instance v1, Lcom/ido/life/customview/LoadingLayout$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/ido/life/customview/LoadingLayout$$ExternalSyntheticLambda1;-><init>()V

    iput-object v1, p0, Lcom/ido/life/customview/LoadingLayout;->mRetryListener:Lkotlin/jvm/functions/Function0;

    const/4 v1, -0x1

    .line 60
    iput v1, p0, Lcom/ido/life/customview/LoadingLayout;->mHeaderResId:I

    .line 61
    iput v1, p0, Lcom/ido/life/customview/LoadingLayout;->mEmptyResId:I

    .line 62
    iput v1, p0, Lcom/ido/life/customview/LoadingLayout;->mLoadingResId:I

    .line 63
    iput v1, p0, Lcom/ido/life/customview/LoadingLayout;->mErrorResId:I

    .line 64
    iput v1, p0, Lcom/ido/life/customview/LoadingLayout;->mContentId:I

    .line 66
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    check-cast v2, Ljava/util/Map;

    iput-object v2, p0, Lcom/ido/life/customview/LoadingLayout;->mLayouts:Ljava/util/Map;

    .line 71
    iput v0, p0, Lcom/ido/life/customview/LoadingLayout;->mContentIndex:I

    .line 78
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/LoadingLayout;->setOrientation(I)V

    .line 79
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const-string v3, "from(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/ido/life/customview/LoadingLayout;->mInflater:Landroid/view/LayoutInflater;

    .line 82
    sget-object v2, Lcom/ido/life/R$styleable;->LoadingLayout:[I

    const v3, 0x7f14017c

    .line 80
    invoke-virtual {p1, p2, v2, p3, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string/jumbo p2, "obtainStyledAttributes(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p2, 0x11

    .line 87
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/ido/life/customview/LoadingLayout;->showHeader:Z

    const/4 p2, 0x6

    .line 89
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/LoadingLayout;->mEmptyImage:I

    const/16 p2, 0x8

    .line 90
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    iput-object p2, p0, Lcom/ido/life/customview/LoadingLayout;->mEmptyText:Ljava/lang/CharSequence;

    const/16 p2, 0x9

    .line 92
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/LoadingLayout;->mErrorImage:I

    const/16 p2, 0xb

    .line 93
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    iput-object p2, p0, Lcom/ido/life/customview/LoadingLayout;->mErrorText:Ljava/lang/CharSequence;

    const/16 p2, 0xe

    .line 94
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    iput-object p2, p0, Lcom/ido/life/customview/LoadingLayout;->mRetryText:Ljava/lang/CharSequence;

    const/16 p2, 0xf

    const p3, -0x666667

    .line 96
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/LoadingLayout;->mTextColor:I

    const/high16 p2, 0x41800000    # 16.0f

    .line 97
    invoke-virtual {p0, p2}, Lcom/ido/life/customview/LoadingLayout;->dp2px(F)I

    move-result v1

    const/16 v2, 0x10

    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lcom/ido/life/customview/LoadingLayout;->mTextSize:I

    const/4 v1, 0x4

    .line 99
    invoke-virtual {p1, v1, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/ido/life/customview/LoadingLayout;->mButtonTextColor:I

    const/4 p3, 0x5

    .line 101
    invoke-virtual {p0, p2}, Lcom/ido/life/customview/LoadingLayout;->dp2px(F)I

    move-result p2

    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    .line 100
    iput p2, p0, Lcom/ido/life/customview/LoadingLayout;->mButtonTextSize:I

    const/4 p2, 0x3

    .line 102
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/customview/LoadingLayout;->mButtonBackground:Landroid/graphics/drawable/Drawable;

    const/16 p2, 0xc

    const p3, 0x7f0d0758

    .line 104
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/LoadingLayout;->mHeaderResId:I

    const/4 p2, 0x7

    const p3, 0x7f0d081b

    .line 110
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    .line 109
    iput p2, p0, Lcom/ido/life/customview/LoadingLayout;->mEmptyResId:I

    const/16 p2, 0xd

    const p3, 0x7f0d0002

    .line 111
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/LoadingLayout;->mLoadingResId:I

    const/16 p2, 0xa

    const/high16 p3, 0x7f0d0000

    .line 116
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    .line 115
    iput p2, p0, Lcom/ido/life/customview/LoadingLayout;->mErrorResId:I

    const/4 p2, 0x0

    const/4 p3, 0x2

    .line 117
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, p0, Lcom/ido/life/customview/LoadingLayout;->defaultLayout:I

    .line 118
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/LoadingLayout;->mEmptyImageVisibility:I

    .line 119
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/LoadingLayout;->mErrorImageVisibility:I

    .line 120
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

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

    const p3, 0x7f040ac3

    .line 27
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/customview/LoadingLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final addChild(I)Landroid/view/View;
    .locals 3

    .line 401
    iget-object v0, p0, Lcom/ido/life/customview/LoadingLayout;->mInflater:Landroid/view/LayoutInflater;

    move-object v1, p0

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    const/16 v0, 0x8

    .line 402
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 403
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/customview/LoadingLayout;->getContentLayout()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    return-object p1
.end method

.method private final getContentLayout()Landroid/widget/FrameLayout;
    .locals 2

    .line 343
    iget v0, p0, Lcom/ido/life/customview/LoadingLayout;->mContentIndex:I

    invoke-virtual {p0, v0}, Lcom/ido/life/customview/LoadingLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    const-string/jumbo v1, "null cannot be cast to non-null type android.widget.FrameLayout"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method

.method private final image(III)V
    .locals 2

    .line 421
    iget-object v0, p0, Lcom/ido/life/customview/LoadingLayout;->mLayouts:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 422
    iget-object v0, p0, Lcom/ido/life/customview/LoadingLayout;->mLayouts:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string/jumbo p2, "null cannot be cast to non-null type android.widget.ImageView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    .line 423
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    return-void
.end method

.method private final initLayout()V
    .locals 4

    .line 158
    iget-boolean v0, p0, Lcom/ido/life/customview/LoadingLayout;->showHeader:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/ido/life/customview/LoadingLayout;->mHeaderResId:I

    if-lez v0, :cond_0

    .line 159
    iget-object v2, p0, Lcom/ido/life/customview/LoadingLayout;->mInflater:Landroid/view/LayoutInflater;

    move-object v3, p0

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v2, v0, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 160
    invoke-virtual {p0, v0, v1}, Lcom/ido/life/customview/LoadingLayout;->addView(Landroid/view/View;I)V

    const/4 v1, 0x1

    .line 164
    :cond_0
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lcom/ido/life/customview/LoadingLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 165
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 166
    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 167
    iput v1, p0, Lcom/ido/life/customview/LoadingLayout;->mContentIndex:I

    .line 168
    move-object v2, v0

    check-cast v2, Landroid/view/View;

    invoke-virtual {p0, v2, v1}, Lcom/ido/life/customview/LoadingLayout;->addView(Landroid/view/View;I)V

    .line 169
    iget-object v1, p0, Lcom/ido/life/customview/LoadingLayout;->mLayouts:Ljava/util/Map;

    iget v2, p0, Lcom/ido/life/customview/LoadingLayout;->mContentId:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    .line 172
    invoke-virtual {p0, v1}, Lcom/ido/life/customview/LoadingLayout;->removeView(Landroid/view/View;)V

    .line 173
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method private final layout(I)Landroid/view/View;
    .locals 5

    .line 358
    iget-object v0, p0, Lcom/ido/life/customview/LoadingLayout;->mLayouts:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 359
    iget-object v0, p0, Lcom/ido/life/customview/LoadingLayout;->mLayouts:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    return-object p1

    .line 361
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/customview/LoadingLayout;->addChild(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return-object p1

    .line 362
    :cond_1
    iget-object v1, p0, Lcom/ido/life/customview/LoadingLayout;->mLayouts:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    iget v1, p0, Lcom/ido/life/customview/LoadingLayout;->mEmptyResId:I

    const-string/jumbo v2, "null cannot be cast to non-null type android.widget.ImageView"

    const/4 v3, 0x0

    const-string/jumbo v4, "null cannot be cast to non-null type android.widget.TextView"

    if-ne p1, v1, :cond_2

    const p1, 0x7f0a04e0

    .line 365
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    .line 366
    iget v1, p0, Lcom/ido/life/customview/LoadingLayout;->mEmptyImage:I

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    const p1, 0x7f0a04e2

    .line 367
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    .line 369
    iget-object v1, p0, Lcom/ido/life/customview/LoadingLayout;->mEmptyText:Ljava/lang/CharSequence;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 370
    iget v1, p0, Lcom/ido/life/customview/LoadingLayout;->mTextColor:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 371
    iget v1, p0, Lcom/ido/life/customview/LoadingLayout;->mTextSize:I

    int-to-float v1, v1

    invoke-virtual {p1, v3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 373
    iget-object p1, p0, Lcom/ido/life/customview/LoadingLayout;->mOnEmptyInflateListener:Lcom/ido/life/customview/LoadingLayout$OnInflateListener;

    if-eqz p1, :cond_3

    .line 374
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lcom/ido/life/customview/LoadingLayout$OnInflateListener;->onInflate(Landroid/view/View;)V

    goto :goto_0

    .line 376
    :cond_2
    iget v1, p0, Lcom/ido/life/customview/LoadingLayout;->mErrorResId:I

    if-ne p1, v1, :cond_3

    const p1, 0x7f0a04ee

    .line 377
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    .line 378
    iget v1, p0, Lcom/ido/life/customview/LoadingLayout;->mErrorImage:I

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    const p1, 0x7f0a04ef

    .line 379
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    .line 381
    iget-object v1, p0, Lcom/ido/life/customview/LoadingLayout;->mErrorText:Ljava/lang/CharSequence;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 382
    iget v1, p0, Lcom/ido/life/customview/LoadingLayout;->mTextColor:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 383
    iget v1, p0, Lcom/ido/life/customview/LoadingLayout;->mTextSize:I

    int-to-float v1, v1

    invoke-virtual {p1, v3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    const p1, 0x7f0a1636

    .line 385
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    .line 387
    iget-object v1, p0, Lcom/ido/life/customview/LoadingLayout;->mRetryText:Ljava/lang/CharSequence;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 388
    iget v1, p0, Lcom/ido/life/customview/LoadingLayout;->mButtonTextColor:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 389
    iget v1, p0, Lcom/ido/life/customview/LoadingLayout;->mButtonTextSize:I

    int-to-float v1, v1

    invoke-virtual {p1, v3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 390
    iget-object v1, p0, Lcom/ido/life/customview/LoadingLayout;->mButtonBackground:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 391
    iget-object v1, p0, Lcom/ido/life/customview/LoadingLayout;->mRetryButtonClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 393
    iget-object p1, p0, Lcom/ido/life/customview/LoadingLayout;->mOnErrorInflateListener:Lcom/ido/life/customview/LoadingLayout$OnInflateListener;

    if-eqz p1, :cond_3

    .line 394
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lcom/ido/life/customview/LoadingLayout$OnInflateListener;->onInflate(Landroid/view/View;)V

    :cond_3
    :goto_0
    return-object v0
.end method

.method private static final mRetryButtonClickListener$lambda$0(Lcom/ido/life/customview/LoadingLayout;Landroid/view/View;)V
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/ido/life/customview/LoadingLayout;->mRetryListener:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    .line 47
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final mRetryListener$lambda$0()Lkotlin/Unit;
    .locals 1

    .line 50
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final onlyLayout(I)Landroid/view/View;
    .locals 2

    .line 347
    iget-object v0, p0, Lcom/ido/life/customview/LoadingLayout;->mLayouts:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 348
    iget-object v0, p0, Lcom/ido/life/customview/LoadingLayout;->mLayouts:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    return-object p1

    .line 350
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/customview/LoadingLayout;->addChild(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 352
    iget-object v1, p0, Lcom/ido/life/customview/LoadingLayout;->mLayouts:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method private final remove(I)V
    .locals 2

    .line 334
    iget-object v0, p0, Lcom/ido/life/customview/LoadingLayout;->mLayouts:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 335
    iget-object v0, p0, Lcom/ido/life/customview/LoadingLayout;->mLayouts:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_0

    .line 337
    invoke-direct {p0, p1}, Lcom/ido/life/customview/LoadingLayout;->removeChild(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private final removeChild(Landroid/view/View;)V
    .locals 1

    .line 408
    invoke-direct {p0}, Lcom/ido/life/customview/LoadingLayout;->getContentLayout()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    return-void
.end method

.method private final setContentView(Landroid/view/View;)V
    .locals 2

    .line 178
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/LoadingLayout;->mContentId:I

    .line 179
    iget-object v1, p0, Lcom/ido/life/customview/LoadingLayout;->mLayouts:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final show(I)V
    .locals 3

    .line 327
    iget-object v0, p0, Lcom/ido/life/customview/LoadingLayout;->mLayouts:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/16 v2, 0x8

    .line 328
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 330
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/customview/LoadingLayout;->layout(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public static synthetic showEmpty$default(Lcom/ido/life/customview/LoadingLayout;Ljava/lang/String;IILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_2

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    .line 282
    const-string p1, ""

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/customview/LoadingLayout;->showEmpty(Ljava/lang/String;I)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: showEmpty"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic showError$default(Lcom/ido/life/customview/LoadingLayout;Ljava/lang/String;ZIILjava/lang/Object;)Lcom/ido/life/customview/LoadingLayout;
    .locals 0

    if-nez p5, :cond_3

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 292
    const-string p1, ""

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    const/4 p2, 0x1

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const/4 p3, 0x0

    .line 291
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/customview/LoadingLayout;->showError(Ljava/lang/String;ZI)Lcom/ido/life/customview/LoadingLayout;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: showError"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final text(IILjava/lang/CharSequence;)V
    .locals 2

    .line 412
    iget-object v0, p0, Lcom/ido/life/customview/LoadingLayout;->mLayouts:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 413
    iget-object v0, p0, Lcom/ido/life/customview/LoadingLayout;->mLayouts:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string/jumbo p2, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    .line 415
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private final transVisibility(I)I
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    goto :goto_0

    :cond_1
    const/4 p1, 0x4

    :goto_0
    return p1
.end method


# virtual methods
.method public final dp2px(F)I
    .locals 1

    .line 124
    invoke-virtual {p0}, Lcom/ido/life/customview/LoadingLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, p1

    float-to-int p1, v0

    return p1
.end method

.method public final getDefaultLayout()I
    .locals 1

    .line 33
    iget v0, p0, Lcom/ido/life/customview/LoadingLayout;->defaultLayout:I

    return v0
.end method

.method public final getMButtonBackground()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/ido/life/customview/LoadingLayout;->mButtonBackground:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getMButtonTextColor()I
    .locals 1

    .line 57
    iget v0, p0, Lcom/ido/life/customview/LoadingLayout;->mButtonTextColor:I

    return v0
.end method

.method public final getMButtonTextSize()I
    .locals 1

    .line 58
    iget v0, p0, Lcom/ido/life/customview/LoadingLayout;->mButtonTextSize:I

    return v0
.end method

.method public final getMContentId()I
    .locals 1

    .line 64
    iget v0, p0, Lcom/ido/life/customview/LoadingLayout;->mContentId:I

    return v0
.end method

.method public final getMContentIndex()I
    .locals 1

    .line 71
    iget v0, p0, Lcom/ido/life/customview/LoadingLayout;->mContentIndex:I

    return v0
.end method

.method public final getMEmptyImage()I
    .locals 1

    .line 38
    iget v0, p0, Lcom/ido/life/customview/LoadingLayout;->mEmptyImage:I

    return v0
.end method

.method public final getMEmptyImageVisibility()I
    .locals 1

    .line 37
    iget v0, p0, Lcom/ido/life/customview/LoadingLayout;->mEmptyImageVisibility:I

    return v0
.end method

.method public final getMEmptyResId()I
    .locals 1

    .line 61
    iget v0, p0, Lcom/ido/life/customview/LoadingLayout;->mEmptyResId:I

    return v0
.end method

.method public final getMEmptyText()Ljava/lang/CharSequence;
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/ido/life/customview/LoadingLayout;->mEmptyText:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getMErrorImage()I
    .locals 1

    .line 42
    iget v0, p0, Lcom/ido/life/customview/LoadingLayout;->mErrorImage:I

    return v0
.end method

.method public final getMErrorImageVisibility()I
    .locals 1

    .line 41
    iget v0, p0, Lcom/ido/life/customview/LoadingLayout;->mErrorImageVisibility:I

    return v0
.end method

.method public final getMErrorResId()I
    .locals 1

    .line 63
    iget v0, p0, Lcom/ido/life/customview/LoadingLayout;->mErrorResId:I

    return v0
.end method

.method public final getMErrorText()Ljava/lang/CharSequence;
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/ido/life/customview/LoadingLayout;->mErrorText:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getMHeaderResId()I
    .locals 1

    .line 60
    iget v0, p0, Lcom/ido/life/customview/LoadingLayout;->mHeaderResId:I

    return v0
.end method

.method public final getMInflater()Landroid/view/LayoutInflater;
    .locals 1

    .line 69
    iget-object v0, p0, Lcom/ido/life/customview/LoadingLayout;->mInflater:Landroid/view/LayoutInflater;

    return-object v0
.end method

.method public final getMLayouts()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 66
    iget-object v0, p0, Lcom/ido/life/customview/LoadingLayout;->mLayouts:Ljava/util/Map;

    return-object v0
.end method

.method public final getMLoadingResId()I
    .locals 1

    .line 62
    iget v0, p0, Lcom/ido/life/customview/LoadingLayout;->mLoadingResId:I

    return v0
.end method

.method public final getMOnEmptyInflateListener()Lcom/ido/life/customview/LoadingLayout$OnInflateListener;
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/ido/life/customview/LoadingLayout;->mOnEmptyInflateListener:Lcom/ido/life/customview/LoadingLayout$OnInflateListener;

    return-object v0
.end method

.method public final getMOnErrorInflateListener()Lcom/ido/life/customview/LoadingLayout$OnInflateListener;
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/ido/life/customview/LoadingLayout;->mOnErrorInflateListener:Lcom/ido/life/customview/LoadingLayout$OnInflateListener;

    return-object v0
.end method

.method public final getMRetryButtonClickListener()Landroid/view/View$OnClickListener;
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/ido/life/customview/LoadingLayout;->mRetryButtonClickListener:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public final getMRetryListener()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 50
    iget-object v0, p0, Lcom/ido/life/customview/LoadingLayout;->mRetryListener:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getMRetryText()Ljava/lang/CharSequence;
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/ido/life/customview/LoadingLayout;->mRetryText:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getMTextColor()I
    .locals 1

    .line 55
    iget v0, p0, Lcom/ido/life/customview/LoadingLayout;->mTextColor:I

    return v0
.end method

.method public final getMTextSize()I
    .locals 1

    .line 56
    iget v0, p0, Lcom/ido/life/customview/LoadingLayout;->mTextSize:I

    return v0
.end method

.method public final getShowHeader()Z
    .locals 1

    .line 35
    iget-boolean v0, p0, Lcom/ido/life/customview/LoadingLayout;->showHeader:Z

    return v0
.end method

.method protected onFinishInflate()V
    .locals 7

    .line 128
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    .line 129
    invoke-virtual {p0}, Lcom/ido/life/customview/LoadingLayout;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    .line 130
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lcom/ido/life/customview/LoadingLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0a1214

    .line 131
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setId(I)V

    .line 132
    check-cast v0, Landroid/view/View;

    invoke-virtual {p0, v0}, Lcom/ido/life/customview/LoadingLayout;->addView(Landroid/view/View;)V

    .line 135
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/ido/life/customview/LoadingLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    .line 136
    invoke-virtual {p0}, Lcom/ido/life/customview/LoadingLayout;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/ido/life/customview/LoadingLayout;->removeViews(II)V

    :cond_1
    const/4 v0, 0x0

    .line 139
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/LoadingLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 140
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/ido/life/customview/LoadingLayout;->setContentView(Landroid/view/View;)V

    .line 143
    invoke-direct {p0}, Lcom/ido/life/customview/LoadingLayout;->initLayout()V

    .line 145
    iget v0, p0, Lcom/ido/life/customview/LoadingLayout;->defaultLayout:I

    if-eq v0, v1, :cond_5

    const/4 v2, 0x2

    if-eq v0, v2, :cond_4

    const/4 v2, 0x3

    if-eq v0, v2, :cond_3

    const/4 v2, 0x4

    if-eq v0, v2, :cond_2

    goto :goto_0

    .line 149
    :cond_2
    iget v0, p0, Lcom/ido/life/customview/LoadingLayout;->mEmptyImageVisibility:I

    invoke-direct {p0, v0}, Lcom/ido/life/customview/LoadingLayout;->transVisibility(I)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1, v2}, Lcom/ido/life/customview/LoadingLayout;->showEmpty$default(Lcom/ido/life/customview/LoadingLayout;Ljava/lang/String;IILjava/lang/Object;)V

    goto :goto_0

    .line 148
    :cond_3
    iget v0, p0, Lcom/ido/life/customview/LoadingLayout;->mErrorImageVisibility:I

    invoke-direct {p0, v0}, Lcom/ido/life/customview/LoadingLayout;->transVisibility(I)I

    move-result v4

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/customview/LoadingLayout;->showError$default(Lcom/ido/life/customview/LoadingLayout;Ljava/lang/String;ZIILjava/lang/Object;)Lcom/ido/life/customview/LoadingLayout;

    goto :goto_0

    .line 147
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/customview/LoadingLayout;->showContent()V

    goto :goto_0

    .line 146
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/customview/LoadingLayout;->showLoading()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 152
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public final retryBtnVisible(I)V
    .locals 2

    .line 323
    iget v0, p0, Lcom/ido/life/customview/LoadingLayout;->mErrorResId:I

    invoke-direct {p0, v0}, Lcom/ido/life/customview/LoadingLayout;->layout(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f0a1636

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final setDefaultLayout(I)V
    .locals 0

    .line 33
    iput p1, p0, Lcom/ido/life/customview/LoadingLayout;->defaultLayout:I

    return-void
.end method

.method public final setEmpty(I)Lcom/ido/life/customview/LoadingLayout;
    .locals 1

    .line 191
    iget v0, p0, Lcom/ido/life/customview/LoadingLayout;->mEmptyResId:I

    if-eq v0, p1, :cond_0

    .line 192
    invoke-direct {p0, v0}, Lcom/ido/life/customview/LoadingLayout;->remove(I)V

    .line 193
    iput p1, p0, Lcom/ido/life/customview/LoadingLayout;->mEmptyResId:I

    :cond_0
    return-object p0
.end method

.method public final setEmptyImage(I)Lcom/ido/life/customview/LoadingLayout;
    .locals 2

    .line 215
    iput p1, p0, Lcom/ido/life/customview/LoadingLayout;->mEmptyImage:I

    .line 216
    iget v0, p0, Lcom/ido/life/customview/LoadingLayout;->mEmptyResId:I

    const v1, 0x7f0a04e0

    invoke-direct {p0, v0, v1, p1}, Lcom/ido/life/customview/LoadingLayout;->image(III)V

    return-object p0
.end method

.method public final setEmptyText(Ljava/lang/String;)Lcom/ido/life/customview/LoadingLayout;
    .locals 2

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    check-cast p1, Ljava/lang/CharSequence;

    iput-object p1, p0, Lcom/ido/life/customview/LoadingLayout;->mEmptyText:Ljava/lang/CharSequence;

    .line 222
    iget v0, p0, Lcom/ido/life/customview/LoadingLayout;->mEmptyResId:I

    const v1, 0x7f0a04e2

    invoke-direct {p0, v0, v1, p1}, Lcom/ido/life/customview/LoadingLayout;->text(IILjava/lang/CharSequence;)V

    return-object p0
.end method

.method public final setErrorImage(I)Lcom/ido/life/customview/LoadingLayout;
    .locals 2

    .line 227
    iput p1, p0, Lcom/ido/life/customview/LoadingLayout;->mErrorImage:I

    .line 228
    iget v0, p0, Lcom/ido/life/customview/LoadingLayout;->mErrorResId:I

    const v1, 0x7f0a04ee

    invoke-direct {p0, v0, v1, p1}, Lcom/ido/life/customview/LoadingLayout;->image(III)V

    return-object p0
.end method

.method public final setErrorText(Ljava/lang/String;)Lcom/ido/life/customview/LoadingLayout;
    .locals 2

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    check-cast p1, Ljava/lang/CharSequence;

    iput-object p1, p0, Lcom/ido/life/customview/LoadingLayout;->mErrorText:Ljava/lang/CharSequence;

    .line 234
    iget v0, p0, Lcom/ido/life/customview/LoadingLayout;->mErrorResId:I

    const v1, 0x7f0a04ef

    invoke-direct {p0, v0, v1, p1}, Lcom/ido/life/customview/LoadingLayout;->text(IILjava/lang/CharSequence;)V

    return-object p0
.end method

.method public final setLoading(I)Lcom/ido/life/customview/LoadingLayout;
    .locals 1

    .line 183
    iget v0, p0, Lcom/ido/life/customview/LoadingLayout;->mLoadingResId:I

    if-eq v0, p1, :cond_0

    .line 184
    invoke-direct {p0, v0}, Lcom/ido/life/customview/LoadingLayout;->remove(I)V

    .line 185
    iput p1, p0, Lcom/ido/life/customview/LoadingLayout;->mLoadingResId:I

    :cond_0
    return-object p0
.end method

.method public final setMButtonBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 59
    iput-object p1, p0, Lcom/ido/life/customview/LoadingLayout;->mButtonBackground:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final setMButtonTextColor(I)V
    .locals 0

    .line 57
    iput p1, p0, Lcom/ido/life/customview/LoadingLayout;->mButtonTextColor:I

    return-void
.end method

.method public final setMButtonTextSize(I)V
    .locals 0

    .line 58
    iput p1, p0, Lcom/ido/life/customview/LoadingLayout;->mButtonTextSize:I

    return-void
.end method

.method public final setMContentId(I)V
    .locals 0

    .line 64
    iput p1, p0, Lcom/ido/life/customview/LoadingLayout;->mContentId:I

    return-void
.end method

.method public final setMContentIndex(I)V
    .locals 0

    .line 71
    iput p1, p0, Lcom/ido/life/customview/LoadingLayout;->mContentIndex:I

    return-void
.end method

.method public final setMEmptyImage(I)V
    .locals 0

    .line 38
    iput p1, p0, Lcom/ido/life/customview/LoadingLayout;->mEmptyImage:I

    return-void
.end method

.method public final setMEmptyImageVisibility(I)V
    .locals 0

    .line 37
    iput p1, p0, Lcom/ido/life/customview/LoadingLayout;->mEmptyImageVisibility:I

    return-void
.end method

.method public final setMEmptyResId(I)V
    .locals 0

    .line 61
    iput p1, p0, Lcom/ido/life/customview/LoadingLayout;->mEmptyResId:I

    return-void
.end method

.method public final setMEmptyText(Ljava/lang/CharSequence;)V
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/ido/life/customview/LoadingLayout;->mEmptyText:Ljava/lang/CharSequence;

    return-void
.end method

.method public final setMErrorImage(I)V
    .locals 0

    .line 42
    iput p1, p0, Lcom/ido/life/customview/LoadingLayout;->mErrorImage:I

    return-void
.end method

.method public final setMErrorImageVisibility(I)V
    .locals 0

    .line 41
    iput p1, p0, Lcom/ido/life/customview/LoadingLayout;->mErrorImageVisibility:I

    return-void
.end method

.method public final setMErrorResId(I)V
    .locals 0

    .line 63
    iput p1, p0, Lcom/ido/life/customview/LoadingLayout;->mErrorResId:I

    return-void
.end method

.method public final setMErrorText(Ljava/lang/CharSequence;)V
    .locals 0

    .line 43
    iput-object p1, p0, Lcom/ido/life/customview/LoadingLayout;->mErrorText:Ljava/lang/CharSequence;

    return-void
.end method

.method public final setMHeaderResId(I)V
    .locals 0

    .line 60
    iput p1, p0, Lcom/ido/life/customview/LoadingLayout;->mHeaderResId:I

    return-void
.end method

.method public final setMInflater(Landroid/view/LayoutInflater;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    iput-object p1, p0, Lcom/ido/life/customview/LoadingLayout;->mInflater:Landroid/view/LayoutInflater;

    return-void
.end method

.method public final setMLayouts(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    iput-object p1, p0, Lcom/ido/life/customview/LoadingLayout;->mLayouts:Ljava/util/Map;

    return-void
.end method

.method public final setMLoadingResId(I)V
    .locals 0

    .line 62
    iput p1, p0, Lcom/ido/life/customview/LoadingLayout;->mLoadingResId:I

    return-void
.end method

.method public final setMOnEmptyInflateListener(Lcom/ido/life/customview/LoadingLayout$OnInflateListener;)V
    .locals 0

    .line 52
    iput-object p1, p0, Lcom/ido/life/customview/LoadingLayout;->mOnEmptyInflateListener:Lcom/ido/life/customview/LoadingLayout$OnInflateListener;

    return-void
.end method

.method public final setMOnErrorInflateListener(Lcom/ido/life/customview/LoadingLayout$OnInflateListener;)V
    .locals 0

    .line 53
    iput-object p1, p0, Lcom/ido/life/customview/LoadingLayout;->mOnErrorInflateListener:Lcom/ido/life/customview/LoadingLayout$OnInflateListener;

    return-void
.end method

.method public final setMRetryButtonClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    iput-object p1, p0, Lcom/ido/life/customview/LoadingLayout;->mRetryButtonClickListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public final setMRetryListener(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 50
    iput-object p1, p0, Lcom/ido/life/customview/LoadingLayout;->mRetryListener:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setMRetryText(Ljava/lang/CharSequence;)V
    .locals 0

    .line 44
    iput-object p1, p0, Lcom/ido/life/customview/LoadingLayout;->mRetryText:Ljava/lang/CharSequence;

    return-void
.end method

.method public final setMTextColor(I)V
    .locals 0

    .line 55
    iput p1, p0, Lcom/ido/life/customview/LoadingLayout;->mTextColor:I

    return-void
.end method

.method public final setMTextSize(I)V
    .locals 0

    .line 56
    iput p1, p0, Lcom/ido/life/customview/LoadingLayout;->mTextSize:I

    return-void
.end method

.method public final setOnEmptyInflateListener(Lcom/ido/life/customview/LoadingLayout$OnInflateListener;)Lcom/ido/life/customview/LoadingLayout;
    .locals 2

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    iput-object p1, p0, Lcom/ido/life/customview/LoadingLayout;->mOnEmptyInflateListener:Lcom/ido/life/customview/LoadingLayout$OnInflateListener;

    if-eqz p1, :cond_0

    .line 200
    iget-object v0, p0, Lcom/ido/life/customview/LoadingLayout;->mLayouts:Ljava/util/Map;

    iget v1, p0, Lcom/ido/life/customview/LoadingLayout;->mEmptyResId:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 201
    iget-object v0, p0, Lcom/ido/life/customview/LoadingLayout;->mLayouts:Ljava/util/Map;

    iget v1, p0, Lcom/ido/life/customview/LoadingLayout;->mEmptyResId:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-interface {p1, v0}, Lcom/ido/life/customview/LoadingLayout$OnInflateListener;->onInflate(Landroid/view/View;)V

    :cond_0
    return-object p0
.end method

.method public final setOnErrorInflateListener(Lcom/ido/life/customview/LoadingLayout$OnInflateListener;)Lcom/ido/life/customview/LoadingLayout;
    .locals 2

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    iput-object p1, p0, Lcom/ido/life/customview/LoadingLayout;->mOnErrorInflateListener:Lcom/ido/life/customview/LoadingLayout$OnInflateListener;

    if-eqz p1, :cond_0

    .line 208
    iget-object v0, p0, Lcom/ido/life/customview/LoadingLayout;->mLayouts:Ljava/util/Map;

    iget v1, p0, Lcom/ido/life/customview/LoadingLayout;->mErrorResId:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 209
    iget-object v0, p0, Lcom/ido/life/customview/LoadingLayout;->mLayouts:Ljava/util/Map;

    iget v1, p0, Lcom/ido/life/customview/LoadingLayout;->mErrorResId:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-interface {p1, v0}, Lcom/ido/life/customview/LoadingLayout$OnInflateListener;->onInflate(Landroid/view/View;)V

    :cond_0
    return-object p0
.end method

.method public final setRetryListener(Lkotlin/jvm/functions/Function0;)Lcom/ido/life/customview/LoadingLayout;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/ido/life/customview/LoadingLayout;"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    iput-object p1, p0, Lcom/ido/life/customview/LoadingLayout;->mRetryListener:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final setRetryText(Ljava/lang/String;)Lcom/ido/life/customview/LoadingLayout;
    .locals 2

    const-string/jumbo v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    check-cast p1, Ljava/lang/CharSequence;

    iput-object p1, p0, Lcom/ido/life/customview/LoadingLayout;->mRetryText:Ljava/lang/CharSequence;

    .line 240
    iget v0, p0, Lcom/ido/life/customview/LoadingLayout;->mErrorResId:I

    const v1, 0x7f0a1636

    invoke-direct {p0, v0, v1, p1}, Lcom/ido/life/customview/LoadingLayout;->text(IILjava/lang/CharSequence;)V

    return-object p0
.end method

.method public final setShowHeader(Z)V
    .locals 0

    .line 35
    iput-boolean p1, p0, Lcom/ido/life/customview/LoadingLayout;->showHeader:Z

    return-void
.end method

.method public final showContent()V
    .locals 1

    .line 319
    iget v0, p0, Lcom/ido/life/customview/LoadingLayout;->mContentId:I

    invoke-direct {p0, v0}, Lcom/ido/life/customview/LoadingLayout;->show(I)V

    return-void
.end method

.method public final showCustomEmpty()V
    .locals 3

    .line 276
    iget-object v0, p0, Lcom/ido/life/customview/LoadingLayout;->mLayouts:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/16 v2, 0x8

    .line 277
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 279
    :cond_0
    iget v0, p0, Lcom/ido/life/customview/LoadingLayout;->mEmptyResId:I

    invoke-direct {p0, v0}, Lcom/ido/life/customview/LoadingLayout;->onlyLayout(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final showEmpty(Ljava/lang/String;I)V
    .locals 2

    const-string/jumbo v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    iget v0, p0, Lcom/ido/life/customview/LoadingLayout;->mEmptyResId:I

    invoke-direct {p0, v0}, Lcom/ido/life/customview/LoadingLayout;->layout(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f0a04e0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 284
    :cond_0
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 285
    iput-object p1, p0, Lcom/ido/life/customview/LoadingLayout;->mEmptyText:Ljava/lang/CharSequence;

    .line 287
    :cond_1
    iget p1, p0, Lcom/ido/life/customview/LoadingLayout;->mEmptyResId:I

    const p2, 0x7f0a04e2

    iget-object v0, p0, Lcom/ido/life/customview/LoadingLayout;->mEmptyText:Ljava/lang/CharSequence;

    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/customview/LoadingLayout;->text(IILjava/lang/CharSequence;)V

    .line 288
    iget p1, p0, Lcom/ido/life/customview/LoadingLayout;->mEmptyResId:I

    invoke-direct {p0, p1}, Lcom/ido/life/customview/LoadingLayout;->show(I)V

    return-void
.end method

.method public final showError(Ljava/lang/String;ZI)Lcom/ido/life/customview/LoadingLayout;
    .locals 2

    const-string/jumbo v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    iget v0, p0, Lcom/ido/life/customview/LoadingLayout;->mErrorResId:I

    invoke-direct {p0, v0}, Lcom/ido/life/customview/LoadingLayout;->layout(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f0a04ee

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 297
    :cond_0
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_1

    .line 298
    iput-object p1, p0, Lcom/ido/life/customview/LoadingLayout;->mErrorText:Ljava/lang/CharSequence;

    .line 300
    :cond_1
    iget p1, p0, Lcom/ido/life/customview/LoadingLayout;->mErrorResId:I

    iget-object p3, p0, Lcom/ido/life/customview/LoadingLayout;->mErrorText:Ljava/lang/CharSequence;

    if-nez p3, :cond_2

    const-string p3, ""

    check-cast p3, Ljava/lang/CharSequence;

    :cond_2
    const v0, 0x7f0a04ef

    invoke-direct {p0, p1, v0, p3}, Lcom/ido/life/customview/LoadingLayout;->text(IILjava/lang/CharSequence;)V

    if-nez p2, :cond_3

    const/16 p1, 0x8

    .line 302
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/LoadingLayout;->retryBtnVisible(I)V

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    .line 304
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/LoadingLayout;->retryBtnVisible(I)V

    .line 306
    :goto_0
    iget p1, p0, Lcom/ido/life/customview/LoadingLayout;->mErrorResId:I

    invoke-direct {p0, p1}, Lcom/ido/life/customview/LoadingLayout;->show(I)V

    return-object p0
.end method

.method public final showLoading()V
    .locals 1

    .line 272
    iget v0, p0, Lcom/ido/life/customview/LoadingLayout;->mLoadingResId:I

    invoke-direct {p0, v0}, Lcom/ido/life/customview/LoadingLayout;->show(I)V

    return-void
.end method

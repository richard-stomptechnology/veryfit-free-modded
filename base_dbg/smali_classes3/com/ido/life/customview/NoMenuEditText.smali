.class public Lcom/ido/life/customview/NoMenuEditText;
.super Landroid/widget/EditText;
.source "NoMenuEditText.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/customview/NoMenuEditText$ActionModeCallbackInterceptor;
    }
.end annotation


# instance fields
.field private final context:Landroid/content/Context;


# direct methods
.method static bridge synthetic -$$Nest$msetInsertionDisabled(Lcom/ido/life/customview/NoMenuEditText;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/customview/NoMenuEditText;->setInsertionDisabled()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 53
    invoke-direct {p0, p1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 54
    iput-object p1, p0, Lcom/ido/life/customview/NoMenuEditText;->context:Landroid/content/Context;

    .line 55
    invoke-direct {p0}, Lcom/ido/life/customview/NoMenuEditText;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 60
    invoke-direct {p0, p1, p2}, Landroid/widget/EditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 61
    iput-object p1, p0, Lcom/ido/life/customview/NoMenuEditText;->context:Landroid/content/Context;

    .line 62
    invoke-direct {p0}, Lcom/ido/life/customview/NoMenuEditText;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 67
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/EditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 68
    iput-object p1, p0, Lcom/ido/life/customview/NoMenuEditText;->context:Landroid/content/Context;

    .line 69
    invoke-direct {p0}, Lcom/ido/life/customview/NoMenuEditText;->init()V

    return-void
.end method

.method private init()V
    .locals 2

    .line 74
    new-instance v0, Lcom/ido/life/customview/NoMenuEditText$ActionModeCallbackInterceptor;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/customview/NoMenuEditText$ActionModeCallbackInterceptor;-><init>(Lcom/ido/life/customview/NoMenuEditText;Lcom/ido/life/customview/NoMenuEditText$ActionModeCallbackInterceptor-IA;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/customview/NoMenuEditText;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    .line 75
    new-instance v0, Lcom/ido/life/customview/NoMenuEditText$1;

    invoke-direct {v0, p0}, Lcom/ido/life/customview/NoMenuEditText$1;-><init>(Lcom/ido/life/customview/NoMenuEditText;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/customview/NoMenuEditText;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const/4 v0, 0x0

    .line 81
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/NoMenuEditText;->setLongClickable(Z)V

    .line 82
    new-instance v0, Lcom/ido/life/customview/NoMenuEditText$2;

    invoke-direct {v0, p0}, Lcom/ido/life/customview/NoMenuEditText$2;-><init>(Lcom/ido/life/customview/NoMenuEditText;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/customview/NoMenuEditText;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 93
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ido/life/customview/NoMenuEditText;->setTextColor(I)V

    return-void
.end method

.method private setInsertionDisabled()V
    .locals 6

    .line 98
    :try_start_0
    const-class v0, Landroid/widget/TextView;

    const-string v1, "mEditor"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 100
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 103
    const-string v2, "android.widget.Editor"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 104
    const-string v3, "mInsertionControllerEnabled"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    .line 105
    invoke-virtual {v3, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    const/4 v4, 0x0

    .line 106
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v3, v0, v5}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    const-string v3, "mSelectionControllerEnabled"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    .line 110
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 111
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 113
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method


# virtual methods
.method canPaste()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isSuggestionsEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

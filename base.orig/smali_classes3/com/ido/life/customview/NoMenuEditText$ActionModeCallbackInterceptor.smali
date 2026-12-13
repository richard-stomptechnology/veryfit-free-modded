.class Lcom/ido/life/customview/NoMenuEditText$ActionModeCallbackInterceptor;
.super Ljava/lang/Object;
.source "NoMenuEditText.java"

# interfaces
.implements Landroid/view/ActionMode$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/customview/NoMenuEditText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ActionModeCallbackInterceptor"
.end annotation


# instance fields
.field private final TAG:Ljava/lang/String;

.field final synthetic this$0:Lcom/ido/life/customview/NoMenuEditText;


# direct methods
.method private constructor <init>(Lcom/ido/life/customview/NoMenuEditText;)V
    .locals 0

    .line 123
    iput-object p1, p0, Lcom/ido/life/customview/NoMenuEditText$ActionModeCallbackInterceptor;->this$0:Lcom/ido/life/customview/NoMenuEditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 124
    const-class p1, Lcom/ido/life/customview/NoMenuEditText;

    const-string p1, "NoMenuEditText"

    iput-object p1, p0, Lcom/ido/life/customview/NoMenuEditText$ActionModeCallbackInterceptor;->TAG:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/ido/life/customview/NoMenuEditText;Lcom/ido/life/customview/NoMenuEditText$ActionModeCallbackInterceptor-IA;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/customview/NoMenuEditText$ActionModeCallbackInterceptor;-><init>(Lcom/ido/life/customview/NoMenuEditText;)V

    return-void
.end method


# virtual methods
.method public onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 0

    return-void
.end method

.method public onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

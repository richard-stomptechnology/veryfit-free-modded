.class Lcom/ido/life/util/systembar/KeyboardPatch$1;
.super Ljava/lang/Object;
.source "KeyboardPatch.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/util/systembar/KeyboardPatch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/util/systembar/KeyboardPatch;


# direct methods
.method constructor <init>(Lcom/ido/life/util/systembar/KeyboardPatch;)V
    .locals 0

    .line 113
    iput-object p1, p0, Lcom/ido/life/util/systembar/KeyboardPatch$1;->this$0:Lcom/ido/life/util/systembar/KeyboardPatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 5

    .line 116
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 117
    iget-object v1, p0, Lcom/ido/life/util/systembar/KeyboardPatch$1;->this$0:Lcom/ido/life/util/systembar/KeyboardPatch;

    invoke-static {v1}, Lcom/ido/life/util/systembar/KeyboardPatch;->-$$Nest$fgetmDecorView(Lcom/ido/life/util/systembar/KeyboardPatch;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 118
    iget-object v1, p0, Lcom/ido/life/util/systembar/KeyboardPatch$1;->this$0:Lcom/ido/life/util/systembar/KeyboardPatch;

    invoke-static {v1}, Lcom/ido/life/util/systembar/KeyboardPatch;->-$$Nest$fgetmDecorView(Lcom/ido/life/util/systembar/KeyboardPatch;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 119
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v0

    if-ltz v1, :cond_2

    .line 121
    iget-object v0, p0, Lcom/ido/life/util/systembar/KeyboardPatch$1;->this$0:Lcom/ido/life/util/systembar/KeyboardPatch;

    invoke-static {v0}, Lcom/ido/life/util/systembar/KeyboardPatch;->-$$Nest$fgetmFlag(Lcom/ido/life/util/systembar/KeyboardPatch;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ido/life/util/systembar/OSUtils;->isEMUI3_1()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/util/systembar/KeyboardPatch$1;->this$0:Lcom/ido/life/util/systembar/KeyboardPatch;

    invoke-static {v0}, Lcom/ido/life/util/systembar/KeyboardPatch;->-$$Nest$fgetmBarParams(Lcom/ido/life/util/systembar/KeyboardPatch;)Lcom/ido/life/util/systembar/BarParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/life/util/systembar/BarParams;->navigationBarEnable:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/util/systembar/KeyboardPatch$1;->this$0:Lcom/ido/life/util/systembar/KeyboardPatch;

    invoke-static {v0}, Lcom/ido/life/util/systembar/KeyboardPatch;->-$$Nest$fgetmBarParams(Lcom/ido/life/util/systembar/KeyboardPatch;)Lcom/ido/life/util/systembar/BarParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/life/util/systembar/BarParams;->navigationBarWithKitkatEnable:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 125
    :cond_0
    iget-object v0, p0, Lcom/ido/life/util/systembar/KeyboardPatch$1;->this$0:Lcom/ido/life/util/systembar/KeyboardPatch;

    invoke-static {v0}, Lcom/ido/life/util/systembar/KeyboardPatch;->-$$Nest$fgetmContentView(Lcom/ido/life/util/systembar/KeyboardPatch;)Landroid/view/View;

    move-result-object v0

    iget-object v3, p0, Lcom/ido/life/util/systembar/KeyboardPatch$1;->this$0:Lcom/ido/life/util/systembar/KeyboardPatch;

    invoke-static {v3}, Lcom/ido/life/util/systembar/KeyboardPatch;->-$$Nest$fgetmContentView(Lcom/ido/life/util/systembar/KeyboardPatch;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    iget-object v4, p0, Lcom/ido/life/util/systembar/KeyboardPatch$1;->this$0:Lcom/ido/life/util/systembar/KeyboardPatch;

    invoke-static {v4}, Lcom/ido/life/util/systembar/KeyboardPatch;->-$$Nest$fgetmActivity(Lcom/ido/life/util/systembar/KeyboardPatch;)Landroid/app/Activity;

    move-result-object v4

    .line 126
    invoke-static {v4}, Lcom/ido/life/util/systembar/ImmersionBar;->getNavigationBarHeight(Landroid/app/Activity;)I

    move-result v4

    add-int/2addr v1, v4

    .line 125
    invoke-virtual {v0, v2, v3, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_1

    .line 123
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ido/life/util/systembar/KeyboardPatch$1;->this$0:Lcom/ido/life/util/systembar/KeyboardPatch;

    invoke-static {v0}, Lcom/ido/life/util/systembar/KeyboardPatch;->-$$Nest$fgetmContentView(Lcom/ido/life/util/systembar/KeyboardPatch;)Landroid/view/View;

    move-result-object v0

    iget-object v3, p0, Lcom/ido/life/util/systembar/KeyboardPatch$1;->this$0:Lcom/ido/life/util/systembar/KeyboardPatch;

    invoke-static {v3}, Lcom/ido/life/util/systembar/KeyboardPatch;->-$$Nest$fgetmContentView(Lcom/ido/life/util/systembar/KeyboardPatch;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v0, v2, v3, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    :goto_1
    return-void
.end method

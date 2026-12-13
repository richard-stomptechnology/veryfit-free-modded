.class Lcom/ido/common/utils/InputMethodUtil$1;
.super Ljava/lang/Object;
.source "InputMethodUtil.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/common/utils/InputMethodUtil;->addOnSoftKeyBoardVisibleListener(Landroid/app/Activity;Lcom/ido/common/utils/InputMethodUtil$OnSoftKeyBoardVisibleListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$decorView:Landroid/view/View;

.field final synthetic val$listener:Lcom/ido/common/utils/InputMethodUtil$OnSoftKeyBoardVisibleListener;


# direct methods
.method constructor <init>(Landroid/view/View;Lcom/ido/common/utils/InputMethodUtil$OnSoftKeyBoardVisibleListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 90
    iput-object p1, p0, Lcom/ido/common/utils/InputMethodUtil$1;->val$decorView:Landroid/view/View;

    iput-object p2, p0, Lcom/ido/common/utils/InputMethodUtil$1;->val$listener:Lcom/ido/common/utils/InputMethodUtil$OnSoftKeyBoardVisibleListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 5

    .line 93
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 94
    iget-object v1, p0, Lcom/ido/common/utils/InputMethodUtil$1;->val$decorView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 95
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    .line 96
    iget-object v0, p0, Lcom/ido/common/utils/InputMethodUtil$1;->val$decorView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-double v1, v1

    int-to-double v3, v0

    div-double/2addr v1, v3

    const-wide v3, 0x3fe999999999999aL    # 0.8

    cmpg-double v0, v1, v3

    if-gez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 99
    :goto_0
    invoke-static {}, Lcom/ido/common/utils/InputMethodUtil;->-$$Nest$sfgetsLastVisible()Z

    move-result v1

    if-eq v0, v1, :cond_1

    .line 100
    iget-object v1, p0, Lcom/ido/common/utils/InputMethodUtil$1;->val$listener:Lcom/ido/common/utils/InputMethodUtil$OnSoftKeyBoardVisibleListener;

    invoke-interface {v1, v0}, Lcom/ido/common/utils/InputMethodUtil$OnSoftKeyBoardVisibleListener;->onSoftKeyBoardVisible(Z)V

    .line 102
    :cond_1
    invoke-static {v0}, Lcom/ido/common/utils/InputMethodUtil;->-$$Nest$sfputsLastVisible(Z)V

    return-void
.end method

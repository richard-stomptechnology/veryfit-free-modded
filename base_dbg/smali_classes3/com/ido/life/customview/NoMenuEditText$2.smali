.class Lcom/ido/life/customview/NoMenuEditText$2;
.super Ljava/lang/Object;
.source "NoMenuEditText.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/customview/NoMenuEditText;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/customview/NoMenuEditText;


# direct methods
.method constructor <init>(Lcom/ido/life/customview/NoMenuEditText;)V
    .locals 0

    .line 82
    iput-object p1, p0, Lcom/ido/life/customview/NoMenuEditText$2;->this$0:Lcom/ido/life/customview/NoMenuEditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 85
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_0

    .line 87
    iget-object p1, p0, Lcom/ido/life/customview/NoMenuEditText$2;->this$0:Lcom/ido/life/customview/NoMenuEditText;

    invoke-static {p1}, Lcom/ido/life/customview/NoMenuEditText;->-$$Nest$msetInsertionDisabled(Lcom/ido/life/customview/NoMenuEditText;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

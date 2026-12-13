.class Lcom/watch/life/wheelview/view/BasePickerView$6;
.super Ljava/lang/Object;
.source "BasePickerView.java"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/watch/life/wheelview/view/BasePickerView;->createDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/watch/life/wheelview/view/BasePickerView;


# direct methods
.method constructor <init>(Lcom/watch/life/wheelview/view/BasePickerView;)V
    .locals 0

    .line 324
    iput-object p1, p0, Lcom/watch/life/wheelview/view/BasePickerView$6;->this$0:Lcom/watch/life/wheelview/view/BasePickerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 327
    iget-object p1, p0, Lcom/watch/life/wheelview/view/BasePickerView$6;->this$0:Lcom/watch/life/wheelview/view/BasePickerView;

    invoke-static {p1}, Lcom/watch/life/wheelview/view/BasePickerView;->-$$Nest$fgetonDismissListener(Lcom/watch/life/wheelview/view/BasePickerView;)Lcom/watch/life/wheelview/listener/OnDismissListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 328
    iget-object p1, p0, Lcom/watch/life/wheelview/view/BasePickerView$6;->this$0:Lcom/watch/life/wheelview/view/BasePickerView;

    invoke-static {p1}, Lcom/watch/life/wheelview/view/BasePickerView;->-$$Nest$fgetonDismissListener(Lcom/watch/life/wheelview/view/BasePickerView;)Lcom/watch/life/wheelview/listener/OnDismissListener;

    move-result-object p1

    iget-object v0, p0, Lcom/watch/life/wheelview/view/BasePickerView$6;->this$0:Lcom/watch/life/wheelview/view/BasePickerView;

    invoke-interface {p1, v0}, Lcom/watch/life/wheelview/listener/OnDismissListener;->onDismiss(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.class Lcom/ido/common/widget/view/CustomPickerView$1;
.super Ljava/lang/Object;
.source "CustomPickerView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/common/widget/view/CustomPickerView;->onItemSelected(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/common/widget/view/CustomPickerView;


# direct methods
.method constructor <init>(Lcom/ido/common/widget/view/CustomPickerView;)V
    .locals 0

    .line 196
    iput-object p1, p0, Lcom/ido/common/widget/view/CustomPickerView$1;->this$0:Lcom/ido/common/widget/view/CustomPickerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 199
    iget-object v0, p0, Lcom/ido/common/widget/view/CustomPickerView$1;->this$0:Lcom/ido/common/widget/view/CustomPickerView;

    invoke-static {v0}, Lcom/ido/common/widget/view/CustomPickerView;->-$$Nest$fgetmDataView(Lcom/ido/common/widget/view/CustomPickerView;)Lcom/watch/life/wheelview/view/WheelView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/watch/life/wheelview/view/WheelView;->getCurrentItem()I

    move-result v1

    invoke-static {v0, v1}, Lcom/ido/common/widget/view/CustomPickerView;->-$$Nest$fputmData(Lcom/ido/common/widget/view/CustomPickerView;I)V

    .line 200
    iget-object v0, p0, Lcom/ido/common/widget/view/CustomPickerView$1;->this$0:Lcom/ido/common/widget/view/CustomPickerView;

    invoke-static {v0}, Lcom/ido/common/widget/view/CustomPickerView;->-$$Nest$fgetmOnTimeSelectedListener(Lcom/ido/common/widget/view/CustomPickerView;)Lcom/ido/common/widget/view/CustomPickerView$OnTimeSelectedListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 201
    iget-object v0, p0, Lcom/ido/common/widget/view/CustomPickerView$1;->this$0:Lcom/ido/common/widget/view/CustomPickerView;

    invoke-static {v0}, Lcom/ido/common/widget/view/CustomPickerView;->-$$Nest$fgetmOnTimeSelectedListener(Lcom/ido/common/widget/view/CustomPickerView;)Lcom/ido/common/widget/view/CustomPickerView$OnTimeSelectedListener;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/common/widget/view/CustomPickerView$1;->this$0:Lcom/ido/common/widget/view/CustomPickerView;

    invoke-static {v1}, Lcom/ido/common/widget/view/CustomPickerView;->-$$Nest$fgetmData(Lcom/ido/common/widget/view/CustomPickerView;)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/ido/common/widget/view/CustomPickerView$OnTimeSelectedListener;->onTimeSelected(I)V

    :cond_0
    return-void
.end method

.class Lcom/watch/life/wheelview/view/WheelOptions$4;
.super Ljava/lang/Object;
.source "WheelOptions.java"

# interfaces
.implements Lcom/watch/life/wheelview/listener/OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/watch/life/wheelview/view/WheelOptions;->setNPicker(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/watch/life/wheelview/view/WheelOptions;


# direct methods
.method constructor <init>(Lcom/watch/life/wheelview/view/WheelOptions;)V
    .locals 0

    .line 182
    iput-object p1, p0, Lcom/watch/life/wheelview/view/WheelOptions$4;->this$0:Lcom/watch/life/wheelview/view/WheelOptions;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemSelected(I)V
    .locals 3

    .line 185
    iget-object v0, p0, Lcom/watch/life/wheelview/view/WheelOptions$4;->this$0:Lcom/watch/life/wheelview/view/WheelOptions;

    invoke-static {v0}, Lcom/watch/life/wheelview/view/WheelOptions;->-$$Nest$fgetoptionsSelectChangeListener(Lcom/watch/life/wheelview/view/WheelOptions;)Lcom/watch/life/wheelview/listener/OnOptionsSelectChangeListener;

    move-result-object v0

    iget-object v1, p0, Lcom/watch/life/wheelview/view/WheelOptions$4;->this$0:Lcom/watch/life/wheelview/view/WheelOptions;

    invoke-static {v1}, Lcom/watch/life/wheelview/view/WheelOptions;->-$$Nest$fgetwv_option2(Lcom/watch/life/wheelview/view/WheelOptions;)Lcom/watch/life/wheelview/view/WheelView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/watch/life/wheelview/view/WheelView;->getCurrentItem()I

    move-result v1

    iget-object v2, p0, Lcom/watch/life/wheelview/view/WheelOptions$4;->this$0:Lcom/watch/life/wheelview/view/WheelOptions;

    invoke-static {v2}, Lcom/watch/life/wheelview/view/WheelOptions;->-$$Nest$fgetwv_option3(Lcom/watch/life/wheelview/view/WheelOptions;)Lcom/watch/life/wheelview/view/WheelView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/watch/life/wheelview/view/WheelView;->getCurrentItem()I

    move-result v2

    invoke-interface {v0, p1, v1, v2}, Lcom/watch/life/wheelview/listener/OnOptionsSelectChangeListener;->onOptionsSelectChanged(III)V

    return-void
.end method

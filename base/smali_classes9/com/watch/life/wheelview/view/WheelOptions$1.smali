.class Lcom/watch/life/wheelview/view/WheelOptions$1;
.super Ljava/lang/Object;
.source "WheelOptions.java"

# interfaces
.implements Lcom/watch/life/wheelview/listener/OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/watch/life/wheelview/view/WheelOptions;->setPicker(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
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

    .line 84
    iput-object p1, p0, Lcom/watch/life/wheelview/view/WheelOptions$1;->this$0:Lcom/watch/life/wheelview/view/WheelOptions;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemSelected(I)V
    .locals 5

    .line 89
    iget-object v0, p0, Lcom/watch/life/wheelview/view/WheelOptions$1;->this$0:Lcom/watch/life/wheelview/view/WheelOptions;

    invoke-static {v0}, Lcom/watch/life/wheelview/view/WheelOptions;->-$$Nest$fgetmOptions2Items(Lcom/watch/life/wheelview/view/WheelOptions;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 90
    iget-object p1, p0, Lcom/watch/life/wheelview/view/WheelOptions$1;->this$0:Lcom/watch/life/wheelview/view/WheelOptions;

    invoke-static {p1}, Lcom/watch/life/wheelview/view/WheelOptions;->-$$Nest$fgetoptionsSelectChangeListener(Lcom/watch/life/wheelview/view/WheelOptions;)Lcom/watch/life/wheelview/listener/OnOptionsSelectChangeListener;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 91
    iget-object p1, p0, Lcom/watch/life/wheelview/view/WheelOptions$1;->this$0:Lcom/watch/life/wheelview/view/WheelOptions;

    invoke-static {p1}, Lcom/watch/life/wheelview/view/WheelOptions;->-$$Nest$fgetoptionsSelectChangeListener(Lcom/watch/life/wheelview/view/WheelOptions;)Lcom/watch/life/wheelview/listener/OnOptionsSelectChangeListener;

    move-result-object p1

    iget-object v0, p0, Lcom/watch/life/wheelview/view/WheelOptions$1;->this$0:Lcom/watch/life/wheelview/view/WheelOptions;

    invoke-static {v0}, Lcom/watch/life/wheelview/view/WheelOptions;->-$$Nest$fgetwv_option1(Lcom/watch/life/wheelview/view/WheelOptions;)Lcom/watch/life/wheelview/view/WheelView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/watch/life/wheelview/view/WheelView;->getCurrentItem()I

    move-result v0

    invoke-interface {p1, v0, v1, v1}, Lcom/watch/life/wheelview/listener/OnOptionsSelectChangeListener;->onOptionsSelectChanged(III)V

    goto/16 :goto_1

    .line 94
    :cond_0
    iget-object v0, p0, Lcom/watch/life/wheelview/view/WheelOptions$1;->this$0:Lcom/watch/life/wheelview/view/WheelOptions;

    invoke-static {v0}, Lcom/watch/life/wheelview/view/WheelOptions;->-$$Nest$fgetisRestoreItem(Lcom/watch/life/wheelview/view/WheelOptions;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 95
    iget-object v0, p0, Lcom/watch/life/wheelview/view/WheelOptions$1;->this$0:Lcom/watch/life/wheelview/view/WheelOptions;

    invoke-static {v0}, Lcom/watch/life/wheelview/view/WheelOptions;->-$$Nest$fgetwv_option2(Lcom/watch/life/wheelview/view/WheelOptions;)Lcom/watch/life/wheelview/view/WheelView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/watch/life/wheelview/view/WheelView;->getCurrentItem()I

    move-result v0

    .line 97
    iget-object v2, p0, Lcom/watch/life/wheelview/view/WheelOptions$1;->this$0:Lcom/watch/life/wheelview/view/WheelOptions;

    invoke-static {v2}, Lcom/watch/life/wheelview/view/WheelOptions;->-$$Nest$fgetmOptions2Items(Lcom/watch/life/wheelview/view/WheelOptions;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-lt v0, v2, :cond_2

    iget-object v0, p0, Lcom/watch/life/wheelview/view/WheelOptions$1;->this$0:Lcom/watch/life/wheelview/view/WheelOptions;

    invoke-static {v0}, Lcom/watch/life/wheelview/view/WheelOptions;->-$$Nest$fgetmOptions2Items(Lcom/watch/life/wheelview/view/WheelOptions;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    move v0, v1

    .line 99
    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/watch/life/wheelview/view/WheelOptions$1;->this$0:Lcom/watch/life/wheelview/view/WheelOptions;

    invoke-static {v2}, Lcom/watch/life/wheelview/view/WheelOptions;->-$$Nest$fgetwv_option2(Lcom/watch/life/wheelview/view/WheelOptions;)Lcom/watch/life/wheelview/view/WheelView;

    move-result-object v2

    new-instance v3, Lcom/watch/life/wheelview/adapter/ArrayWheelAdapter;

    iget-object v4, p0, Lcom/watch/life/wheelview/view/WheelOptions$1;->this$0:Lcom/watch/life/wheelview/view/WheelOptions;

    invoke-static {v4}, Lcom/watch/life/wheelview/view/WheelOptions;->-$$Nest$fgetmOptions2Items(Lcom/watch/life/wheelview/view/WheelOptions;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-direct {v3, v4}, Lcom/watch/life/wheelview/adapter/ArrayWheelAdapter;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, v3}, Lcom/watch/life/wheelview/view/WheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    .line 100
    iget-object v2, p0, Lcom/watch/life/wheelview/view/WheelOptions$1;->this$0:Lcom/watch/life/wheelview/view/WheelOptions;

    invoke-static {v2}, Lcom/watch/life/wheelview/view/WheelOptions;->-$$Nest$fgetwv_option2(Lcom/watch/life/wheelview/view/WheelOptions;)Lcom/watch/life/wheelview/view/WheelView;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    .line 102
    iget-object v2, p0, Lcom/watch/life/wheelview/view/WheelOptions$1;->this$0:Lcom/watch/life/wheelview/view/WheelOptions;

    invoke-static {v2}, Lcom/watch/life/wheelview/view/WheelOptions;->-$$Nest$fgetmOptions3Items(Lcom/watch/life/wheelview/view/WheelOptions;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 103
    iget-object p1, p0, Lcom/watch/life/wheelview/view/WheelOptions$1;->this$0:Lcom/watch/life/wheelview/view/WheelOptions;

    invoke-static {p1}, Lcom/watch/life/wheelview/view/WheelOptions;->-$$Nest$fgetwheelListener_option2(Lcom/watch/life/wheelview/view/WheelOptions;)Lcom/watch/life/wheelview/listener/OnItemSelectedListener;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/watch/life/wheelview/listener/OnItemSelectedListener;->onItemSelected(I)V

    goto :goto_1

    .line 105
    :cond_3
    iget-object v2, p0, Lcom/watch/life/wheelview/view/WheelOptions$1;->this$0:Lcom/watch/life/wheelview/view/WheelOptions;

    invoke-static {v2}, Lcom/watch/life/wheelview/view/WheelOptions;->-$$Nest$fgetoptionsSelectChangeListener(Lcom/watch/life/wheelview/view/WheelOptions;)Lcom/watch/life/wheelview/listener/OnOptionsSelectChangeListener;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 106
    iget-object v2, p0, Lcom/watch/life/wheelview/view/WheelOptions$1;->this$0:Lcom/watch/life/wheelview/view/WheelOptions;

    invoke-static {v2}, Lcom/watch/life/wheelview/view/WheelOptions;->-$$Nest$fgetoptionsSelectChangeListener(Lcom/watch/life/wheelview/view/WheelOptions;)Lcom/watch/life/wheelview/listener/OnOptionsSelectChangeListener;

    move-result-object v2

    invoke-interface {v2, p1, v0, v1}, Lcom/watch/life/wheelview/listener/OnOptionsSelectChangeListener;->onOptionsSelectChanged(III)V

    :cond_4
    :goto_1
    return-void
.end method

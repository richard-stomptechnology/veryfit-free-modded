.class Lcom/watch/life/wheelview/view/WheelTime$1;
.super Ljava/lang/Object;
.source "WheelTime.java"

# interfaces
.implements Lcom/watch/life/wheelview/listener/OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/watch/life/wheelview/view/WheelTime;->setLunar(IIIZIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/watch/life/wheelview/view/WheelTime;


# direct methods
.method constructor <init>(Lcom/watch/life/wheelview/view/WheelTime;)V
    .locals 0

    .line 145
    iput-object p1, p0, Lcom/watch/life/wheelview/view/WheelTime$1;->this$0:Lcom/watch/life/wheelview/view/WheelTime;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemSelected(I)V
    .locals 4

    .line 148
    iget-object v0, p0, Lcom/watch/life/wheelview/view/WheelTime$1;->this$0:Lcom/watch/life/wheelview/view/WheelTime;

    invoke-static {v0}, Lcom/watch/life/wheelview/view/WheelTime;->-$$Nest$fgetstartYear(Lcom/watch/life/wheelview/view/WheelTime;)I

    move-result v0

    add-int/2addr p1, v0

    .line 150
    iget-object v0, p0, Lcom/watch/life/wheelview/view/WheelTime$1;->this$0:Lcom/watch/life/wheelview/view/WheelTime;

    invoke-static {v0}, Lcom/watch/life/wheelview/view/WheelTime;->-$$Nest$fgetwv_month(Lcom/watch/life/wheelview/view/WheelTime;)Lcom/watch/life/wheelview/view/WheelView;

    move-result-object v0

    new-instance v1, Lcom/watch/life/wheelview/adapter/ArrayWheelAdapter;

    invoke-static {p1}, Lcom/watch/life/wheelview/utils/ChinaDate;->getMonths(I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/watch/life/wheelview/adapter/ArrayWheelAdapter;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/view/WheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    .line 151
    invoke-static {p1}, Lcom/watch/life/wheelview/utils/ChinaDate;->leapMonth(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/watch/life/wheelview/view/WheelTime$1;->this$0:Lcom/watch/life/wheelview/view/WheelTime;

    invoke-static {v0}, Lcom/watch/life/wheelview/view/WheelTime;->-$$Nest$fgetwv_month(Lcom/watch/life/wheelview/view/WheelTime;)Lcom/watch/life/wheelview/view/WheelView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/watch/life/wheelview/view/WheelView;->getCurrentItem()I

    move-result v0

    invoke-static {p1}, Lcom/watch/life/wheelview/utils/ChinaDate;->leapMonth(I)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-le v0, v1, :cond_0

    .line 152
    iget-object v0, p0, Lcom/watch/life/wheelview/view/WheelTime$1;->this$0:Lcom/watch/life/wheelview/view/WheelTime;

    invoke-static {v0}, Lcom/watch/life/wheelview/view/WheelTime;->-$$Nest$fgetwv_month(Lcom/watch/life/wheelview/view/WheelTime;)Lcom/watch/life/wheelview/view/WheelView;

    move-result-object v0

    iget-object v1, p0, Lcom/watch/life/wheelview/view/WheelTime$1;->this$0:Lcom/watch/life/wheelview/view/WheelTime;

    invoke-static {v1}, Lcom/watch/life/wheelview/view/WheelTime;->-$$Nest$fgetwv_month(Lcom/watch/life/wheelview/view/WheelTime;)Lcom/watch/life/wheelview/view/WheelView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/watch/life/wheelview/view/WheelView;->getCurrentItem()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    goto :goto_0

    .line 154
    :cond_0
    iget-object v0, p0, Lcom/watch/life/wheelview/view/WheelTime$1;->this$0:Lcom/watch/life/wheelview/view/WheelTime;

    invoke-static {v0}, Lcom/watch/life/wheelview/view/WheelTime;->-$$Nest$fgetwv_month(Lcom/watch/life/wheelview/view/WheelTime;)Lcom/watch/life/wheelview/view/WheelView;

    move-result-object v0

    iget-object v1, p0, Lcom/watch/life/wheelview/view/WheelTime$1;->this$0:Lcom/watch/life/wheelview/view/WheelTime;

    invoke-static {v1}, Lcom/watch/life/wheelview/view/WheelTime;->-$$Nest$fgetwv_month(Lcom/watch/life/wheelview/view/WheelTime;)Lcom/watch/life/wheelview/view/WheelView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/watch/life/wheelview/view/WheelView;->getCurrentItem()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    .line 157
    :goto_0
    iget-object v0, p0, Lcom/watch/life/wheelview/view/WheelTime$1;->this$0:Lcom/watch/life/wheelview/view/WheelTime;

    invoke-static {v0}, Lcom/watch/life/wheelview/view/WheelTime;->-$$Nest$fgetwv_day(Lcom/watch/life/wheelview/view/WheelTime;)Lcom/watch/life/wheelview/view/WheelView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/watch/life/wheelview/view/WheelView;->getCurrentItem()I

    move-result v0

    .line 159
    invoke-static {p1}, Lcom/watch/life/wheelview/utils/ChinaDate;->leapMonth(I)I

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/watch/life/wheelview/view/WheelTime$1;->this$0:Lcom/watch/life/wheelview/view/WheelTime;

    invoke-static {v1}, Lcom/watch/life/wheelview/view/WheelTime;->-$$Nest$fgetwv_month(Lcom/watch/life/wheelview/view/WheelTime;)Lcom/watch/life/wheelview/view/WheelView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/watch/life/wheelview/view/WheelView;->getCurrentItem()I

    move-result v1

    invoke-static {p1}, Lcom/watch/life/wheelview/utils/ChinaDate;->leapMonth(I)I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-le v1, v2, :cond_2

    .line 160
    iget-object v1, p0, Lcom/watch/life/wheelview/view/WheelTime$1;->this$0:Lcom/watch/life/wheelview/view/WheelTime;

    invoke-static {v1}, Lcom/watch/life/wheelview/view/WheelTime;->-$$Nest$fgetwv_month(Lcom/watch/life/wheelview/view/WheelTime;)Lcom/watch/life/wheelview/view/WheelView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/watch/life/wheelview/view/WheelView;->getCurrentItem()I

    move-result v1

    invoke-static {p1}, Lcom/watch/life/wheelview/utils/ChinaDate;->leapMonth(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    if-ne v1, v2, :cond_1

    .line 161
    iget-object v1, p0, Lcom/watch/life/wheelview/view/WheelTime$1;->this$0:Lcom/watch/life/wheelview/view/WheelTime;

    invoke-static {v1}, Lcom/watch/life/wheelview/view/WheelTime;->-$$Nest$fgetwv_day(Lcom/watch/life/wheelview/view/WheelTime;)Lcom/watch/life/wheelview/view/WheelView;

    move-result-object v1

    new-instance v2, Lcom/watch/life/wheelview/adapter/ArrayWheelAdapter;

    invoke-static {p1}, Lcom/watch/life/wheelview/utils/ChinaDate;->leapDays(I)I

    move-result v3

    invoke-static {v3}, Lcom/watch/life/wheelview/utils/ChinaDate;->getLunarDays(I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/watch/life/wheelview/adapter/ArrayWheelAdapter;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v2}, Lcom/watch/life/wheelview/view/WheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    .line 162
    invoke-static {p1}, Lcom/watch/life/wheelview/utils/ChinaDate;->leapDays(I)I

    move-result p1

    goto :goto_1

    .line 164
    :cond_1
    iget-object v1, p0, Lcom/watch/life/wheelview/view/WheelTime$1;->this$0:Lcom/watch/life/wheelview/view/WheelTime;

    invoke-static {v1}, Lcom/watch/life/wheelview/view/WheelTime;->-$$Nest$fgetwv_day(Lcom/watch/life/wheelview/view/WheelTime;)Lcom/watch/life/wheelview/view/WheelView;

    move-result-object v1

    new-instance v2, Lcom/watch/life/wheelview/adapter/ArrayWheelAdapter;

    iget-object v3, p0, Lcom/watch/life/wheelview/view/WheelTime$1;->this$0:Lcom/watch/life/wheelview/view/WheelTime;

    invoke-static {v3}, Lcom/watch/life/wheelview/view/WheelTime;->-$$Nest$fgetwv_month(Lcom/watch/life/wheelview/view/WheelTime;)Lcom/watch/life/wheelview/view/WheelView;

    move-result-object v3

    invoke-virtual {v3}, Lcom/watch/life/wheelview/view/WheelView;->getCurrentItem()I

    move-result v3

    invoke-static {p1, v3}, Lcom/watch/life/wheelview/utils/ChinaDate;->monthDays(II)I

    move-result v3

    invoke-static {v3}, Lcom/watch/life/wheelview/utils/ChinaDate;->getLunarDays(I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/watch/life/wheelview/adapter/ArrayWheelAdapter;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v2}, Lcom/watch/life/wheelview/view/WheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    .line 165
    iget-object v1, p0, Lcom/watch/life/wheelview/view/WheelTime$1;->this$0:Lcom/watch/life/wheelview/view/WheelTime;

    invoke-static {v1}, Lcom/watch/life/wheelview/view/WheelTime;->-$$Nest$fgetwv_month(Lcom/watch/life/wheelview/view/WheelTime;)Lcom/watch/life/wheelview/view/WheelView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/watch/life/wheelview/view/WheelView;->getCurrentItem()I

    move-result v1

    invoke-static {p1, v1}, Lcom/watch/life/wheelview/utils/ChinaDate;->monthDays(II)I

    move-result p1

    goto :goto_1

    .line 168
    :cond_2
    iget-object v1, p0, Lcom/watch/life/wheelview/view/WheelTime$1;->this$0:Lcom/watch/life/wheelview/view/WheelTime;

    invoke-static {v1}, Lcom/watch/life/wheelview/view/WheelTime;->-$$Nest$fgetwv_day(Lcom/watch/life/wheelview/view/WheelTime;)Lcom/watch/life/wheelview/view/WheelView;

    move-result-object v1

    new-instance v2, Lcom/watch/life/wheelview/adapter/ArrayWheelAdapter;

    iget-object v3, p0, Lcom/watch/life/wheelview/view/WheelTime$1;->this$0:Lcom/watch/life/wheelview/view/WheelTime;

    invoke-static {v3}, Lcom/watch/life/wheelview/view/WheelTime;->-$$Nest$fgetwv_month(Lcom/watch/life/wheelview/view/WheelTime;)Lcom/watch/life/wheelview/view/WheelView;

    move-result-object v3

    invoke-virtual {v3}, Lcom/watch/life/wheelview/view/WheelView;->getCurrentItem()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-static {p1, v3}, Lcom/watch/life/wheelview/utils/ChinaDate;->monthDays(II)I

    move-result v3

    invoke-static {v3}, Lcom/watch/life/wheelview/utils/ChinaDate;->getLunarDays(I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/watch/life/wheelview/adapter/ArrayWheelAdapter;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v2}, Lcom/watch/life/wheelview/view/WheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    .line 169
    iget-object v1, p0, Lcom/watch/life/wheelview/view/WheelTime$1;->this$0:Lcom/watch/life/wheelview/view/WheelTime;

    invoke-static {v1}, Lcom/watch/life/wheelview/view/WheelTime;->-$$Nest$fgetwv_month(Lcom/watch/life/wheelview/view/WheelTime;)Lcom/watch/life/wheelview/view/WheelView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/watch/life/wheelview/view/WheelView;->getCurrentItem()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {p1, v1}, Lcom/watch/life/wheelview/utils/ChinaDate;->monthDays(II)I

    move-result p1

    :goto_1
    add-int/lit8 p1, p1, -0x1

    if-le v0, p1, :cond_3

    .line 173
    iget-object v0, p0, Lcom/watch/life/wheelview/view/WheelTime$1;->this$0:Lcom/watch/life/wheelview/view/WheelTime;

    invoke-static {v0}, Lcom/watch/life/wheelview/view/WheelTime;->-$$Nest$fgetwv_day(Lcom/watch/life/wheelview/view/WheelTime;)Lcom/watch/life/wheelview/view/WheelView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    .line 176
    :cond_3
    iget-object p1, p0, Lcom/watch/life/wheelview/view/WheelTime$1;->this$0:Lcom/watch/life/wheelview/view/WheelTime;

    invoke-static {p1}, Lcom/watch/life/wheelview/view/WheelTime;->-$$Nest$fgetmSelectChangeCallback(Lcom/watch/life/wheelview/view/WheelTime;)Lcom/watch/life/wheelview/listener/ISelectTimeCallback;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 177
    iget-object p1, p0, Lcom/watch/life/wheelview/view/WheelTime$1;->this$0:Lcom/watch/life/wheelview/view/WheelTime;

    invoke-static {p1}, Lcom/watch/life/wheelview/view/WheelTime;->-$$Nest$fgetmSelectChangeCallback(Lcom/watch/life/wheelview/view/WheelTime;)Lcom/watch/life/wheelview/listener/ISelectTimeCallback;

    move-result-object p1

    invoke-interface {p1}, Lcom/watch/life/wheelview/listener/ISelectTimeCallback;->onTimeSelectChanged()V

    :cond_4
    return-void
.end method

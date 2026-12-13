.class Lcom/watch/life/wheelview/view/WheelTime$2;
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

    .line 183
    iput-object p1, p0, Lcom/watch/life/wheelview/view/WheelTime$2;->this$0:Lcom/watch/life/wheelview/view/WheelTime;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemSelected(I)V
    .locals 5

    .line 187
    iget-object v0, p0, Lcom/watch/life/wheelview/view/WheelTime$2;->this$0:Lcom/watch/life/wheelview/view/WheelTime;

    invoke-static {v0}, Lcom/watch/life/wheelview/view/WheelTime;->-$$Nest$fgetwv_year(Lcom/watch/life/wheelview/view/WheelTime;)Lcom/watch/life/wheelview/view/WheelView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/watch/life/wheelview/view/WheelView;->getCurrentItem()I

    move-result v0

    iget-object v1, p0, Lcom/watch/life/wheelview/view/WheelTime$2;->this$0:Lcom/watch/life/wheelview/view/WheelTime;

    invoke-static {v1}, Lcom/watch/life/wheelview/view/WheelTime;->-$$Nest$fgetstartYear(Lcom/watch/life/wheelview/view/WheelTime;)I

    move-result v1

    add-int/2addr v0, v1

    .line 188
    iget-object v1, p0, Lcom/watch/life/wheelview/view/WheelTime$2;->this$0:Lcom/watch/life/wheelview/view/WheelTime;

    invoke-static {v1}, Lcom/watch/life/wheelview/view/WheelTime;->-$$Nest$fgetwv_day(Lcom/watch/life/wheelview/view/WheelTime;)Lcom/watch/life/wheelview/view/WheelView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/watch/life/wheelview/view/WheelView;->getCurrentItem()I

    move-result v1

    .line 190
    invoke-static {v0}, Lcom/watch/life/wheelview/utils/ChinaDate;->leapMonth(I)I

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v0}, Lcom/watch/life/wheelview/utils/ChinaDate;->leapMonth(I)I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-le p1, v2, :cond_1

    .line 191
    iget-object v2, p0, Lcom/watch/life/wheelview/view/WheelTime$2;->this$0:Lcom/watch/life/wheelview/view/WheelTime;

    invoke-static {v2}, Lcom/watch/life/wheelview/view/WheelTime;->-$$Nest$fgetwv_month(Lcom/watch/life/wheelview/view/WheelTime;)Lcom/watch/life/wheelview/view/WheelView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/watch/life/wheelview/view/WheelView;->getCurrentItem()I

    move-result v2

    invoke-static {v0}, Lcom/watch/life/wheelview/utils/ChinaDate;->leapMonth(I)I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    if-ne v2, v3, :cond_0

    .line 192
    iget-object p1, p0, Lcom/watch/life/wheelview/view/WheelTime$2;->this$0:Lcom/watch/life/wheelview/view/WheelTime;

    invoke-static {p1}, Lcom/watch/life/wheelview/view/WheelTime;->-$$Nest$fgetwv_day(Lcom/watch/life/wheelview/view/WheelTime;)Lcom/watch/life/wheelview/view/WheelView;

    move-result-object p1

    new-instance v2, Lcom/watch/life/wheelview/adapter/ArrayWheelAdapter;

    invoke-static {v0}, Lcom/watch/life/wheelview/utils/ChinaDate;->leapDays(I)I

    move-result v3

    invoke-static {v3}, Lcom/watch/life/wheelview/utils/ChinaDate;->getLunarDays(I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/watch/life/wheelview/adapter/ArrayWheelAdapter;-><init>(Ljava/util/List;)V

    invoke-virtual {p1, v2}, Lcom/watch/life/wheelview/view/WheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    .line 193
    invoke-static {v0}, Lcom/watch/life/wheelview/utils/ChinaDate;->leapDays(I)I

    move-result p1

    goto :goto_0

    .line 195
    :cond_0
    iget-object v2, p0, Lcom/watch/life/wheelview/view/WheelTime$2;->this$0:Lcom/watch/life/wheelview/view/WheelTime;

    invoke-static {v2}, Lcom/watch/life/wheelview/view/WheelTime;->-$$Nest$fgetwv_day(Lcom/watch/life/wheelview/view/WheelTime;)Lcom/watch/life/wheelview/view/WheelView;

    move-result-object v2

    new-instance v3, Lcom/watch/life/wheelview/adapter/ArrayWheelAdapter;

    invoke-static {v0, p1}, Lcom/watch/life/wheelview/utils/ChinaDate;->monthDays(II)I

    move-result v4

    invoke-static {v4}, Lcom/watch/life/wheelview/utils/ChinaDate;->getLunarDays(I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/watch/life/wheelview/adapter/ArrayWheelAdapter;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, v3}, Lcom/watch/life/wheelview/view/WheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    .line 196
    invoke-static {v0, p1}, Lcom/watch/life/wheelview/utils/ChinaDate;->monthDays(II)I

    move-result p1

    goto :goto_0

    .line 199
    :cond_1
    iget-object v2, p0, Lcom/watch/life/wheelview/view/WheelTime$2;->this$0:Lcom/watch/life/wheelview/view/WheelTime;

    invoke-static {v2}, Lcom/watch/life/wheelview/view/WheelTime;->-$$Nest$fgetwv_day(Lcom/watch/life/wheelview/view/WheelTime;)Lcom/watch/life/wheelview/view/WheelView;

    move-result-object v2

    new-instance v3, Lcom/watch/life/wheelview/adapter/ArrayWheelAdapter;

    add-int/lit8 p1, p1, 0x1

    invoke-static {v0, p1}, Lcom/watch/life/wheelview/utils/ChinaDate;->monthDays(II)I

    move-result v4

    invoke-static {v4}, Lcom/watch/life/wheelview/utils/ChinaDate;->getLunarDays(I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/watch/life/wheelview/adapter/ArrayWheelAdapter;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, v3}, Lcom/watch/life/wheelview/view/WheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    .line 200
    invoke-static {v0, p1}, Lcom/watch/life/wheelview/utils/ChinaDate;->monthDays(II)I

    move-result p1

    :goto_0
    add-int/lit8 p1, p1, -0x1

    if-le v1, p1, :cond_2

    .line 204
    iget-object v0, p0, Lcom/watch/life/wheelview/view/WheelTime$2;->this$0:Lcom/watch/life/wheelview/view/WheelTime;

    invoke-static {v0}, Lcom/watch/life/wheelview/view/WheelTime;->-$$Nest$fgetwv_day(Lcom/watch/life/wheelview/view/WheelTime;)Lcom/watch/life/wheelview/view/WheelView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    .line 207
    :cond_2
    iget-object p1, p0, Lcom/watch/life/wheelview/view/WheelTime$2;->this$0:Lcom/watch/life/wheelview/view/WheelTime;

    invoke-static {p1}, Lcom/watch/life/wheelview/view/WheelTime;->-$$Nest$fgetmSelectChangeCallback(Lcom/watch/life/wheelview/view/WheelTime;)Lcom/watch/life/wheelview/listener/ISelectTimeCallback;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 208
    iget-object p1, p0, Lcom/watch/life/wheelview/view/WheelTime$2;->this$0:Lcom/watch/life/wheelview/view/WheelTime;

    invoke-static {p1}, Lcom/watch/life/wheelview/view/WheelTime;->-$$Nest$fgetmSelectChangeCallback(Lcom/watch/life/wheelview/view/WheelTime;)Lcom/watch/life/wheelview/listener/ISelectTimeCallback;

    move-result-object p1

    invoke-interface {p1}, Lcom/watch/life/wheelview/listener/ISelectTimeCallback;->onTimeSelectChanged()V

    :cond_3
    return-void
.end method

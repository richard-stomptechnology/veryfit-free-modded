.class Lcom/watch/life/wheelview/view/WheelTime$4;
.super Ljava/lang/Object;
.source "WheelTime.java"

# interfaces
.implements Lcom/watch/life/wheelview/listener/OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/watch/life/wheelview/view/WheelTime;->setSolar(IIIIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/watch/life/wheelview/view/WheelTime;

.field final synthetic val$list_big:Ljava/util/List;

.field final synthetic val$list_little:Ljava/util/List;


# direct methods
.method constructor <init>(Lcom/watch/life/wheelview/view/WheelTime;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 457
    iput-object p1, p0, Lcom/watch/life/wheelview/view/WheelTime$4;->this$0:Lcom/watch/life/wheelview/view/WheelTime;

    iput-object p2, p0, Lcom/watch/life/wheelview/view/WheelTime$4;->val$list_big:Ljava/util/List;

    iput-object p3, p0, Lcom/watch/life/wheelview/view/WheelTime$4;->val$list_little:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemSelected(I)V
    .locals 18

    move-object/from16 v0, p0

    add-int/lit8 v3, p1, 0x1

    .line 462
    iget-object v1, v0, Lcom/watch/life/wheelview/view/WheelTime$4;->this$0:Lcom/watch/life/wheelview/view/WheelTime;

    invoke-static {v1}, Lcom/watch/life/wheelview/view/WheelTime;->-$$Nest$fgetstartYear(Lcom/watch/life/wheelview/view/WheelTime;)I

    move-result v1

    iget-object v2, v0, Lcom/watch/life/wheelview/view/WheelTime$4;->this$0:Lcom/watch/life/wheelview/view/WheelTime;

    invoke-static {v2}, Lcom/watch/life/wheelview/view/WheelTime;->-$$Nest$fgetendYear(Lcom/watch/life/wheelview/view/WheelTime;)I

    move-result v2

    if-ne v1, v2, :cond_3

    .line 463
    iget-object v1, v0, Lcom/watch/life/wheelview/view/WheelTime$4;->this$0:Lcom/watch/life/wheelview/view/WheelTime;

    invoke-static {v1}, Lcom/watch/life/wheelview/view/WheelTime;->-$$Nest$fgetstartMonth(Lcom/watch/life/wheelview/view/WheelTime;)I

    move-result v1

    add-int/2addr v3, v1

    add-int/lit8 v6, v3, -0x1

    .line 464
    iget-object v1, v0, Lcom/watch/life/wheelview/view/WheelTime$4;->this$0:Lcom/watch/life/wheelview/view/WheelTime;

    invoke-static {v1}, Lcom/watch/life/wheelview/view/WheelTime;->-$$Nest$fgetstartMonth(Lcom/watch/life/wheelview/view/WheelTime;)I

    move-result v1

    iget-object v2, v0, Lcom/watch/life/wheelview/view/WheelTime$4;->this$0:Lcom/watch/life/wheelview/view/WheelTime;

    invoke-static {v2}, Lcom/watch/life/wheelview/view/WheelTime;->-$$Nest$fgetendMonth(Lcom/watch/life/wheelview/view/WheelTime;)I

    move-result v2

    if-ne v1, v2, :cond_0

    .line 466
    iget-object v4, v0, Lcom/watch/life/wheelview/view/WheelTime$4;->this$0:Lcom/watch/life/wheelview/view/WheelTime;

    invoke-static {v4}, Lcom/watch/life/wheelview/view/WheelTime;->-$$Nest$fgetcurrentYear(Lcom/watch/life/wheelview/view/WheelTime;)I

    move-result v5

    iget-object v1, v0, Lcom/watch/life/wheelview/view/WheelTime$4;->this$0:Lcom/watch/life/wheelview/view/WheelTime;

    invoke-static {v1}, Lcom/watch/life/wheelview/view/WheelTime;->-$$Nest$fgetstartDay(Lcom/watch/life/wheelview/view/WheelTime;)I

    move-result v7

    iget-object v1, v0, Lcom/watch/life/wheelview/view/WheelTime$4;->this$0:Lcom/watch/life/wheelview/view/WheelTime;

    invoke-static {v1}, Lcom/watch/life/wheelview/view/WheelTime;->-$$Nest$fgetendDay(Lcom/watch/life/wheelview/view/WheelTime;)I

    move-result v8

    iget-object v9, v0, Lcom/watch/life/wheelview/view/WheelTime$4;->val$list_big:Ljava/util/List;

    iget-object v10, v0, Lcom/watch/life/wheelview/view/WheelTime$4;->val$list_little:Ljava/util/List;

    invoke-static/range {v4 .. v10}, Lcom/watch/life/wheelview/view/WheelTime;->-$$Nest$msetReDay(Lcom/watch/life/wheelview/view/WheelTime;IIIILjava/util/List;Ljava/util/List;)V

    goto/16 :goto_0

    .line 467
    :cond_0
    iget-object v1, v0, Lcom/watch/life/wheelview/view/WheelTime$4;->this$0:Lcom/watch/life/wheelview/view/WheelTime;

    invoke-static {v1}, Lcom/watch/life/wheelview/view/WheelTime;->-$$Nest$fgetstartMonth(Lcom/watch/life/wheelview/view/WheelTime;)I

    move-result v1

    if-ne v1, v6, :cond_1

    .line 470
    iget-object v4, v0, Lcom/watch/life/wheelview/view/WheelTime$4;->this$0:Lcom/watch/life/wheelview/view/WheelTime;

    invoke-static {v4}, Lcom/watch/life/wheelview/view/WheelTime;->-$$Nest$fgetcurrentYear(Lcom/watch/life/wheelview/view/WheelTime;)I

    move-result v5

    iget-object v1, v0, Lcom/watch/life/wheelview/view/WheelTime$4;->this$0:Lcom/watch/life/wheelview/view/WheelTime;

    invoke-static {v1}, Lcom/watch/life/wheelview/view/WheelTime;->-$$Nest$fgetstartDay(Lcom/watch/life/wheelview/view/WheelTime;)I

    move-result v7

    iget-object v9, v0, Lcom/watch/life/wheelview/view/WheelTime$4;->val$list_big:Ljava/util/List;

    iget-object v10, v0, Lcom/watch/life/wheelview/view/WheelTime$4;->val$list_little:Ljava/util/List;

    const/16 v8, 0x1f

    invoke-static/range {v4 .. v10}, Lcom/watch/life/wheelview/view/WheelTime;->-$$Nest$msetReDay(Lcom/watch/life/wheelview/view/WheelTime;IIIILjava/util/List;Ljava/util/List;)V

    goto/16 :goto_0

    .line 471
    :cond_1
    iget-object v1, v0, Lcom/watch/life/wheelview/view/WheelTime$4;->this$0:Lcom/watch/life/wheelview/view/WheelTime;

    invoke-static {v1}, Lcom/watch/life/wheelview/view/WheelTime;->-$$Nest$fgetendMonth(Lcom/watch/life/wheelview/view/WheelTime;)I

    move-result v1

    if-ne v1, v6, :cond_2

    .line 472
    iget-object v4, v0, Lcom/watch/life/wheelview/view/WheelTime$4;->this$0:Lcom/watch/life/wheelview/view/WheelTime;

    invoke-static {v4}, Lcom/watch/life/wheelview/view/WheelTime;->-$$Nest$fgetcurrentYear(Lcom/watch/life/wheelview/view/WheelTime;)I

    move-result v5

    iget-object v1, v0, Lcom/watch/life/wheelview/view/WheelTime$4;->this$0:Lcom/watch/life/wheelview/view/WheelTime;

    invoke-static {v1}, Lcom/watch/life/wheelview/view/WheelTime;->-$$Nest$fgetendDay(Lcom/watch/life/wheelview/view/WheelTime;)I

    move-result v8

    iget-object v9, v0, Lcom/watch/life/wheelview/view/WheelTime$4;->val$list_big:Ljava/util/List;

    iget-object v10, v0, Lcom/watch/life/wheelview/view/WheelTime$4;->val$list_little:Ljava/util/List;

    const/4 v7, 0x1

    invoke-static/range {v4 .. v10}, Lcom/watch/life/wheelview/view/WheelTime;->-$$Nest$msetReDay(Lcom/watch/life/wheelview/view/WheelTime;IIIILjava/util/List;Ljava/util/List;)V

    goto/16 :goto_0

    .line 474
    :cond_2
    iget-object v4, v0, Lcom/watch/life/wheelview/view/WheelTime$4;->this$0:Lcom/watch/life/wheelview/view/WheelTime;

    invoke-static {v4}, Lcom/watch/life/wheelview/view/WheelTime;->-$$Nest$fgetcurrentYear(Lcom/watch/life/wheelview/view/WheelTime;)I

    move-result v5

    iget-object v9, v0, Lcom/watch/life/wheelview/view/WheelTime$4;->val$list_big:Ljava/util/List;

    iget-object v10, v0, Lcom/watch/life/wheelview/view/WheelTime$4;->val$list_little:Ljava/util/List;

    const/4 v7, 0x1

    const/16 v8, 0x1f

    invoke-static/range {v4 .. v10}, Lcom/watch/life/wheelview/view/WheelTime;->-$$Nest$msetReDay(Lcom/watch/life/wheelview/view/WheelTime;IIIILjava/util/List;Ljava/util/List;)V

    goto/16 :goto_0

    .line 476
    :cond_3
    iget-object v1, v0, Lcom/watch/life/wheelview/view/WheelTime$4;->this$0:Lcom/watch/life/wheelview/view/WheelTime;

    invoke-static {v1}, Lcom/watch/life/wheelview/view/WheelTime;->-$$Nest$fgetcurrentYear(Lcom/watch/life/wheelview/view/WheelTime;)I

    move-result v1

    iget-object v2, v0, Lcom/watch/life/wheelview/view/WheelTime$4;->this$0:Lcom/watch/life/wheelview/view/WheelTime;

    invoke-static {v2}, Lcom/watch/life/wheelview/view/WheelTime;->-$$Nest$fgetstartYear(Lcom/watch/life/wheelview/view/WheelTime;)I

    move-result v2

    if-ne v1, v2, :cond_5

    .line 477
    iget-object v1, v0, Lcom/watch/life/wheelview/view/WheelTime$4;->this$0:Lcom/watch/life/wheelview/view/WheelTime;

    invoke-static {v1}, Lcom/watch/life/wheelview/view/WheelTime;->-$$Nest$fgetstartMonth(Lcom/watch/life/wheelview/view/WheelTime;)I

    move-result v1

    add-int/2addr v3, v1

    add-int/lit8 v6, v3, -0x1

    .line 478
    iget-object v1, v0, Lcom/watch/life/wheelview/view/WheelTime$4;->this$0:Lcom/watch/life/wheelview/view/WheelTime;

    invoke-static {v1}, Lcom/watch/life/wheelview/view/WheelTime;->-$$Nest$fgetstartMonth(Lcom/watch/life/wheelview/view/WheelTime;)I

    move-result v1

    if-ne v6, v1, :cond_4

    .line 480
    iget-object v4, v0, Lcom/watch/life/wheelview/view/WheelTime$4;->this$0:Lcom/watch/life/wheelview/view/WheelTime;

    invoke-static {v4}, Lcom/watch/life/wheelview/view/WheelTime;->-$$Nest$fgetcurrentYear(Lcom/watch/life/wheelview/view/WheelTime;)I

    move-result v5

    iget-object v1, v0, Lcom/watch/life/wheelview/view/WheelTime$4;->this$0:Lcom/watch/life/wheelview/view/WheelTime;

    invoke-static {v1}, Lcom/watch/life/wheelview/view/WheelTime;->-$$Nest$fgetstartDay(Lcom/watch/life/wheelview/view/WheelTime;)I

    move-result v7

    iget-object v9, v0, Lcom/watch/life/wheelview/view/WheelTime$4;->val$list_big:Ljava/util/List;

    iget-object v10, v0, Lcom/watch/life/wheelview/view/WheelTime$4;->val$list_little:Ljava/util/List;

    const/16 v8, 0x1f

    invoke-static/range {v4 .. v10}, Lcom/watch/life/wheelview/view/WheelTime;->-$$Nest$msetReDay(Lcom/watch/life/wheelview/view/WheelTime;IIIILjava/util/List;Ljava/util/List;)V

    goto/16 :goto_0

    .line 483
    :cond_4
    iget-object v4, v0, Lcom/watch/life/wheelview/view/WheelTime$4;->this$0:Lcom/watch/life/wheelview/view/WheelTime;

    invoke-static {v4}, Lcom/watch/life/wheelview/view/WheelTime;->-$$Nest$fgetcurrentYear(Lcom/watch/life/wheelview/view/WheelTime;)I

    move-result v5

    iget-object v9, v0, Lcom/watch/life/wheelview/view/WheelTime$4;->val$list_big:Ljava/util/List;

    iget-object v10, v0, Lcom/watch/life/wheelview/view/WheelTime$4;->val$list_little:Ljava/util/List;

    const/4 v7, 0x1

    const/16 v8, 0x1f

    invoke-static/range {v4 .. v10}, Lcom/watch/life/wheelview/view/WheelTime;->-$$Nest$msetReDay(Lcom/watch/life/wheelview/view/WheelTime;IIIILjava/util/List;Ljava/util/List;)V

    goto :goto_0

    .line 486
    :cond_5
    iget-object v1, v0, Lcom/watch/life/wheelview/view/WheelTime$4;->this$0:Lcom/watch/life/wheelview/view/WheelTime;

    invoke-static {v1}, Lcom/watch/life/wheelview/view/WheelTime;->-$$Nest$fgetcurrentYear(Lcom/watch/life/wheelview/view/WheelTime;)I

    move-result v1

    iget-object v2, v0, Lcom/watch/life/wheelview/view/WheelTime$4;->this$0:Lcom/watch/life/wheelview/view/WheelTime;

    invoke-static {v2}, Lcom/watch/life/wheelview/view/WheelTime;->-$$Nest$fgetendYear(Lcom/watch/life/wheelview/view/WheelTime;)I

    move-result v2

    if-ne v1, v2, :cond_7

    .line 487
    iget-object v1, v0, Lcom/watch/life/wheelview/view/WheelTime$4;->this$0:Lcom/watch/life/wheelview/view/WheelTime;

    invoke-static {v1}, Lcom/watch/life/wheelview/view/WheelTime;->-$$Nest$fgetendMonth(Lcom/watch/life/wheelview/view/WheelTime;)I

    move-result v1

    if-ne v3, v1, :cond_6

    .line 489
    iget-object v4, v0, Lcom/watch/life/wheelview/view/WheelTime$4;->this$0:Lcom/watch/life/wheelview/view/WheelTime;

    invoke-static {v4}, Lcom/watch/life/wheelview/view/WheelTime;->-$$Nest$fgetcurrentYear(Lcom/watch/life/wheelview/view/WheelTime;)I

    move-result v5

    iget-object v1, v0, Lcom/watch/life/wheelview/view/WheelTime$4;->this$0:Lcom/watch/life/wheelview/view/WheelTime;

    invoke-static {v1}, Lcom/watch/life/wheelview/view/WheelTime;->-$$Nest$fgetwv_month(Lcom/watch/life/wheelview/view/WheelTime;)Lcom/watch/life/wheelview/view/WheelView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/watch/life/wheelview/view/WheelView;->getCurrentItem()I

    move-result v1

    add-int/lit8 v6, v1, 0x1

    iget-object v1, v0, Lcom/watch/life/wheelview/view/WheelTime$4;->this$0:Lcom/watch/life/wheelview/view/WheelTime;

    invoke-static {v1}, Lcom/watch/life/wheelview/view/WheelTime;->-$$Nest$fgetendDay(Lcom/watch/life/wheelview/view/WheelTime;)I

    move-result v8

    iget-object v9, v0, Lcom/watch/life/wheelview/view/WheelTime$4;->val$list_big:Ljava/util/List;

    iget-object v10, v0, Lcom/watch/life/wheelview/view/WheelTime$4;->val$list_little:Ljava/util/List;

    const/4 v7, 0x1

    invoke-static/range {v4 .. v10}, Lcom/watch/life/wheelview/view/WheelTime;->-$$Nest$msetReDay(Lcom/watch/life/wheelview/view/WheelTime;IIIILjava/util/List;Ljava/util/List;)V

    goto :goto_0

    .line 491
    :cond_6
    iget-object v11, v0, Lcom/watch/life/wheelview/view/WheelTime$4;->this$0:Lcom/watch/life/wheelview/view/WheelTime;

    invoke-static {v11}, Lcom/watch/life/wheelview/view/WheelTime;->-$$Nest$fgetcurrentYear(Lcom/watch/life/wheelview/view/WheelTime;)I

    move-result v12

    iget-object v1, v0, Lcom/watch/life/wheelview/view/WheelTime$4;->this$0:Lcom/watch/life/wheelview/view/WheelTime;

    invoke-static {v1}, Lcom/watch/life/wheelview/view/WheelTime;->-$$Nest$fgetwv_month(Lcom/watch/life/wheelview/view/WheelTime;)Lcom/watch/life/wheelview/view/WheelView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/watch/life/wheelview/view/WheelView;->getCurrentItem()I

    move-result v1

    add-int/lit8 v13, v1, 0x1

    iget-object v1, v0, Lcom/watch/life/wheelview/view/WheelTime$4;->val$list_big:Ljava/util/List;

    iget-object v2, v0, Lcom/watch/life/wheelview/view/WheelTime$4;->val$list_little:Ljava/util/List;

    const/4 v14, 0x1

    const/16 v15, 0x1f

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-static/range {v11 .. v17}, Lcom/watch/life/wheelview/view/WheelTime;->-$$Nest$msetReDay(Lcom/watch/life/wheelview/view/WheelTime;IIIILjava/util/List;Ljava/util/List;)V

    goto :goto_0

    .line 496
    :cond_7
    iget-object v1, v0, Lcom/watch/life/wheelview/view/WheelTime$4;->this$0:Lcom/watch/life/wheelview/view/WheelTime;

    invoke-static {v1}, Lcom/watch/life/wheelview/view/WheelTime;->-$$Nest$fgetcurrentYear(Lcom/watch/life/wheelview/view/WheelTime;)I

    move-result v2

    iget-object v6, v0, Lcom/watch/life/wheelview/view/WheelTime$4;->val$list_big:Ljava/util/List;

    iget-object v7, v0, Lcom/watch/life/wheelview/view/WheelTime$4;->val$list_little:Ljava/util/List;

    const/4 v4, 0x1

    const/16 v5, 0x1f

    invoke-static/range {v1 .. v7}, Lcom/watch/life/wheelview/view/WheelTime;->-$$Nest$msetReDay(Lcom/watch/life/wheelview/view/WheelTime;IIIILjava/util/List;Ljava/util/List;)V

    .line 499
    :goto_0
    iget-object v1, v0, Lcom/watch/life/wheelview/view/WheelTime$4;->this$0:Lcom/watch/life/wheelview/view/WheelTime;

    invoke-static {v1}, Lcom/watch/life/wheelview/view/WheelTime;->-$$Nest$fgetmSelectChangeCallback(Lcom/watch/life/wheelview/view/WheelTime;)Lcom/watch/life/wheelview/listener/ISelectTimeCallback;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 500
    iget-object v1, v0, Lcom/watch/life/wheelview/view/WheelTime$4;->this$0:Lcom/watch/life/wheelview/view/WheelTime;

    invoke-static {v1}, Lcom/watch/life/wheelview/view/WheelTime;->-$$Nest$fgetmSelectChangeCallback(Lcom/watch/life/wheelview/view/WheelTime;)Lcom/watch/life/wheelview/listener/ISelectTimeCallback;

    move-result-object v1

    invoke-interface {v1}, Lcom/watch/life/wheelview/listener/ISelectTimeCallback;->onTimeSelectChanged()V

    :cond_8
    return-void
.end method

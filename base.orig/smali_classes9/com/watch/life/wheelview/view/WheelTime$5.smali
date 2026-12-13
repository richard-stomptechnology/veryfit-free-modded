.class Lcom/watch/life/wheelview/view/WheelTime$5;
.super Ljava/lang/Object;
.source "WheelTime.java"

# interfaces
.implements Lcom/watch/life/wheelview/listener/OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/watch/life/wheelview/view/WheelTime;->setChangedListener(Lcom/watch/life/wheelview/view/WheelView;)V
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

    .line 524
    iput-object p1, p0, Lcom/watch/life/wheelview/view/WheelTime$5;->this$0:Lcom/watch/life/wheelview/view/WheelTime;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemSelected(I)V
    .locals 0

    .line 527
    iget-object p1, p0, Lcom/watch/life/wheelview/view/WheelTime$5;->this$0:Lcom/watch/life/wheelview/view/WheelTime;

    invoke-static {p1}, Lcom/watch/life/wheelview/view/WheelTime;->-$$Nest$fgetmSelectChangeCallback(Lcom/watch/life/wheelview/view/WheelTime;)Lcom/watch/life/wheelview/listener/ISelectTimeCallback;

    move-result-object p1

    invoke-interface {p1}, Lcom/watch/life/wheelview/listener/ISelectTimeCallback;->onTimeSelectChanged()V

    return-void
.end method

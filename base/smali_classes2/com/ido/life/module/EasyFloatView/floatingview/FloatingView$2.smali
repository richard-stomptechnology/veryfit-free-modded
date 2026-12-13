.class Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView$2;
.super Ljava/lang/Object;
.source "FloatingView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;->dismiss()Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;


# direct methods
.method constructor <init>(Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;)V
    .locals 0

    .line 66
    iput-object p1, p0, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView$2;->this$0:Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 69
    iget-object v0, p0, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView$2;->this$0:Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;

    invoke-static {v0}, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;->-$$Nest$fgetmEnFloatingView(Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;)Lcom/ido/life/module/EasyFloatView/floatingview/EnFloatingView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 72
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView$2;->this$0:Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;

    invoke-static {v0}, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;->-$$Nest$fgetmEnFloatingView(Lcom/ido/life/module/EasyFloatView/floatingview/FloatingView;)Lcom/ido/life/module/EasyFloatView/floatingview/EnFloatingView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/life/module/EasyFloatView/floatingview/EnFloatingView;->setVisibility(I)V

    return-void
.end method

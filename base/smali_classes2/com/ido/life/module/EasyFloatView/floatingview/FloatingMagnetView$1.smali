.class Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView$1;
.super Ljava/lang/Object;
.source "FloatingMagnetView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;->onConfigurationChanged(Landroid/content/res/Configuration;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;

.field final synthetic val$isLandscape:Z


# direct methods
.method constructor <init>(Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 211
    iput-object p1, p0, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView$1;->this$0:Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;

    iput-boolean p2, p0, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView$1;->val$isLandscape:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 214
    iget-object v0, p0, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView$1;->this$0:Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;

    invoke-virtual {v0}, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;->updateSize()V

    .line 215
    iget-object v0, p0, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView$1;->this$0:Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;

    invoke-static {v0}, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;->-$$Nest$fgetisNearestLeft(Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;)Z

    move-result v1

    iget-boolean v2, p0, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView$1;->val$isLandscape:Z

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;->moveToEdge(ZZ)V

    return-void
.end method

.class Lcom/ido/life/module/sport/view/PressureChart$1;
.super Ljava/lang/Object;
.source "PressureChart.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/view/PressureChart;->startAnimation(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/sport/view/PressureChart;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/view/PressureChart;)V
    .locals 0

    .line 213
    iput-object p1, p0, Lcom/ido/life/module/sport/view/PressureChart$1;->this$0:Lcom/ido/life/module/sport/view/PressureChart;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 216
    iget-object v0, p0, Lcom/ido/life/module/sport/view/PressureChart$1;->this$0:Lcom/ido/life/module/sport/view/PressureChart;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v0, p1}, Lcom/ido/life/module/sport/view/PressureChart;->-$$Nest$fputpercent(Lcom/ido/life/module/sport/view/PressureChart;F)V

    .line 217
    iget-object p1, p0, Lcom/ido/life/module/sport/view/PressureChart$1;->this$0:Lcom/ido/life/module/sport/view/PressureChart;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/view/PressureChart;->invalidate()V

    return-void
.end method

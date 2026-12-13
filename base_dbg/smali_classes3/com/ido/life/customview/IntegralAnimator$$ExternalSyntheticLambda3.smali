.class public final synthetic Lcom/ido/life/customview/IntegralAnimator$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/customview/IntegralAnimator;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/customview/IntegralAnimator;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/customview/IntegralAnimator$$ExternalSyntheticLambda3;->f$0:Lcom/ido/life/customview/IntegralAnimator;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/ido/life/customview/IntegralAnimator$$ExternalSyntheticLambda3;->f$0:Lcom/ido/life/customview/IntegralAnimator;

    invoke-virtual {v0}, Lcom/ido/life/customview/IntegralAnimator;->startAnimation()V

    return-void
.end method

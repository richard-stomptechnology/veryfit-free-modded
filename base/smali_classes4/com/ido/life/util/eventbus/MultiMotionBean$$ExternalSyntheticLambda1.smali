.class public final synthetic Lcom/ido/life/util/eventbus/MultiMotionBean$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/util/eventbus/MultiMotionBean;

.field public final synthetic f$1:Lcom/ido/life/util/eventbus/MultiMotionBean$MotionTypeCallBack;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/util/eventbus/MultiMotionBean;Lcom/ido/life/util/eventbus/MultiMotionBean$MotionTypeCallBack;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/util/eventbus/MultiMotionBean$$ExternalSyntheticLambda1;->f$0:Lcom/ido/life/util/eventbus/MultiMotionBean;

    iput-object p2, p0, Lcom/ido/life/util/eventbus/MultiMotionBean$$ExternalSyntheticLambda1;->f$1:Lcom/ido/life/util/eventbus/MultiMotionBean$MotionTypeCallBack;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/ido/life/util/eventbus/MultiMotionBean$$ExternalSyntheticLambda1;->f$0:Lcom/ido/life/util/eventbus/MultiMotionBean;

    iget-object v1, p0, Lcom/ido/life/util/eventbus/MultiMotionBean$$ExternalSyntheticLambda1;->f$1:Lcom/ido/life/util/eventbus/MultiMotionBean$MotionTypeCallBack;

    invoke-static {v0, v1}, Lcom/ido/life/util/eventbus/MultiMotionBean;->$r8$lambda$ssIkjmKqLWVhsnoEr-askwqhrFo(Lcom/ido/life/util/eventbus/MultiMotionBean;Lcom/ido/life/util/eventbus/MultiMotionBean$MotionTypeCallBack;)V

    return-void
.end method

.class public final synthetic Lcom/ido/life/module/device/presenter/DialDetailPresenter$$ExternalSyntheticLambda34;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:I

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:I

.field public final synthetic f$4:I

.field public final synthetic f$5:Z


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;IIZ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$$ExternalSyntheticLambda34;->f$0:I

    iput p2, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$$ExternalSyntheticLambda34;->f$1:I

    iput-object p3, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$$ExternalSyntheticLambda34;->f$2:Ljava/lang/String;

    iput p4, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$$ExternalSyntheticLambda34;->f$3:I

    iput p5, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$$ExternalSyntheticLambda34;->f$4:I

    iput-boolean p6, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$$ExternalSyntheticLambda34;->f$5:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 0
    iget v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$$ExternalSyntheticLambda34;->f$0:I

    iget v1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$$ExternalSyntheticLambda34;->f$1:I

    iget-object v2, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$$ExternalSyntheticLambda34;->f$2:Ljava/lang/String;

    iget v3, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$$ExternalSyntheticLambda34;->f$3:I

    iget v4, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$$ExternalSyntheticLambda34;->f$4:I

    iget-boolean v5, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$$ExternalSyntheticLambda34;->f$5:Z

    invoke-static/range {v0 .. v5}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->lambda$uploadLogEvent$32(IILjava/lang/String;IIZ)V

    return-void
.end method

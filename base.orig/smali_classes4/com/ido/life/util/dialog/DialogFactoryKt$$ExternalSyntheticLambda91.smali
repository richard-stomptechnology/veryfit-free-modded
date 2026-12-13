.class public final synthetic Lcom/ido/life/util/dialog/DialogFactoryKt$$ExternalSyntheticLambda91;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Landroid/app/Activity;

.field public final synthetic f$2:Lcom/ido/life/enums/CheckEmailEnum;

.field public final synthetic f$3:I

.field public final synthetic f$4:J


# direct methods
.method public synthetic constructor <init>(ZLandroid/app/Activity;Lcom/ido/life/enums/CheckEmailEnum;IJ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$$ExternalSyntheticLambda91;->f$0:Z

    iput-object p2, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$$ExternalSyntheticLambda91;->f$1:Landroid/app/Activity;

    iput-object p3, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$$ExternalSyntheticLambda91;->f$2:Lcom/ido/life/enums/CheckEmailEnum;

    iput p4, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$$ExternalSyntheticLambda91;->f$3:I

    iput-wide p5, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$$ExternalSyntheticLambda91;->f$4:J

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 0
    iget-boolean v0, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$$ExternalSyntheticLambda91;->f$0:Z

    iget-object v1, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$$ExternalSyntheticLambda91;->f$1:Landroid/app/Activity;

    iget-object v2, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$$ExternalSyntheticLambda91;->f$2:Lcom/ido/life/enums/CheckEmailEnum;

    iget v3, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$$ExternalSyntheticLambda91;->f$3:I

    iget-wide v4, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$$ExternalSyntheticLambda91;->f$4:J

    move-object v6, p1

    invoke-static/range {v0 .. v6}, Lcom/ido/life/util/dialog/DialogFactoryKt;->$r8$lambda$bp1dOMYvNdfUVPoHhRcSzvzRXHk(ZLandroid/app/Activity;Lcom/ido/life/enums/CheckEmailEnum;IJLandroid/view/View;)V

    return-void
.end method

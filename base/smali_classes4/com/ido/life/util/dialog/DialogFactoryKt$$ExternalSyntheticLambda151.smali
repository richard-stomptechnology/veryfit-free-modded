.class public final synthetic Lcom/ido/life/util/dialog/DialogFactoryKt$$ExternalSyntheticLambda151;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;

.field public final synthetic f$1:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$$ExternalSyntheticLambda151;->f$0:Landroid/content/Context;

    iput-object p2, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$$ExternalSyntheticLambda151;->f$1:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$$ExternalSyntheticLambda151;->f$0:Landroid/content/Context;

    iget-object v1, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$$ExternalSyntheticLambda151;->f$1:Landroid/view/View;

    invoke-static {v0, v1, p1}, Lcom/ido/life/util/dialog/DialogFactoryKt;->$r8$lambda$us-OvszFjE_lGmI65miQe0w0zlE(Landroid/content/Context;Landroid/view/View;Landroid/content/DialogInterface;)V

    return-void
.end method

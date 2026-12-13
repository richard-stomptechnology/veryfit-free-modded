.class public final synthetic Lcom/ido/life/module/user/integral/IntegralTaskAdapter$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/bean/IntegralSignBean$DailyListBean;

.field public final synthetic f$1:Lcom/ido/life/module/user/integral/IntegralTaskAdapter;

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/bean/IntegralSignBean$DailyListBean;Lcom/ido/life/module/user/integral/IntegralTaskAdapter;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/bean/IntegralSignBean$DailyListBean;

    iput-object p2, p0, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$$ExternalSyntheticLambda0;->f$1:Lcom/ido/life/module/user/integral/IntegralTaskAdapter;

    iput p3, p0, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$$ExternalSyntheticLambda0;->f$2:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/bean/IntegralSignBean$DailyListBean;

    iget-object v1, p0, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$$ExternalSyntheticLambda0;->f$1:Lcom/ido/life/module/user/integral/IntegralTaskAdapter;

    iget v2, p0, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$$ExternalSyntheticLambda0;->f$2:I

    invoke-static {v0, v1, v2, p1}, Lcom/ido/life/module/user/integral/IntegralTaskAdapter;->$r8$lambda$4ROfvL1nYelJ04oDEZdrVLhE6w4(Lcom/ido/life/bean/IntegralSignBean$DailyListBean;Lcom/ido/life/module/user/integral/IntegralTaskAdapter;ILandroid/view/View;)V

    return-void
.end method

.class public final synthetic Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$$ExternalSyntheticLambda20;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroidx/core/view/OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic f$0:Landroid/view/View;

.field public final synthetic f$1:Landroid/widget/LinearLayout;

.field public final synthetic f$2:I

.field public final synthetic f$3:Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Landroid/widget/LinearLayout;ILcom/ido/life/module/user/integral/center/IntegralCenterActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$$ExternalSyntheticLambda20;->f$0:Landroid/view/View;

    iput-object p2, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$$ExternalSyntheticLambda20;->f$1:Landroid/widget/LinearLayout;

    iput p3, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$$ExternalSyntheticLambda20;->f$2:I

    iput-object p4, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$$ExternalSyntheticLambda20;->f$3:Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$$ExternalSyntheticLambda20;->f$0:Landroid/view/View;

    iget-object v1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$$ExternalSyntheticLambda20;->f$1:Landroid/widget/LinearLayout;

    iget v2, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$$ExternalSyntheticLambda20;->f$2:I

    iget-object v3, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$$ExternalSyntheticLambda20;->f$3:Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->$r8$lambda$E4RHDTM-bVXcsphwvuDsOTIlANM(Landroid/view/View;Landroid/widget/LinearLayout;ILcom/ido/life/module/user/integral/center/IntegralCenterActivity;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p1

    return-object p1
.end method

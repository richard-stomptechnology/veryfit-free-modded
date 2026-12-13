.class public final synthetic Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$$ExternalSyntheticLambda8;->f$0:Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$$ExternalSyntheticLambda8;->f$0:Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;

    check-cast p1, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, p1, p2}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->$r8$lambda$Zh1mdw04T4b_nzlA8t-eWU1NB4g(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Lcom/ido/life/bean/IntegralSignBean$DailyListBean;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

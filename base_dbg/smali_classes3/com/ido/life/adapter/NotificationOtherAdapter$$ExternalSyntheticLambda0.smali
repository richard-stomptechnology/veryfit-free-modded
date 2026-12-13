.class public final synthetic Lcom/ido/life/adapter/NotificationOtherAdapter$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/bean/NotificationApp;

.field public final synthetic f$1:Lcom/ido/life/adapter/NotificationOtherAdapter;

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/bean/NotificationApp;Lcom/ido/life/adapter/NotificationOtherAdapter;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/adapter/NotificationOtherAdapter$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/bean/NotificationApp;

    iput-object p2, p0, Lcom/ido/life/adapter/NotificationOtherAdapter$$ExternalSyntheticLambda0;->f$1:Lcom/ido/life/adapter/NotificationOtherAdapter;

    iput p3, p0, Lcom/ido/life/adapter/NotificationOtherAdapter$$ExternalSyntheticLambda0;->f$2:I

    return-void
.end method


# virtual methods
.method public final onSwitched(Landroid/view/View;Z)V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/ido/life/adapter/NotificationOtherAdapter$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/bean/NotificationApp;

    iget-object v1, p0, Lcom/ido/life/adapter/NotificationOtherAdapter$$ExternalSyntheticLambda0;->f$1:Lcom/ido/life/adapter/NotificationOtherAdapter;

    iget v2, p0, Lcom/ido/life/adapter/NotificationOtherAdapter$$ExternalSyntheticLambda0;->f$2:I

    invoke-static {v0, v1, v2, p1, p2}, Lcom/ido/life/adapter/NotificationOtherAdapter;->$r8$lambda$nTVnYZayV9B0nSaQogOXid5S6oY(Lcom/ido/life/bean/NotificationApp;Lcom/ido/life/adapter/NotificationOtherAdapter;ILandroid/view/View;Z)V

    return-void
.end method

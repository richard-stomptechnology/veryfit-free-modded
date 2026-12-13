.class public final synthetic Lcom/ido/life/module/device/activity/MyApplicationActivity$setupAdapterListeners$3$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/module/device/activity/MyApplicationActivity;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/module/device/activity/MyApplicationActivity;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/device/activity/MyApplicationActivity$setupAdapterListeners$3$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/module/device/activity/MyApplicationActivity;

    iput p2, p0, Lcom/ido/life/module/device/activity/MyApplicationActivity$setupAdapterListeners$3$$ExternalSyntheticLambda0;->f$1:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MyApplicationActivity$setupAdapterListeners$3$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/module/device/activity/MyApplicationActivity;

    iget v1, p0, Lcom/ido/life/module/device/activity/MyApplicationActivity$setupAdapterListeners$3$$ExternalSyntheticLambda0;->f$1:I

    check-cast p1, Landroid/app/Dialog;

    check-cast p2, Ljava/util/List;

    invoke-static {v0, v1, p1, p2}, Lcom/ido/life/module/device/activity/MyApplicationActivity$setupAdapterListeners$3;->$r8$lambda$hbAlJbZam-TFly5vuT3ieg5HbiY(Lcom/ido/life/module/device/activity/MyApplicationActivity;ILandroid/app/Dialog;Ljava/util/List;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

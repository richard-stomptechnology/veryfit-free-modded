.class public final Lcom/ido/life/module/device/activity/DialDetailActivity$initDeviceDial$1;
.super Ljava/lang/Object;
.source "DialDetailActivity.kt"

# interfaces
.implements Landroid/view/ViewGroup$OnHierarchyChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/DialDetailActivity;->initDeviceDial()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016J\u001c\u0010\u0007\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/ido/life/module/device/activity/DialDetailActivity$initDeviceDial$1",
        "Landroid/view/ViewGroup$OnHierarchyChangeListener;",
        "onChildViewAdded",
        "",
        "parent",
        "Landroid/view/View;",
        "child",
        "onChildViewRemoved",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/activity/DialDetailActivity;


# direct methods
.method public static synthetic $r8$lambda$4NqIQ7PWZK19eQjjMi8Na1wo9a4(Lcom/ido/life/module/device/activity/DialDetailActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/DialDetailActivity$initDeviceDial$1;->onChildViewAdded$lambda$0(Lcom/ido/life/module/device/activity/DialDetailActivity;Landroid/view/View;)V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/module/device/activity/DialDetailActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$initDeviceDial$1;->this$0:Lcom/ido/life/module/device/activity/DialDetailActivity;

    .line 372
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onChildViewAdded$lambda$0(Lcom/ido/life/module/device/activity/DialDetailActivity;Landroid/view/View;)V
    .locals 1

    .line 376
    invoke-static {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->access$getMVariableDialPreviewPath$p(Lcom/ido/life/module/device/activity/DialDetailActivity;)Ljava/lang/String;

    move-result-object v0

    check-cast p1, Landroid/widget/ImageView;

    invoke-static {p0, v0, p1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->access$loadVariableDialPreview(Lcom/ido/life/module/device/activity/DialDetailActivity;Ljava/lang/String;Landroid/widget/ImageView;)V

    return-void
.end method


# virtual methods
.method public onChildViewAdded(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    .line 374
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$initDeviceDial$1;->this$0:Lcom/ido/life/module/device/activity/DialDetailActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->access$getMUsesDeviceDialFrame$p(Lcom/ido/life/module/device/activity/DialDetailActivity;)Z

    move-result p1

    if-eqz p1, :cond_0

    instance-of p1, p2, Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    .line 376
    move-object p1, p2

    check-cast p1, Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$initDeviceDial$1;->this$0:Lcom/ido/life/module/device/activity/DialDetailActivity;

    new-instance v1, Lcom/ido/life/module/device/activity/DialDetailActivity$initDeviceDial$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0, p2}, Lcom/ido/life/module/device/activity/DialDetailActivity$initDeviceDial$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/activity/DialDetailActivity;Landroid/view/View;)V

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    return-void
.end method

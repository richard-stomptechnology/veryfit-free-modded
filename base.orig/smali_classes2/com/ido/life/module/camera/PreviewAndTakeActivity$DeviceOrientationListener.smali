.class final Lcom/ido/life/module/camera/PreviewAndTakeActivity$DeviceOrientationListener;
.super Landroid/view/OrientationEventListener;
.source "PreviewAndTakeActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/camera/PreviewAndTakeActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "DeviceOrientationListener"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0008\u001a\u00020\u0007H\u0017R\u001e\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0007@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/ido/life/module/camera/PreviewAndTakeActivity$DeviceOrientationListener;",
        "Landroid/view/OrientationEventListener;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Lcom/ido/life/module/camera/PreviewAndTakeActivity;Landroid/content/Context;)V",
        "value",
        "",
        "orientation",
        "getOrientation",
        "()I",
        "onOrientationChanged",
        "",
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
.field private orientation:I

.field final synthetic this$0:Lcom/ido/life/module/camera/PreviewAndTakeActivity;


# direct methods
.method public constructor <init>(Lcom/ido/life/module/camera/PreviewAndTakeActivity;Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 814
    iput-object p1, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity$DeviceOrientationListener;->this$0:Lcom/ido/life/module/camera/PreviewAndTakeActivity;

    invoke-direct {p0, p2}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final getOrientation()I
    .locals 1

    .line 816
    iget v0, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity$DeviceOrientationListener;->orientation:I

    return v0
.end method

.method public onOrientationChanged(I)V
    .locals 0

    .line 821
    iput p1, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity$DeviceOrientationListener;->orientation:I

    return-void
.end method

.class public Lcom/ido/life/imgpicker/ui/ImageBaseActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "ImageBaseActivity.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DataBinding:",
        "Landroidx/databinding/ViewDataBinding;",
        "Presenter:",
        "Lcom/ido/life/base/BasePresenter<",
        "*>;>",
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "TDataBinding;TPresenter;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0016\u0018\u0000*\u0008\u0008\u0000\u0010\u0001*\u00020\u0002*\u000c\u0008\u0001\u0010\u0003*\u0006\u0012\u0002\u0008\u00030\u00042\u000e\u0012\u0004\u0012\u0002H\u0001\u0012\u0004\u0012\u0002H\u00030\u0005B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0016J\u0012\u0010\u0013\u001a\u00020\u00102\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u0014J\u000e\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\tR\"\u0010\u0008\u001a\n \n*\u0004\u0018\u00010\t0\tX\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/ido/life/imgpicker/ui/ImageBaseActivity;",
        "DataBinding",
        "Landroidx/databinding/ViewDataBinding;",
        "Presenter",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "<init>",
        "()V",
        "tag",
        "",
        "kotlin.jvm.PlatformType",
        "getTag",
        "()Ljava/lang/String;",
        "setTag",
        "(Ljava/lang/String;)V",
        "clickAction",
        "",
        "view",
        "Landroid/view/View;",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "checkPermission",
        "",
        "permission",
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
.field private tag:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 21
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/imgpicker/ui/ImageBaseActivity;->tag:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final checkPermission(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "permission"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 47
    invoke-static {v0, p1}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public clickAction(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->clickAction(Landroid/view/View;)V

    return-void
.end method

.method protected final getTag()Ljava/lang/String;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/ido/life/imgpicker/ui/ImageBaseActivity;->tag:Ljava/lang/String;

    return-object v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 29
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0604c7

    .line 31
    invoke-virtual {p0, p1}, Lcom/ido/life/imgpicker/ui/ImageBaseActivity;->getColor(I)I

    move-result p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/ido/life/imgpicker/ui/ImageBaseActivity;->setStatusBarColor(IZ)V

    return-void
.end method

.method protected final setTag(Ljava/lang/String;)V
    .locals 0

    .line 23
    iput-object p1, p0, Lcom/ido/life/imgpicker/ui/ImageBaseActivity;->tag:Ljava/lang/String;

    return-void
.end method

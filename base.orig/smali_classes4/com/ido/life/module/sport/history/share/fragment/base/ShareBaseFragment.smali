.class public abstract Lcom/ido/life/module/sport/history/share/fragment/base/ShareBaseFragment;
.super Lcom/ido/life/base/BaseBindingFragment;
.source "ShareBaseFragment.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Binding:",
        "Landroidx/databinding/ViewDataBinding;",
        "P:",
        "Lcom/ido/life/base/BasePresenter<",
        "*>;>",
        "Lcom/ido/life/base/BaseBindingFragment<",
        "TBinding;TP;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008&\u0018\u0000*\u0008\u0008\u0000\u0010\u0001*\u00020\u0002*\u000c\u0008\u0001\u0010\u0003*\u0006\u0012\u0002\u0008\u00030\u00042\u000e\u0012\u0004\u0012\u0002H\u0001\u0012\u0004\u0012\u0002H\u00030\u0005B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016J\u0008\u0010\u0012\u001a\u00020\u000fH\u0016JN\u0010\u0013\u001a\u00020\u000f2!\u0010\u0014\u001a\u001d\u0012\u0013\u0012\u00110\u0016\u00a2\u0006\u000c\u0008\u0017\u0012\u0008\u0008\u0018\u0012\u0004\u0008\u0008(\u0019\u0012\u0004\u0012\u00020\u000f0\u00152!\u0010\u001a\u001a\u001d\u0012\u0013\u0012\u00110\u001b\u00a2\u0006\u000c\u0008\u0017\u0012\u0008\u0008\u0018\u0012\u0004\u0008\u0008(\u001c\u0012\u0004\u0012\u00020\u000f0\u0015H&J\u0008\u0010\u001d\u001a\u00020\u001bH&J\u0008\u0010\u001e\u001a\u00020\u001fH&J\u0008\u0010 \u001a\u00020\u001fH&R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\r\u00a8\u0006!"
    }
    d2 = {
        "Lcom/ido/life/module/sport/history/share/fragment/base/ShareBaseFragment;",
        "Binding",
        "Landroidx/databinding/ViewDataBinding;",
        "P",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/base/BaseBindingFragment;",
        "<init>",
        "()V",
        "mCallback",
        "Lcom/ido/life/module/sport/history/share/ISportRecordShareCallback;",
        "getMCallback",
        "()Lcom/ido/life/module/sport/history/share/ISportRecordShareCallback;",
        "setMCallback",
        "(Lcom/ido/life/module/sport/history/share/ISportRecordShareCallback;)V",
        "onAttach",
        "",
        "context",
        "Landroid/content/Context;",
        "onDetach",
        "startScreenPicture",
        "success",
        "Lkotlin/Function1;",
        "Landroid/graphics/Bitmap;",
        "Lkotlin/ParameterName;",
        "name",
        "bitmap",
        "failed",
        "",
        "error",
        "getShareImageTempPath",
        "getShareType",
        "",
        "getPageType",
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
.field private mCallback:Lcom/ido/life/module/sport/history/share/ISportRecordShareCallback;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingFragment;-><init>()V

    return-void
.end method


# virtual methods
.method protected final getMCallback()Lcom/ido/life/module/sport/history/share/ISportRecordShareCallback;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/base/ShareBaseFragment;->mCallback:Lcom/ido/life/module/sport/history/share/ISportRecordShareCallback;

    return-object v0
.end method

.method public abstract getPageType()I
.end method

.method public abstract getShareImageTempPath()Ljava/lang/String;
.end method

.method public abstract getShareType()I
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingFragment;->onAttach(Landroid/content/Context;)V

    .line 23
    instance-of v0, p1, Lcom/ido/life/module/sport/history/share/ISportRecordShareCallback;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ido/life/module/sport/history/share/ISportRecordShareCallback;

    iput-object p1, p0, Lcom/ido/life/module/sport/history/share/fragment/base/ShareBaseFragment;->mCallback:Lcom/ido/life/module/sport/history/share/ISportRecordShareCallback;

    :cond_0
    return-void
.end method

.method public onDetach()V
    .locals 1

    .line 27
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->onDetach()V

    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/base/ShareBaseFragment;->mCallback:Lcom/ido/life/module/sport/history/share/ISportRecordShareCallback;

    return-void
.end method

.method protected final setMCallback(Lcom/ido/life/module/sport/history/share/ISportRecordShareCallback;)V
    .locals 0

    .line 19
    iput-object p1, p0, Lcom/ido/life/module/sport/history/share/fragment/base/ShareBaseFragment;->mCallback:Lcom/ido/life/module/sport/history/share/ISportRecordShareCallback;

    return-void
.end method

.method public abstract startScreenPicture(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

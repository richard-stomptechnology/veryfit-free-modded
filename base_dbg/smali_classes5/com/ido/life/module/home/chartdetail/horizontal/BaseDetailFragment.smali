.class public abstract Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailFragment;
.super Lcom/ido/life/base/BaseFragment;
.source "BaseDetailFragment.kt"

# interfaces
.implements Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P:",
        "Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailPresenter<",
        "TV;>;V::",
        "Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailView;",
        "Tip:",
        "Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailViewHolder;",
        "Bottom:",
        "Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailViewHolder;",
        ">",
        "Lcom/ido/life/base/BaseFragment<",
        "TP;>;",
        "Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailCallback<",
        "TTip;TBottom;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u000e\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008&\u0018\u0000 !*\u000e\u0008\u0000\u0010\u0001*\u0008\u0012\u0004\u0012\u0002H\u00030\u0002*\u0008\u0008\u0001\u0010\u0003*\u00020\u0004*\u0008\u0008\u0002\u0010\u0005*\u00020\u0006*\u0008\u0008\u0003\u0010\u0007*\u00020\u00062\u0008\u0012\u0004\u0012\u0002H\u00010\u00082\u000e\u0012\u0004\u0012\u0002H\u0005\u0012\u0004\u0012\u0002H\u00070\t:\u0001!B\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001eH\u0016J\u0008\u0010\u001f\u001a\u00020\u001cH\u0014J\u0008\u0010 \u001a\u00020\u001cH\u0014R\u001a\u0010\u000c\u001a\u00020\rX\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001e\u0010\u0012\u001a\u0004\u0018\u00018\u0002X\u0084\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0017\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u001e\u0010\u0018\u001a\u0004\u0018\u00018\u0003X\u0084\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0017\u001a\u0004\u0008\u0019\u0010\u0014\"\u0004\u0008\u001a\u0010\u0016\u00a8\u0006\""
    }
    d2 = {
        "Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailFragment;",
        "P",
        "Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailPresenter;",
        "V",
        "Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailView;",
        "Tip",
        "Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailViewHolder;",
        "Bottom",
        "Lcom/ido/life/base/BaseFragment;",
        "Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailCallback;",
        "<init>",
        "()V",
        "mDateOffSet",
        "",
        "getMDateOffSet",
        "()I",
        "setMDateOffSet",
        "(I)V",
        "mTipViewHoler",
        "getMTipViewHoler",
        "()Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailViewHolder;",
        "setMTipViewHoler",
        "(Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailViewHolder;)V",
        "Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailViewHolder;",
        "mBottomViewHolder",
        "getMBottomViewHolder",
        "setMBottomViewHolder",
        "onAttach",
        "",
        "context",
        "Landroid/content/Context;",
        "initView",
        "onVisible",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailFragment$Companion;

.field public static final DATE_OFFSET:Ljava/lang/String; = "date_offest"


# instance fields
.field private mBottomViewHolder:Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailViewHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TBottom;"
        }
    .end annotation
.end field

.field private mDateOffSet:I

.field private mTipViewHoler:Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailViewHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TTip;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailFragment;->Companion:Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/ido/life/base/BaseFragment;-><init>()V

    return-void
.end method


# virtual methods
.method protected final getMBottomViewHolder()Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailViewHolder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TBottom;"
        }
    .end annotation

    .line 8
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailFragment;->mBottomViewHolder:Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailViewHolder;

    return-object v0
.end method

.method protected final getMDateOffSet()I
    .locals 1

    .line 6
    iget v0, p0, Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailFragment;->mDateOffSet:I

    return v0
.end method

.method protected final getMTipViewHoler()Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailViewHolder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TTip;"
        }
    .end annotation

    .line 7
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailFragment;->mTipViewHoler:Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailViewHolder;

    return-object v0
.end method

.method protected initView()V
    .locals 2

    .line 20
    invoke-super {p0}, Lcom/ido/life/base/BaseFragment;->initView()V

    .line 21
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailPresenter;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailFragment;->mDateOffSet:I

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailPresenter;->updateDateOffset(I)V

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailPresenter;->getData()V

    :cond_1
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseFragment;->onAttach(Landroid/content/Context;)V

    .line 16
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "date_offest"

    iget v1, p0, Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailFragment;->mDateOffSet:I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailFragment;->mDateOffSet:I

    :cond_1
    return-void
.end method

.method protected onVisible()V
    .locals 2

    .line 26
    invoke-super {p0}, Lcom/ido/life/base/BaseFragment;->onVisible()V

    .line 27
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailPresenter;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailFragment;->mDateOffSet:I

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailPresenter;->updateDateOffset(I)V

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailPresenter;->getData()V

    :cond_1
    return-void
.end method

.method protected final setMBottomViewHolder(Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailViewHolder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TBottom;)V"
        }
    .end annotation

    .line 8
    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailFragment;->mBottomViewHolder:Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailViewHolder;

    return-void
.end method

.method protected final setMDateOffSet(I)V
    .locals 0

    .line 6
    iput p1, p0, Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailFragment;->mDateOffSet:I

    return-void
.end method

.method protected final setMTipViewHoler(Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailViewHolder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTip;)V"
        }
    .end annotation

    .line 7
    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailFragment;->mTipViewHoler:Lcom/ido/life/module/home/chartdetail/horizontal/BaseDetailViewHolder;

    return-void
.end method

.class final Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$PressureItem;
.super Ljava/lang/Object;
.source "PresureDetailPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "PressureItem"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0010\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\n\"\u0004\u0008\u000e\u0010\u000cR\u001a\u0010\u0005\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\n\"\u0004\u0008\u0010\u0010\u000cR\u001a\u0010\u0006\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\n\"\u0004\u0008\u0012\u0010\u000c\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$PressureItem;",
        "",
        "totalPressure",
        "",
        "maxPressure",
        "minPressure",
        "count",
        "<init>",
        "(Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;IIII)V",
        "getTotalPressure",
        "()I",
        "setTotalPressure",
        "(I)V",
        "getMaxPressure",
        "setMaxPressure",
        "getMinPressure",
        "setMinPressure",
        "getCount",
        "setCount",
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
.field private count:I

.field private maxPressure:I

.field private minPressure:I

.field final synthetic this$0:Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

.field private totalPressure:I


# direct methods
.method public constructor <init>(Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;IIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII)V"
        }
    .end annotation

    .line 475
    iput-object p1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$PressureItem;->this$0:Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 476
    iput p2, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$PressureItem;->totalPressure:I

    .line 477
    iput p3, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$PressureItem;->maxPressure:I

    .line 478
    iput p4, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$PressureItem;->minPressure:I

    .line 479
    iput p5, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$PressureItem;->count:I

    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    .line 479
    iget v0, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$PressureItem;->count:I

    return v0
.end method

.method public final getMaxPressure()I
    .locals 1

    .line 477
    iget v0, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$PressureItem;->maxPressure:I

    return v0
.end method

.method public final getMinPressure()I
    .locals 1

    .line 478
    iget v0, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$PressureItem;->minPressure:I

    return v0
.end method

.method public final getTotalPressure()I
    .locals 1

    .line 476
    iget v0, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$PressureItem;->totalPressure:I

    return v0
.end method

.method public final setCount(I)V
    .locals 0

    .line 479
    iput p1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$PressureItem;->count:I

    return-void
.end method

.method public final setMaxPressure(I)V
    .locals 0

    .line 477
    iput p1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$PressureItem;->maxPressure:I

    return-void
.end method

.method public final setMinPressure(I)V
    .locals 0

    .line 478
    iput p1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$PressureItem;->minPressure:I

    return-void
.end method

.method public final setTotalPressure(I)V
    .locals 0

    .line 476
    iput p1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$PressureItem;->totalPressure:I

    return-void
.end method

.class public interface abstract Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordContract$Presenter;
.super Ljava/lang/Object;
.source "WeightNumberKeyWordContract.kt"

# interfaces
.implements Lcom/ido/common/base/BasePresenter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Presenter"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0008\u0008f\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u0005H&J\u0008\u0010\n\u001a\u00020\u0005H&J\u0008\u0010\u000b\u001a\u00020\u0007H&J\u0008\u0010\u000c\u001a\u00020\u0007H&J\u0008\u0010\r\u001a\u00020\u0007H&J\u0008\u0010\u000e\u001a\u00020\u0003H&\u00a8\u0006\u000f\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordContract$Presenter;",
        "Lcom/ido/common/base/BasePresenter;",
        "setWeightType",
        "",
        "weightType",
        "",
        "data",
        "",
        "setUnitType",
        "unitType",
        "getUnitType",
        "getWeightKg",
        "getWeightBan",
        "getWeightSt",
        "calculateWeightArea",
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


# virtual methods
.method public abstract calculateWeightArea()V
.end method

.method public abstract getUnitType()I
.end method

.method public abstract getWeightBan()F
.end method

.method public abstract getWeightKg()F
.end method

.method public abstract getWeightSt()F
.end method

.method public abstract setUnitType(I)V
.end method

.method public abstract setWeightType(IF)V
.end method

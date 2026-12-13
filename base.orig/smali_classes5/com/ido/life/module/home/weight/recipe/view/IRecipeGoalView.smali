.class public interface abstract Lcom/ido/life/module/home/weight/recipe/view/IRecipeGoalView;
.super Ljava/lang/Object;
.source "IRecipeGoalView.kt"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J0\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\nH&J\u0010\u0010\u000c\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u0007H&J0\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\nH&J\u0010\u0010\u000f\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u0007H&J\u0010\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0011\u001a\u00020\u0012H&\u00a8\u0006\u0013\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/home/weight/recipe/view/IRecipeGoalView;",
        "Lcom/ido/life/base/IBaseView;",
        "currentWeightArgument",
        "",
        "unit",
        "",
        "maxData",
        "",
        "minData",
        "unitType",
        "",
        "decimalNumber",
        "currentWeight",
        "weight",
        "goalWeightArgument",
        "goalWeight",
        "loseWeightValue",
        "spanned",
        "Landroid/text/Spanned;",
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
.method public abstract currentWeight(F)V
.end method

.method public abstract currentWeightArgument(Ljava/lang/String;FFII)V
.end method

.method public abstract goalWeight(F)V
.end method

.method public abstract goalWeightArgument(Ljava/lang/String;FFII)V
.end method

.method public abstract loseWeightValue(Landroid/text/Spanned;)V
.end method

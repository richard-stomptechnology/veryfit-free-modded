.class public interface abstract Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$Callback;
.super Ljava/lang/Object;
.source "MedalCalculateHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Callback"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$Callback$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J!\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005H&\u00a2\u0006\u0002\u0010\u0007J\u001e\u0010\u0008\u001a\u00020\u00032\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0006\u0010\u000c\u001a\u00020\rH&\u00a8\u0006\u000e\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$Callback;",
        "",
        "onStart",
        "",
        "categoryId",
        "",
        "medalId",
        "(ILjava/lang/Integer;)V",
        "onFinish",
        "medalList",
        "",
        "Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;",
        "calInfo",
        "Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;",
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


# direct methods
.method public static synthetic onStart$default(Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$Callback;ILjava/lang/Integer;ILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 313
    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$Callback;->onStart(ILjava/lang/Integer;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: onStart"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract onFinish(Ljava/util/List;Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;",
            ">;",
            "Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;",
            ")V"
        }
    .end annotation
.end method

.method public abstract onStart(ILjava/lang/Integer;)V
.end method

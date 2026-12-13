.class public interface abstract Lcom/ido/life/module/home/weight/interpret/fragment/IBodyCompositionInterpretView;
.super Ljava/lang/Object;
.source "IBodyCompositionInterpretView.kt"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0007\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0018\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0008H&J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u0008H&J>\u0010\u000c\u001a\u00020\u00032\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u0005H&J\u0012\u0010\u0013\u001a\u00020\u00032\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0008H&J\u001c\u0010\u0015\u001a\u00020\u00032\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0008H&J\u0008\u0010\u0017\u001a\u00020\u0003H&\u00a8\u0006\u0018\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/home/weight/interpret/fragment/IBodyCompositionInterpretView;",
        "Lcom/ido/life/base/IBaseView;",
        "updateUiStyle",
        "",
        "style",
        "",
        "updateValueAndUnit",
        "value",
        "",
        "unit",
        "updateStateValue",
        "state",
        "updateProgress",
        "progressList",
        "",
        "Lcom/ido/life/customview/ArcProgress$Info;",
        "currProgress",
        "",
        "stateColor",
        "updateResultInterpretation",
        "desc",
        "updateAbort",
        "title",
        "onError",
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
.method public abstract onError()V
.end method

.method public abstract updateAbort(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract updateProgress(Ljava/util/List;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/ArcProgress$Info;",
            ">;F",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation
.end method

.method public abstract updateResultInterpretation(Ljava/lang/String;)V
.end method

.method public abstract updateStateValue(Ljava/lang/String;)V
.end method

.method public abstract updateUiStyle(I)V
.end method

.method public abstract updateValueAndUnit(Ljava/lang/String;Ljava/lang/String;)V
.end method

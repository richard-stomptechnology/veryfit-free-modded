.class public interface abstract Lcom/ido/life/module/device/view/IPayConfirmSuccessView;
.super Ljava/lang/Object;
.source "IPayConfirmSuccessView.java"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# virtual methods
.method public abstract onEffectiveDate(Ljava/lang/String;)V
.end method

.method public abstract onGetDialList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onMemberValidity(Ljava/lang/String;)V
.end method

.method public abstract onSetCurrentBuddyResult()V
.end method

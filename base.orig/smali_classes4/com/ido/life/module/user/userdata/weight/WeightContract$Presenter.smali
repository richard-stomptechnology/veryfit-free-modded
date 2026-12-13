.class public interface abstract Lcom/ido/life/module/user/userdata/weight/WeightContract$Presenter;
.super Ljava/lang/Object;
.source "WeightContract.java"

# interfaces
.implements Lcom/ido/common/base/BasePresenter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/user/userdata/weight/WeightContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Presenter"
.end annotation


# virtual methods
.method public abstract checkWeight(Landroid/content/Context;F)V
.end method

.method public abstract getWeight(Ljava/lang/String;)V
.end method

.method public abstract getWeightBan()F
.end method

.method public abstract getWeightKg()F
.end method

.method public abstract getWeightSt()F
.end method

.method public abstract getWeightType()I
.end method

.method public abstract initWeight(FI)V
.end method

.method public abstract setWeightType(IF)V
.end method

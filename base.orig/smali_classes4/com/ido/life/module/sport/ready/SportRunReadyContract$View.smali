.class interface abstract Lcom/ido/life/module/sport/ready/SportRunReadyContract$View;
.super Ljava/lang/Object;
.source "SportRunReadyContract.java"

# interfaces
.implements Lcom/ido/life/base/IBaseLoadingView;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/ready/SportRunReadyContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x608
    name = "View"
.end annotation


# virtual methods
.method public abstract connectTimeOut()V
.end method

.method public abstract showSportStartError(Ljava/lang/String;)V
.end method

.method public abstract showSportStartFail()V
.end method

.method public abstract showSportStartFailedChargePower()V
.end method

.method public abstract showSportStartFailedInCalling()V
.end method

.method public abstract showSportStartFailedLockScreen()V
.end method

.method public abstract showSportStartFailedLowPower()V
.end method

.method public abstract showSportStartSuccess()V
.end method

.method public abstract startConnect()V
.end method

.class interface abstract Lcom/ido/life/module/user/set/SettingContract$Presenter;
.super Ljava/lang/Object;
.source "SettingContract.java"

# interfaces
.implements Lcom/ido/common/base/BasePresenter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/user/set/SettingContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x608
    name = "Presenter"
.end annotation


# virtual methods
.method public abstract changeUnit(I)V
.end method

.method public abstract doClearCache(Landroid/content/Context;)V
.end method

.method public abstract getCacheSize(Landroid/content/Context;)V
.end method

.method public abstract isUserLogin()Z
.end method

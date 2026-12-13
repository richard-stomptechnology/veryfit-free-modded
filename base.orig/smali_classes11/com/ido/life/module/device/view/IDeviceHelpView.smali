.class public interface abstract Lcom/ido/life/module/device/view/IDeviceHelpView;
.super Ljava/lang/Object;
.source "IDeviceHelpView.java"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# virtual methods
.method public abstract getDeviceHelpList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/DeviceHelpBean;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract loadInstructionInfoUrl(Lcom/ido/life/bean/DeviceHelpBean;)V
.end method

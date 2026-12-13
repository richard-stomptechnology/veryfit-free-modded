.class public Lj/Alpha$Alpha;
.super Ljava/lang/Object;
.source "DataParse.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj/Alpha;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lj/Alpha;


# direct methods
.method public constructor <init>(Lj/Alpha;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj/Alpha$Alpha;->a:Lj/Alpha;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getContext()Lg/Delta;

    move-result-object v0

    .line 2
    instance-of v0, v0, Lg/Banana;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    const-string/jumbo v0, "\u8d85\u65f6 \u81ea\u52a8\u65ad\u5f00\u8fde\u63a5"

    invoke-static {v0}, Lf/Beta;->a(Ljava/lang/String;)V

    .line 4
    sget-object v0, Lcom/ss/bluetooth/ssenum/CBType;->deviceStatus:Lcom/ss/bluetooth/ssenum/CBType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/ss/bluetooth/ssenum/DeviceStatus;->disconnect:Lcom/ss/bluetooth/ssenum/DeviceStatus;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v0, v2, v1, v3, v3}, Lf/Beta;->a(Ljava/lang/String;Ljava/lang/String;IZZ)V

    .line 6
    :cond_0
    iget-object v0, p0, Lj/Alpha$Alpha;->a:Lj/Alpha;

    invoke-static {v0}, Lj/Alpha;->a(Lj/Alpha;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lj/Alpha$Alpha;->a:Lj/Alpha;

    invoke-static {v0}, Lj/Alpha;->a(Lj/Alpha;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 9
    :cond_1
    iget-object v0, p0, Lj/Alpha$Alpha;->a:Lj/Alpha;

    invoke-static {v0, v1}, Lj/Alpha;->a(Lj/Alpha;Z)Z

    return-void
.end method

.class public Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/bluetooth/BluetoothProfile$ServiceListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;


# direct methods
.method public constructor <init>(Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager$1;->a:Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(ILandroid/bluetooth/BluetoothProfile;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/realsil/sdk/core/bluetooth/BluetoothHelper;->parseProfile(I)Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " profile connected"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    const/16 v0, 0xb

    if-eq p1, v0, :cond_5

    const/16 v0, 0xc

    if-eq p1, v0, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager$1;->a:Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;

    invoke-static {p1, p2}, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->a(Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;Landroid/bluetooth/BluetoothProfile;)Landroid/bluetooth/BluetoothProfile;

    goto :goto_0

    .line 16
    :cond_1
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager$1;->a:Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;

    check-cast p2, Landroid/bluetooth/BluetoothHealth;

    invoke-static {p1, p2}, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->a(Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;Landroid/bluetooth/BluetoothHealth;)Landroid/bluetooth/BluetoothHealth;

    goto :goto_0

    .line 17
    :cond_2
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager$1;->a:Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;

    check-cast p2, Landroid/bluetooth/BluetoothA2dp;

    invoke-static {p1, p2}, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->a(Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;Landroid/bluetooth/BluetoothA2dp;)Landroid/bluetooth/BluetoothA2dp;

    goto :goto_0

    .line 18
    :cond_3
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager$1;->a:Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;

    check-cast p2, Landroid/bluetooth/BluetoothHeadset;

    invoke-static {p1, p2}, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->a(Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;Landroid/bluetooth/BluetoothHeadset;)Landroid/bluetooth/BluetoothHeadset;

    goto :goto_0

    .line 33
    :cond_4
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager$1;->a:Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;

    invoke-static {p1, p2}, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->c(Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;Landroid/bluetooth/BluetoothProfile;)Landroid/bluetooth/BluetoothProfile;

    goto :goto_0

    .line 34
    :cond_5
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager$1;->a:Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;

    invoke-static {p1, p2}, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->b(Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;Landroid/bluetooth/BluetoothProfile;)Landroid/bluetooth/BluetoothProfile;

    :goto_0
    return-void
.end method

.method public onServiceDisconnected(I)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/realsil/sdk/core/bluetooth/BluetoothHelper;->parseProfile(I)Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " profile disconnected"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    .line 5
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager$1;->a:Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;

    invoke-static {p1, v1}, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->a(Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;Landroid/bluetooth/BluetoothHeadset;)Landroid/bluetooth/BluetoothHeadset;

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    .line 7
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager$1;->a:Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;

    invoke-static {p1, v1}, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->a(Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;Landroid/bluetooth/BluetoothA2dp;)Landroid/bluetooth/BluetoothA2dp;

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    .line 9
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager$1;->a:Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;

    invoke-static {p1, v1}, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->a(Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;Landroid/bluetooth/BluetoothHealth;)Landroid/bluetooth/BluetoothHealth;

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    if-ne p1, v0, :cond_3

    .line 11
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager$1;->a:Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;

    invoke-static {p1, v1}, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->a(Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;Landroid/bluetooth/BluetoothProfile;)Landroid/bluetooth/BluetoothProfile;

    goto :goto_0

    :cond_3
    const/16 v0, 0xb

    if-ne p1, v0, :cond_4

    .line 13
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager$1;->a:Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;

    invoke-static {p1, v1}, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->b(Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;Landroid/bluetooth/BluetoothProfile;)Landroid/bluetooth/BluetoothProfile;

    goto :goto_0

    :cond_4
    const/16 v0, 0xc

    if-ne p1, v0, :cond_5

    .line 15
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager$1;->a:Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;

    invoke-static {p1, v1}, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->c(Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;Landroid/bluetooth/BluetoothProfile;)Landroid/bluetooth/BluetoothProfile;

    :cond_5
    :goto_0
    return-void
.end method

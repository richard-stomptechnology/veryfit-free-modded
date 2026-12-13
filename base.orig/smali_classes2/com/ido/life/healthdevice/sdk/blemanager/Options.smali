.class public Lcom/ido/life/healthdevice/sdk/blemanager/Options;
.super Ljava/lang/Object;
.source "Options.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/healthdevice/sdk/blemanager/Options$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000f\u0008\u0016\u0018\u0000 \u00172\u00020\u0001:\u0001\u0017B9\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\n\u0010\u0016\u001a\u00020\u0003H\u0096\u0080\u0004R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\rR\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/ido/life/healthdevice/sdk/blemanager/Options;",
        "",
        "deviceAddress",
        "",
        "uniqueId",
        "deviceId",
        "",
        "deviceName",
        "autoConnect",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V",
        "getDeviceAddress",
        "()Ljava/lang/String;",
        "getUniqueId",
        "getDeviceId",
        "()I",
        "getDeviceName",
        "getAutoConnect",
        "()Z",
        "setAutoConnect",
        "(Z)V",
        "toString",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/ido/life/healthdevice/sdk/blemanager/Options$Companion;


# instance fields
.field private autoConnect:Z

.field private final deviceAddress:Ljava/lang/String;

.field private final deviceId:I

.field private final deviceName:Ljava/lang/String;

.field private final uniqueId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/healthdevice/sdk/blemanager/Options$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/healthdevice/sdk/blemanager/Options$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/Options;->Companion:Lcom/ido/life/healthdevice/sdk/blemanager/Options$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/healthdevice/sdk/blemanager/Options;->deviceAddress:Ljava/lang/String;

    iput-object p2, p0, Lcom/ido/life/healthdevice/sdk/blemanager/Options;->uniqueId:Ljava/lang/String;

    iput p3, p0, Lcom/ido/life/healthdevice/sdk/blemanager/Options;->deviceId:I

    iput-object p4, p0, Lcom/ido/life/healthdevice/sdk/blemanager/Options;->deviceName:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/ido/life/healthdevice/sdk/blemanager/Options;->autoConnect:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    .line 33
    invoke-direct/range {v0 .. v5}, Lcom/ido/life/healthdevice/sdk/blemanager/Options;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final getAutoConnect()Z
    .locals 1

    .line 33
    iget-boolean v0, p0, Lcom/ido/life/healthdevice/sdk/blemanager/Options;->autoConnect:Z

    return v0
.end method

.method public final getDeviceAddress()Ljava/lang/String;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/ido/life/healthdevice/sdk/blemanager/Options;->deviceAddress:Ljava/lang/String;

    return-object v0
.end method

.method public final getDeviceId()I
    .locals 1

    .line 33
    iget v0, p0, Lcom/ido/life/healthdevice/sdk/blemanager/Options;->deviceId:I

    return v0
.end method

.method public final getDeviceName()Ljava/lang/String;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/ido/life/healthdevice/sdk/blemanager/Options;->deviceName:Ljava/lang/String;

    return-object v0
.end method

.method public final getUniqueId()Ljava/lang/String;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/ido/life/healthdevice/sdk/blemanager/Options;->uniqueId:Ljava/lang/String;

    return-object v0
.end method

.method public final setAutoConnect(Z)V
    .locals 0

    .line 33
    iput-boolean p1, p0, Lcom/ido/life/healthdevice/sdk/blemanager/Options;->autoConnect:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 41
    iget-object v0, p0, Lcom/ido/life/healthdevice/sdk/blemanager/Options;->deviceAddress:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/healthdevice/sdk/blemanager/Options;->uniqueId:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Options(deviceAddress = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", uniqueId = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.class public final Ld/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/lefu/ppbase/PPDeviceModel;

.field public b:Ljava/util/UUID;

.field public c:Ljava/util/UUID;

.field public d:Lcom/lefu/bluetooth/library/BluetoothClient;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/lefu/bluetooth/library/BluetoothClient;)Ld/f;
    .locals 0

    .line 8
    iput-object p1, p0, Ld/f;->d:Lcom/lefu/bluetooth/library/BluetoothClient;

    return-object p0
.end method

.method public final a(Lcom/lefu/ppbase/PPDeviceModel;)Ld/f;
    .locals 0

    .line 10
    iput-object p1, p0, Ld/f;->a:Lcom/lefu/ppbase/PPDeviceModel;

    return-object p0
.end method

.method public final a(Ljava/util/UUID;)Ld/f;
    .locals 0

    .line 9
    iput-object p1, p0, Ld/f;->c:Ljava/util/UUID;

    return-object p0
.end method

.method public final a()Ld/g;
    .locals 5

    invoke-static {}, Ld/g;->a()Ld/g;

    move-result-object v0

    .line 1
    iget-object v1, v0, Ld/g;->a:Ld/d;

    .line 2
    iget-object v2, p0, Ld/f;->a:Lcom/lefu/ppbase/PPDeviceModel;

    iget-object v3, p0, Ld/f;->b:Ljava/util/UUID;

    iget-object v4, p0, Ld/f;->c:Ljava/util/UUID;

    if-eqz v2, :cond_0

    .line 3
    iput-object v2, v1, Ld/d;->c:Lcom/lefu/ppbase/PPDeviceModel;

    .line 4
    iput-object v3, v1, Ld/d;->a:Ljava/util/UUID;

    iput-object v4, v1, Ld/d;->b:Ljava/util/UUID;

    invoke-virtual {v2}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceFuncType()I

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iget-object v0, v0, Ld/g;->a:Ld/d;

    iget-object v1, p0, Ld/f;->d:Lcom/lefu/bluetooth/library/BluetoothClient;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sput-object v1, Ld/q;->b:Lcom/lefu/bluetooth/library/BluetoothClient;

    .line 7
    sget-object v0, Ld/g;->b:Ld/g;

    return-object v0
.end method

.method public final b(Ljava/util/UUID;)Ld/f;
    .locals 0

    iput-object p1, p0, Ld/f;->b:Ljava/util/UUID;

    return-object p0
.end method

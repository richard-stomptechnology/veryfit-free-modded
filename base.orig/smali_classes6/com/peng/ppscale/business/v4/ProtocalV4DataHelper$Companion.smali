.class public final Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0018\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010J\u0014\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u00122\u0006\u0010\r\u001a\u00020\u000eR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R*\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00068F@BX\u0087\u000e\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0008\u0010\u0002\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper$Companion;",
        "",
        "()V",
        "TAG",
        "",
        "<set-?>",
        "Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;",
        "instance",
        "getInstance$annotations",
        "getInstance",
        "()Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;",
        "parse",
        "Lcom/lefu/bluetooth/library/beacon/BeaconItem;",
        "bytes",
        "",
        "startIndex",
        "",
        "parseBeacon",
        "",
        "ppbluetoothkit-4.6.0.6_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper$Companion;-><init>()V

    return-void
.end method

.method public static synthetic getInstance$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method


# virtual methods
.method public final getInstance()Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;
    .locals 3

    invoke-static {}, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->access$getInstance$cp()Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;

    move-result-object v0

    if-nez v0, :cond_1

    const-class v0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->access$getInstance$cp()Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->access$setInstance$cp(Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1
    :goto_0
    invoke-static {}, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->access$getInstance$cp()Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;

    move-result-object v0

    return-object v0
.end method

.method public final parse([BI)Lcom/lefu/bluetooth/library/beacon/BeaconItem;
    .locals 5

    const-string v0, "bytes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    sub-int/2addr v0, p2

    const/4 v1, 0x2

    if-lt v0, v1, :cond_1

    add-int/lit8 v0, p2, 0x1

    aget-byte v0, p1, v0

    if-lez v0, :cond_1

    aget-byte v2, p1, p2

    add-int/2addr p2, v1

    array-length v1, p1

    if-ge p2, v1, :cond_1

    new-instance v1, Lcom/lefu/bluetooth/library/beacon/BeaconItem;

    invoke-direct {v1}, Lcom/lefu/bluetooth/library/beacon/BeaconItem;-><init>()V

    add-int v3, p2, v0

    add-int/lit8 v3, v3, -0x1

    array-length v4, p1

    if-lt v3, v4, :cond_0

    array-length v3, p1

    add-int/lit8 v3, v3, -0x1

    :cond_0
    and-int/lit16 v2, v2, 0xff

    iput v2, v1, Lcom/lefu/bluetooth/library/beacon/BeaconItem;->type:I

    iput v0, v1, Lcom/lefu/bluetooth/library/beacon/BeaconItem;->len:I

    invoke-static {p1, p2, v3}, Lcom/lefu/bluetooth/library/utils/ByteUtils;->getBytes([BII)[B

    move-result-object p1

    iput-object p1, v1, Lcom/lefu/bluetooth/library/beacon/BeaconItem;->bytes:[B

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return-object v1
.end method

.method public final parseBeacon([B)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/List<",
            "Lcom/lefu/bluetooth/library/beacon/BeaconItem;",
            ">;"
        }
    .end annotation

    const-string v0, "bytes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, p1, v1}, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper$Companion;->parse([BI)Lcom/lefu/bluetooth/library/beacon/BeaconItem;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v2, v2, Lcom/lefu/bluetooth/library/beacon/BeaconItem;->len:I

    add-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    goto :goto_0

    :cond_1
    :goto_1
    return-object v0
.end method

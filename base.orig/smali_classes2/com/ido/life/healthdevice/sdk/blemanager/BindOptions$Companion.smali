.class public final Lcom/ido/life/healthdevice/sdk/blemanager/BindOptions$Companion;
.super Ljava/lang/Object;
.source "Options.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/healthdevice/sdk/blemanager/BindOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOptions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Options.kt\ncom/ido/life/healthdevice/sdk/blemanager/BindOptions$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,64:1\n1#2:65\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J6\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000b\u001a\u00020\u00072\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\tH\u0007\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/ido/life/healthdevice/sdk/blemanager/BindOptions$Companion;",
        "",
        "<init>",
        "()V",
        "create",
        "Lcom/ido/life/healthdevice/sdk/blemanager/BindOptions;",
        "deviceType",
        "",
        "deviceAddress",
        "",
        "uniqueId",
        "deviceId",
        "deviceName",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/healthdevice/sdk/blemanager/BindOptions$Companion;-><init>()V

    return-void
.end method

.method public static synthetic create$default(Lcom/ido/life/healthdevice/sdk/blemanager/BindOptions$Companion;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Lcom/ido/life/healthdevice/sdk/blemanager/BindOptions;
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v5, p5

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    .line 26
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/healthdevice/sdk/blemanager/BindOptions$Companion;->create(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/ido/life/healthdevice/sdk/blemanager/BindOptions;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/ido/life/healthdevice/sdk/blemanager/BindOptions;
    .locals 10
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "deviceAddress"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-static {}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->values()[Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v4

    if-ne v4, p1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_2

    sget-object v3, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    :cond_2
    move-object v5, v3

    .line 28
    new-instance p1, Lcom/ido/life/healthdevice/sdk/blemanager/BindOptions;

    move-object v4, p1

    move-object v6, p2

    move-object v7, p3

    move v8, p4

    move-object v9, p5

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/healthdevice/sdk/blemanager/BindOptions;-><init>(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-object p1
.end method

.class public final Lcom/ido/life/util/InterfaceDurationHelper$Companion;
.super Ljava/lang/Object;
.source "InterfaceDurationHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/util/InterfaceDurationHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u000b\u001a\u00020\u000cH\u0007J\u0010\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000cH\u0007J\u0018\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u000eH\u0007R!\u0010\u0004\u001a\u00020\u00058FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\n\u0012\u0004\u0008\u0006\u0010\u0003\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/ido/life/util/InterfaceDurationHelper$Companion;",
        "",
        "<init>",
        "()V",
        "instance",
        "Lcom/ido/life/util/InterfaceDurationHelper;",
        "getInstance$annotations",
        "getInstance",
        "()Lcom/ido/life/util/InterfaceDurationHelper;",
        "instance$delegate",
        "Lkotlin/Lazy;",
        "getServerToTimeMillis",
        "",
        "getDeviceBrandRequestTime",
        "",
        "id",
        "saveDeviceBrandRequestTime",
        "",
        "time",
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

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/util/InterfaceDurationHelper$Companion;-><init>()V

    return-void
.end method

.method public static synthetic getInstance$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method


# virtual methods
.method public final getDeviceBrandRequestTime(Ljava/lang/String;)J
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    invoke-virtual {p0}, Lcom/ido/life/util/InterfaceDurationHelper$Companion;->getInstance()Lcom/ido/life/util/InterfaceDurationHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/InterfaceDurationHelper;->getDeviceBrandRequestTimeMap()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public final getInstance()Lcom/ido/life/util/InterfaceDurationHelper;
    .locals 1

    .line 54
    invoke-static {}, Lcom/ido/life/util/InterfaceDurationHelper;->access$getInstance$delegate$cp()Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/util/InterfaceDurationHelper;

    return-object v0
.end method

.method public final getServerToTimeMillis()Ljava/lang/String;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 66
    sget-object v0, Lcom/ido/life/enums/ServerEnum;->Europe:Lcom/ido/life/enums/ServerEnum;

    iget v0, v0, Lcom/ido/life/enums/ServerEnum;->Code:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "server_code"

    invoke-static {v1, v0}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 68
    sget-object v1, Lcom/ido/life/enums/ServerEnum;->Ali:Lcom/ido/life/enums/ServerEnum;

    iget v1, v1, Lcom/ido/life/enums/ServerEnum;->Code:I

    if-ne v0, v1, :cond_0

    .line 69
    sget-object v0, Lcom/ido/life/enums/ServerEnum;->Ali:Lcom/ido/life/enums/ServerEnum;

    iget-object v0, v0, Lcom/ido/life/enums/ServerEnum;->DeviceUrl:Ljava/lang/String;

    .line 68
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    .line 72
    :cond_0
    sget-object v1, Lcom/ido/life/enums/ServerEnum;->Inner:Lcom/ido/life/enums/ServerEnum;

    iget v1, v1, Lcom/ido/life/enums/ServerEnum;->Code:I

    if-ne v0, v1, :cond_1

    .line 73
    sget-object v0, Lcom/ido/life/enums/ServerEnum;->Inner:Lcom/ido/life/enums/ServerEnum;

    iget-object v0, v0, Lcom/ido/life/enums/ServerEnum;->DeviceUrl:Ljava/lang/String;

    .line 72
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    .line 77
    :cond_1
    sget-object v0, Lcom/ido/life/enums/ServerEnum;->Europe:Lcom/ido/life/enums/ServerEnum;

    iget-object v0, v0, Lcom/ido/life/enums/ServerEnum;->DeviceUrl:Ljava/lang/String;

    .line 76
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    return-object v0
.end method

.method public final saveDeviceBrandRequestTime(Ljava/lang/String;J)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    invoke-virtual {p0}, Lcom/ido/life/util/InterfaceDurationHelper$Companion;->getInstance()Lcom/ido/life/util/InterfaceDurationHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/InterfaceDurationHelper;->getDeviceBrandRequestTimeMap()Ljava/util/HashMap;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.class public final Lcom/ido/life/keeplive/utils/ManufacturerUtils;
.super Ljava/lang/Object;
.source "ManufacturerUtils.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0011\u0010\u0004\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/ido/life/keeplive/utils/ManufacturerUtils;",
        "",
        "<init>",
        "()V",
        "manufacturerType",
        "Lcom/ido/life/keeplive/utils/ManufacturerType;",
        "getManufacturerType",
        "()Lcom/ido/life/keeplive/utils/ManufacturerType;",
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
.field public static final INSTANCE:Lcom/ido/life/keeplive/utils/ManufacturerUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/keeplive/utils/ManufacturerUtils;

    invoke-direct {v0}, Lcom/ido/life/keeplive/utils/ManufacturerUtils;-><init>()V

    sput-object v0, Lcom/ido/life/keeplive/utils/ManufacturerUtils;->INSTANCE:Lcom/ido/life/keeplive/utils/ManufacturerUtils;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getManufacturerType()Lcom/ido/life/keeplive/utils/ManufacturerType;
    .locals 4

    .line 14
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 15
    const-string v1, "Huawei"

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_a

    const-string v1, "HONOR"

    invoke-static {v1, v0, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    .line 16
    :cond_0
    const-string v1, "vivo"

    invoke-static {v1, v0, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/ido/life/keeplive/utils/ManufacturerType;->VIVO:Lcom/ido/life/keeplive/utils/ManufacturerType;

    goto :goto_2

    .line 17
    :cond_1
    const-string v1, "OPPO"

    invoke-static {v1, v0, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/ido/life/keeplive/utils/ManufacturerType;->OPPO:Lcom/ido/life/keeplive/utils/ManufacturerType;

    goto :goto_2

    .line 18
    :cond_2
    const-string v1, "Xiaomi"

    invoke-static {v1, v0, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_9

    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-static {v1, v3, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    .line 19
    :cond_3
    const-string v1, "Meizu"

    invoke-static {v1, v0, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v0, Lcom/ido/life/keeplive/utils/ManufacturerType;->MEIZU:Lcom/ido/life/keeplive/utils/ManufacturerType;

    goto :goto_2

    .line 20
    :cond_4
    const-string v1, "samsung"

    invoke-static {v1, v0, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v0, Lcom/ido/life/keeplive/utils/ManufacturerType;->SAMSUNG:Lcom/ido/life/keeplive/utils/ManufacturerType;

    goto :goto_2

    .line 21
    :cond_5
    const-string v1, "Lenovo"

    invoke-static {v1, v0, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v0, Lcom/ido/life/keeplive/utils/ManufacturerType;->LENOVO:Lcom/ido/life/keeplive/utils/ManufacturerType;

    goto :goto_2

    .line 22
    :cond_6
    const-string v1, "OnePlus"

    invoke-static {v1, v0, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v0, Lcom/ido/life/keeplive/utils/ManufacturerType;->ONEPLUS:Lcom/ido/life/keeplive/utils/ManufacturerType;

    goto :goto_2

    .line 23
    :cond_7
    const-string v1, "Realme"

    invoke-static {v1, v0, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/ido/life/keeplive/utils/ManufacturerType;->REALME:Lcom/ido/life/keeplive/utils/ManufacturerType;

    goto :goto_2

    .line 24
    :cond_8
    sget-object v0, Lcom/ido/life/keeplive/utils/ManufacturerType;->OTHERS:Lcom/ido/life/keeplive/utils/ManufacturerType;

    goto :goto_2

    .line 18
    :cond_9
    :goto_0
    sget-object v0, Lcom/ido/life/keeplive/utils/ManufacturerType;->XIAOMI:Lcom/ido/life/keeplive/utils/ManufacturerType;

    goto :goto_2

    .line 15
    :cond_a
    :goto_1
    sget-object v0, Lcom/ido/life/keeplive/utils/ManufacturerType;->HUAWEI:Lcom/ido/life/keeplive/utils/ManufacturerType;

    :goto_2
    return-object v0
.end method

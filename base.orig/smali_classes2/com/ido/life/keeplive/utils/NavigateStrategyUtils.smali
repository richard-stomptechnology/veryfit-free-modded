.class public final Lcom/ido/life/keeplive/utils/NavigateStrategyUtils;
.super Ljava/lang/Object;
.source "NavigateStrategyUtils.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/keeplive/utils/NavigateStrategyUtils$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/ido/life/keeplive/utils/NavigateStrategyUtils;",
        "",
        "<init>",
        "()V",
        "getNavigateStrategy",
        "Lcom/ido/life/keeplive/navigatestrategy/NavigateStrategy;",
        "context",
        "Landroid/content/Context;",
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
.field public static final INSTANCE:Lcom/ido/life/keeplive/utils/NavigateStrategyUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/keeplive/utils/NavigateStrategyUtils;

    invoke-direct {v0}, Lcom/ido/life/keeplive/utils/NavigateStrategyUtils;-><init>()V

    sput-object v0, Lcom/ido/life/keeplive/utils/NavigateStrategyUtils;->INSTANCE:Lcom/ido/life/keeplive/utils/NavigateStrategyUtils;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getNavigateStrategy(Landroid/content/Context;)Lcom/ido/life/keeplive/navigatestrategy/NavigateStrategy;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    sget-object v0, Lcom/ido/life/keeplive/utils/ManufacturerUtils;->INSTANCE:Lcom/ido/life/keeplive/utils/ManufacturerUtils;

    invoke-virtual {v0}, Lcom/ido/life/keeplive/utils/ManufacturerUtils;->getManufacturerType()Lcom/ido/life/keeplive/utils/ManufacturerType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/keeplive/utils/NavigateStrategyUtils$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/keeplive/utils/ManufacturerType;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    .line 38
    new-instance v0, Lcom/ido/life/keeplive/navigatestrategy/DefaultStrategy;

    invoke-direct {v0, p0}, Lcom/ido/life/keeplive/navigatestrategy/DefaultStrategy;-><init>(Landroid/content/Context;)V

    check-cast v0, Lcom/ido/life/keeplive/navigatestrategy/NavigateStrategy;

    goto :goto_0

    .line 37
    :pswitch_0
    new-instance v0, Lcom/ido/life/keeplive/navigatestrategy/OneplusNavigateStrategy;

    invoke-direct {v0, p0}, Lcom/ido/life/keeplive/navigatestrategy/OneplusNavigateStrategy;-><init>(Landroid/content/Context;)V

    check-cast v0, Lcom/ido/life/keeplive/navigatestrategy/NavigateStrategy;

    goto :goto_0

    .line 36
    :pswitch_1
    new-instance v0, Lcom/ido/life/keeplive/navigatestrategy/LenovoNavigateStrategy;

    invoke-direct {v0, p0}, Lcom/ido/life/keeplive/navigatestrategy/LenovoNavigateStrategy;-><init>(Landroid/content/Context;)V

    check-cast v0, Lcom/ido/life/keeplive/navigatestrategy/NavigateStrategy;

    goto :goto_0

    .line 35
    :pswitch_2
    new-instance v0, Lcom/ido/life/keeplive/navigatestrategy/SamsungNavigateStrategy;

    invoke-direct {v0, p0}, Lcom/ido/life/keeplive/navigatestrategy/SamsungNavigateStrategy;-><init>(Landroid/content/Context;)V

    check-cast v0, Lcom/ido/life/keeplive/navigatestrategy/NavigateStrategy;

    goto :goto_0

    .line 34
    :pswitch_3
    new-instance v0, Lcom/ido/life/keeplive/navigatestrategy/MeizuNavigateStrategy;

    invoke-direct {v0, p0}, Lcom/ido/life/keeplive/navigatestrategy/MeizuNavigateStrategy;-><init>(Landroid/content/Context;)V

    check-cast v0, Lcom/ido/life/keeplive/navigatestrategy/NavigateStrategy;

    goto :goto_0

    .line 33
    :pswitch_4
    new-instance v0, Lcom/ido/life/keeplive/navigatestrategy/XiaomiNavigateStrategy;

    invoke-direct {v0, p0}, Lcom/ido/life/keeplive/navigatestrategy/XiaomiNavigateStrategy;-><init>(Landroid/content/Context;)V

    check-cast v0, Lcom/ido/life/keeplive/navigatestrategy/NavigateStrategy;

    goto :goto_0

    .line 32
    :pswitch_5
    new-instance v0, Lcom/ido/life/keeplive/navigatestrategy/OppoNavigateStrategy;

    invoke-direct {v0, p0}, Lcom/ido/life/keeplive/navigatestrategy/OppoNavigateStrategy;-><init>(Landroid/content/Context;)V

    check-cast v0, Lcom/ido/life/keeplive/navigatestrategy/NavigateStrategy;

    goto :goto_0

    .line 31
    :pswitch_6
    new-instance v0, Lcom/ido/life/keeplive/navigatestrategy/VivoNavigateStrategy;

    invoke-direct {v0, p0}, Lcom/ido/life/keeplive/navigatestrategy/VivoNavigateStrategy;-><init>(Landroid/content/Context;)V

    check-cast v0, Lcom/ido/life/keeplive/navigatestrategy/NavigateStrategy;

    goto :goto_0

    .line 30
    :pswitch_7
    new-instance v0, Lcom/ido/life/keeplive/navigatestrategy/HuaweiNavigateStrategy;

    invoke-direct {v0, p0}, Lcom/ido/life/keeplive/navigatestrategy/HuaweiNavigateStrategy;-><init>(Landroid/content/Context;)V

    check-cast v0, Lcom/ido/life/keeplive/navigatestrategy/NavigateStrategy;

    :goto_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

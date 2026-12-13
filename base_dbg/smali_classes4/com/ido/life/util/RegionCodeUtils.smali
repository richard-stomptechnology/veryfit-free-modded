.class public final Lcom/ido/life/util/RegionCodeUtils;
.super Ljava/lang/Object;
.source "RegionCodeUtils.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/util/RegionCodeUtils$Companion;,
        Lcom/ido/life/util/RegionCodeUtils$OnRegionCodeListener;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRegionCodeUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RegionCodeUtils.kt\ncom/ido/life/util/RegionCodeUtils\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,168:1\n1#2:169\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0005\u0018\u0000 \u00052\u00020\u0001:\u0002\u0004\u0005B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/ido/life/util/RegionCodeUtils;",
        "",
        "<init>",
        "()V",
        "OnRegionCodeListener",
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
.field public static final Companion:Lcom/ido/life/util/RegionCodeUtils$Companion;

.field public static final KEY_AMAZON_CODE:Ljava/lang/String; = "key_amazon_code"

.field public static final KEY_AMAZON_NAME:Ljava/lang/String; = "key_amazon_name"

.field private static final TAG:Ljava/lang/String;

.field private static final WHAT_AMAZON_CODE:I = 0x1

.field private static final mHandler:Landroid/os/Handler;

.field private static onRegionCodeListener:Lcom/ido/life/util/RegionCodeUtils$OnRegionCodeListener;


# direct methods
.method public static synthetic $r8$lambda$oNk8jToDrSPiIVzrims9QqOcsyY(Landroid/os/Message;)Z
    .locals 0

    invoke-static {p0}, Lcom/ido/life/util/RegionCodeUtils;->mHandler$lambda$0(Landroid/os/Message;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/util/RegionCodeUtils$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/util/RegionCodeUtils$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/util/RegionCodeUtils;->Companion:Lcom/ido/life/util/RegionCodeUtils$Companion;

    .line 28
    const-class v0, Lcom/ido/life/util/RegionCodeUtils;

    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/RegionCodeUtils;->TAG:Ljava/lang/String;

    .line 35
    new-instance v0, Landroid/os/Handler;

    new-instance v1, Lcom/ido/life/util/RegionCodeUtils$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/ido/life/util/RegionCodeUtils$$ExternalSyntheticLambda0;-><init>()V

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    sput-object v0, Lcom/ido/life/util/RegionCodeUtils;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMHandler$cp()Landroid/os/Handler;
    .locals 1

    .line 21
    sget-object v0, Lcom/ido/life/util/RegionCodeUtils;->mHandler:Landroid/os/Handler;

    return-object v0
.end method

.method public static final synthetic access$getOnRegionCodeListener$cp()Lcom/ido/life/util/RegionCodeUtils$OnRegionCodeListener;
    .locals 1

    .line 21
    sget-object v0, Lcom/ido/life/util/RegionCodeUtils;->onRegionCodeListener:Lcom/ido/life/util/RegionCodeUtils$OnRegionCodeListener;

    return-object v0
.end method

.method public static final synthetic access$getTAG$cp()Ljava/lang/String;
    .locals 1

    .line 21
    sget-object v0, Lcom/ido/life/util/RegionCodeUtils;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$setOnRegionCodeListener$cp(Lcom/ido/life/util/RegionCodeUtils$OnRegionCodeListener;)V
    .locals 0

    .line 21
    sput-object p0, Lcom/ido/life/util/RegionCodeUtils;->onRegionCodeListener:Lcom/ido/life/util/RegionCodeUtils$OnRegionCodeListener;

    return-void
.end method

.method public static final applyRequestCountryFromServiceRegion(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/util/RegionCodeUtils;->Companion:Lcom/ido/life/util/RegionCodeUtils$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/util/RegionCodeUtils$Companion;->applyRequestCountryFromServiceRegion(Ljava/lang/String;)V

    return-void
.end method

.method public static final getAmazonCode(Lcom/ido/life/util/RegionCodeUtils$OnRegionCodeListener;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/util/RegionCodeUtils;->Companion:Lcom/ido/life/util/RegionCodeUtils$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/util/RegionCodeUtils$Companion;->getAmazonCode(Lcom/ido/life/util/RegionCodeUtils$OnRegionCodeListener;)V

    return-void
.end method

.method public static final getOnRegionCodeListener()Lcom/ido/life/util/RegionCodeUtils$OnRegionCodeListener;
    .locals 1

    sget-object v0, Lcom/ido/life/util/RegionCodeUtils;->Companion:Lcom/ido/life/util/RegionCodeUtils$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/RegionCodeUtils$Companion;->getOnRegionCodeListener()Lcom/ido/life/util/RegionCodeUtils$OnRegionCodeListener;

    move-result-object v0

    return-object v0
.end method

.method private static final mHandler$lambda$0(Landroid/os/Message;)Z
    .locals 3

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    iget v0, p0, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 37
    invoke-virtual {p0}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p0

    .line 38
    const-string v0, "key_amazon_code"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 39
    const-string v2, "key_amazon_name"

    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz v0, :cond_0

    .line 40
    sget-object v2, Lcom/ido/life/util/RegionCodeUtils;->onRegionCodeListener:Lcom/ido/life/util/RegionCodeUtils$OnRegionCodeListener;

    if-eqz v2, :cond_0

    invoke-interface {v2, v0}, Lcom/ido/life/util/RegionCodeUtils$OnRegionCodeListener;->amazonCode(Ljava/lang/String;)V

    :cond_0
    if-eqz p0, :cond_1

    .line 41
    sget-object v0, Lcom/ido/life/util/RegionCodeUtils;->onRegionCodeListener:Lcom/ido/life/util/RegionCodeUtils$OnRegionCodeListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lcom/ido/life/util/RegionCodeUtils$OnRegionCodeListener;->amazonName(Ljava/lang/String;)V

    :cond_1
    return v1
.end method

.method public static final setOnRegionCodeListener(Lcom/ido/life/util/RegionCodeUtils$OnRegionCodeListener;)V
    .locals 1

    sget-object v0, Lcom/ido/life/util/RegionCodeUtils;->Companion:Lcom/ido/life/util/RegionCodeUtils$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/util/RegionCodeUtils$Companion;->setOnRegionCodeListener(Lcom/ido/life/util/RegionCodeUtils$OnRegionCodeListener;)V

    return-void
.end method

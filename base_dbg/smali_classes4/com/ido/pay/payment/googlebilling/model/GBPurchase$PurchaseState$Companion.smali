.class public final Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PurchaseState$Companion;
.super Ljava/lang/Object;
.source "GBPurchase.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PurchaseState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u0006\"\u0004\u0008\u000b\u0010\u0008R\u001a\u0010\u000c\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u0006\"\u0004\u0008\u000e\u0010\u0008\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PurchaseState$Companion;",
        "",
        "()V",
        "PENDING",
        "",
        "getPENDING",
        "()I",
        "setPENDING",
        "(I)V",
        "PURCHASED",
        "getPURCHASED",
        "setPURCHASED",
        "UNSPECIFIED_STATE",
        "getUNSPECIFIED_STATE",
        "setUNSPECIFIED_STATE",
        "pay_lib_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static final synthetic $$INSTANCE:Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PurchaseState$Companion;

.field private static PENDING:I

.field private static PURCHASED:I

.field private static UNSPECIFIED_STATE:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PurchaseState$Companion;

    invoke-direct {v0}, Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PurchaseState$Companion;-><init>()V

    sput-object v0, Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PurchaseState$Companion;->$$INSTANCE:Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PurchaseState$Companion;

    const/4 v0, 0x1

    .line 31
    sput v0, Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PurchaseState$Companion;->PURCHASED:I

    const/4 v0, 0x2

    .line 32
    sput v0, Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PurchaseState$Companion;->PENDING:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getPENDING()I
    .locals 1

    .line 32
    sget v0, Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PurchaseState$Companion;->PENDING:I

    return v0
.end method

.method public final getPURCHASED()I
    .locals 1

    .line 31
    sget v0, Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PurchaseState$Companion;->PURCHASED:I

    return v0
.end method

.method public final getUNSPECIFIED_STATE()I
    .locals 1

    .line 30
    sget v0, Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PurchaseState$Companion;->UNSPECIFIED_STATE:I

    return v0
.end method

.method public final setPENDING(I)V
    .locals 0

    .line 32
    sput p1, Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PurchaseState$Companion;->PENDING:I

    return-void
.end method

.method public final setPURCHASED(I)V
    .locals 0

    .line 31
    sput p1, Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PurchaseState$Companion;->PURCHASED:I

    return-void
.end method

.method public final setUNSPECIFIED_STATE(I)V
    .locals 0

    .line 30
    sput p1, Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PurchaseState$Companion;->UNSPECIFIED_STATE:I

    return-void
.end method

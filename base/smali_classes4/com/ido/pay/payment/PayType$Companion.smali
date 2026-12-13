.class public final Lcom/ido/pay/payment/PayType$Companion;
.super Ljava/lang/Object;
.source "PayType.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/pay/payment/PayType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u0014\u0010\u0003\u001a\u00020\u0004X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/ido/pay/payment/PayType$Companion;",
        "",
        "()V",
        "GOOGLE_BILLING",
        "",
        "getGOOGLE_BILLING",
        "()I",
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
.field static final synthetic $$INSTANCE:Lcom/ido/pay/payment/PayType$Companion;

.field private static final GOOGLE_BILLING:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/pay/payment/PayType$Companion;

    invoke-direct {v0}, Lcom/ido/pay/payment/PayType$Companion;-><init>()V

    sput-object v0, Lcom/ido/pay/payment/PayType$Companion;->$$INSTANCE:Lcom/ido/pay/payment/PayType$Companion;

    const/4 v0, 0x1

    .line 13
    sput v0, Lcom/ido/pay/payment/PayType$Companion;->GOOGLE_BILLING:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getGOOGLE_BILLING()I
    .locals 1

    .line 13
    sget v0, Lcom/ido/pay/payment/PayType$Companion;->GOOGLE_BILLING:I

    return v0
.end method

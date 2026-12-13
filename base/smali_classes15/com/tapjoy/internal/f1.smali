.class public final Lcom/tapjoy/internal/f1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Double;

.field public final c:Ljava/lang/Long;

.field public final d:Ljava/lang/Double;

.field public final e:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tapjoy/internal/f1;->a:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tapjoy/internal/f1;->b:Ljava/lang/Double;

    .line 4
    iput-object v0, p0, Lcom/tapjoy/internal/f1;->c:Ljava/lang/Long;

    .line 5
    iput-object v0, p0, Lcom/tapjoy/internal/f1;->d:Ljava/lang/Double;

    .line 6
    iput-object v0, p0, Lcom/tapjoy/internal/f1;->e:Ljava/lang/Integer;

    .line 10
    sget-object v0, Lcom/tapjoy/TJPurchases;->INSTANCE:Lcom/tapjoy/TJPurchases;

    invoke-virtual {v0}, Lcom/tapjoy/TJPurchases;->getPurchaseCurrency()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tapjoy/internal/f1;->a:Ljava/lang/String;

    .line 11
    invoke-virtual {v0}, Lcom/tapjoy/TJPurchases;->getPurchaseTotalPrice()Ljava/lang/Double;

    move-result-object v1

    iput-object v1, p0, Lcom/tapjoy/internal/f1;->b:Ljava/lang/Double;

    .line 12
    invoke-virtual {v0}, Lcom/tapjoy/TJPurchases;->getPurchaseLastTime()Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p0, Lcom/tapjoy/internal/f1;->c:Ljava/lang/Long;

    .line 13
    invoke-virtual {v0}, Lcom/tapjoy/TJPurchases;->getPurchaseLastPrice()Ljava/lang/Double;

    move-result-object v1

    iput-object v1, p0, Lcom/tapjoy/internal/f1;->d:Ljava/lang/Double;

    .line 14
    invoke-virtual {v0}, Lcom/tapjoy/TJPurchases;->getPurchaseTotalCount()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/tapjoy/internal/f1;->e:Ljava/lang/Integer;

    return-void
.end method

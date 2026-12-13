.class public Lcom/ido/life/bean/AIHealthProductBean$BusinessPrice;
.super Ljava/lang/Object;
.source "AIHealthProductBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/bean/AIHealthProductBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BusinessPrice"
.end annotation


# instance fields
.field public id:I

.field public osType:Ljava/lang/String;

.field public platformType:Ljava/lang/String;

.field public price:D

.field public priceListId:I

.field public priceListVersion:I

.field public pricingType:I

.field public pricingWay:I

.field public sku:Ljava/lang/String;

.field final synthetic this$0:Lcom/ido/life/bean/AIHealthProductBean;

.field public usdPrice:D


# direct methods
.method public constructor <init>(Lcom/ido/life/bean/AIHealthProductBean;)V
    .locals 0

    .line 43
    iput-object p1, p0, Lcom/ido/life/bean/AIHealthProductBean$BusinessPrice;->this$0:Lcom/ido/life/bean/AIHealthProductBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

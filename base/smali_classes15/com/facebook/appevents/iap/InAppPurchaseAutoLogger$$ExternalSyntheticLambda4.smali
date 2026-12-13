.class public final synthetic Lcom/facebook/appevents/iap/InAppPurchaseAutoLogger$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus$PurchaseQueryResultCallback;


# instance fields
.field public final synthetic f$0:Lcom/facebook/appevents/iap/InAppPurchaseAutoLogger$V8QueryState;

.field public final synthetic f$1:J

.field public final synthetic f$2:Z

.field public final synthetic f$3:Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus;

.field public final synthetic f$4:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/appevents/iap/InAppPurchaseAutoLogger$V8QueryState;JZLcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/appevents/iap/InAppPurchaseAutoLogger$$ExternalSyntheticLambda4;->f$0:Lcom/facebook/appevents/iap/InAppPurchaseAutoLogger$V8QueryState;

    iput-wide p2, p0, Lcom/facebook/appevents/iap/InAppPurchaseAutoLogger$$ExternalSyntheticLambda4;->f$1:J

    iput-boolean p4, p0, Lcom/facebook/appevents/iap/InAppPurchaseAutoLogger$$ExternalSyntheticLambda4;->f$2:Z

    iput-object p5, p0, Lcom/facebook/appevents/iap/InAppPurchaseAutoLogger$$ExternalSyntheticLambda4;->f$3:Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus;

    iput-object p6, p0, Lcom/facebook/appevents/iap/InAppPurchaseAutoLogger$$ExternalSyntheticLambda4;->f$4:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus$PurchaseQueryResult;)V
    .locals 7

    .line 0
    iget-object v0, p0, Lcom/facebook/appevents/iap/InAppPurchaseAutoLogger$$ExternalSyntheticLambda4;->f$0:Lcom/facebook/appevents/iap/InAppPurchaseAutoLogger$V8QueryState;

    iget-wide v1, p0, Lcom/facebook/appevents/iap/InAppPurchaseAutoLogger$$ExternalSyntheticLambda4;->f$1:J

    iget-boolean v3, p0, Lcom/facebook/appevents/iap/InAppPurchaseAutoLogger$$ExternalSyntheticLambda4;->f$2:Z

    iget-object v4, p0, Lcom/facebook/appevents/iap/InAppPurchaseAutoLogger$$ExternalSyntheticLambda4;->f$3:Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus;

    iget-object v5, p0, Lcom/facebook/appevents/iap/InAppPurchaseAutoLogger$$ExternalSyntheticLambda4;->f$4:Landroid/content/Context;

    move-object v6, p1

    invoke-static/range {v0 .. v6}, Lcom/facebook/appevents/iap/InAppPurchaseAutoLogger;->$r8$lambda$eLEtGfjcs-vjsbXDQelslyKkI30(Lcom/facebook/appevents/iap/InAppPurchaseAutoLogger$V8QueryState;JZLcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus;Landroid/content/Context;Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus$PurchaseQueryResult;)V

    return-void
.end method

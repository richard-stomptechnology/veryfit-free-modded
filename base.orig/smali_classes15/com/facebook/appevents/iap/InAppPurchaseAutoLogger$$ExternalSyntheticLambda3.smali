.class public final synthetic Lcom/facebook/appevents/iap/InAppPurchaseAutoLogger$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;

.field public final synthetic f$1:J

.field public final synthetic f$2:Lcom/facebook/appevents/iap/InAppPurchaseAutoLogger$V8QueryState;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;JLcom/facebook/appevents/iap/InAppPurchaseAutoLogger$V8QueryState;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/appevents/iap/InAppPurchaseAutoLogger$$ExternalSyntheticLambda3;->f$0:Landroid/content/Context;

    iput-wide p2, p0, Lcom/facebook/appevents/iap/InAppPurchaseAutoLogger$$ExternalSyntheticLambda3;->f$1:J

    iput-object p4, p0, Lcom/facebook/appevents/iap/InAppPurchaseAutoLogger$$ExternalSyntheticLambda3;->f$2:Lcom/facebook/appevents/iap/InAppPurchaseAutoLogger$V8QueryState;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/facebook/appevents/iap/InAppPurchaseAutoLogger$$ExternalSyntheticLambda3;->f$0:Landroid/content/Context;

    iget-wide v1, p0, Lcom/facebook/appevents/iap/InAppPurchaseAutoLogger$$ExternalSyntheticLambda3;->f$1:J

    iget-object v3, p0, Lcom/facebook/appevents/iap/InAppPurchaseAutoLogger$$ExternalSyntheticLambda3;->f$2:Lcom/facebook/appevents/iap/InAppPurchaseAutoLogger$V8QueryState;

    invoke-static {v0, v1, v2, v3}, Lcom/facebook/appevents/iap/InAppPurchaseAutoLogger;->$r8$lambda$nJrKNyAhv1ETYYJmSISCMtmA68o(Landroid/content/Context;JLcom/facebook/appevents/iap/InAppPurchaseAutoLogger$V8QueryState;)V

    return-void
.end method

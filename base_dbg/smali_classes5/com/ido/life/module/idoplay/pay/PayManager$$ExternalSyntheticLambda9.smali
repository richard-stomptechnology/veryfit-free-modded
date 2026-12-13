.class public final synthetic Lcom/ido/life/module/idoplay/pay/PayManager$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Landroid/os/Handler;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Handler;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$$ExternalSyntheticLambda9;->f$0:Landroid/content/Context;

    iput-object p2, p0, Lcom/ido/life/module/idoplay/pay/PayManager$$ExternalSyntheticLambda9;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/life/module/idoplay/pay/PayManager$$ExternalSyntheticLambda9;->f$2:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/idoplay/pay/PayManager$$ExternalSyntheticLambda9;->f$0:Landroid/content/Context;

    iget-object v1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$$ExternalSyntheticLambda9;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/life/module/idoplay/pay/PayManager$$ExternalSyntheticLambda9;->f$2:Landroid/os/Handler;

    invoke-static {v0, v1, v2}, Lcom/ido/life/module/idoplay/pay/PayManager;->$r8$lambda$BXrr480pMxb_2LyhRt5Lgoy2FkA(Landroid/content/Context;Ljava/lang/String;Landroid/os/Handler;)V

    return-void
.end method

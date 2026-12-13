.class public final Lcom/tapjoy/internal/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tapjoy/internal/o1;->a:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tapjoy/internal/q1;->a:Lcom/tapjoy/internal/u1;

    .line 2
    iget-object v1, p0, Lcom/tapjoy/internal/o1;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-static {}, Lcom/tapjoy/internal/c;->a()V

    .line 4
    sget-object v0, Lcom/tapjoy/TJSession;->INSTANCE:Lcom/tapjoy/TJSession;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/tapjoy/TJSession;->setSemiAutoSessionTrackingStarted(Z)V

    .line 5
    invoke-virtual {v0, v1}, Lcom/tapjoy/TJSession;->onActivityStart(Landroid/app/Activity;)V

    return-void
.end method

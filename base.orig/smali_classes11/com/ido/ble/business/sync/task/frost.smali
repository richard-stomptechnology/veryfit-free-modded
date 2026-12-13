.class public abstract Lcom/ido/ble/business/sync/task/frost;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected acorn:Lcom/ido/ble/business/sync/task/acorn;

.field protected basilisk:Lcom/ido/ble/business/sync/ISyncDataListener;

.field protected cobalt:Z

.field protected drizzle:Z

.field private ember:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public acorn()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ido/ble/business/sync/task/frost;->ember:I

    return v0
.end method

.method public acorn(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/ido/ble/business/sync/task/frost;->ember:I

    return-void
.end method

.method public acorn(Lcom/ido/ble/business/sync/ISyncDataListener;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/ido/ble/business/sync/task/frost;->basilisk:Lcom/ido/ble/business/sync/ISyncDataListener;

    return-void
.end method

.method public acorn(Lcom/ido/ble/business/sync/task/acorn;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/ido/ble/business/sync/task/frost;->acorn:Lcom/ido/ble/business/sync/task/acorn;

    return-void
.end method

.method protected basilisk()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ido/ble/business/sync/task/frost;->acorn:Lcom/ido/ble/business/sync/task/acorn;

    iput-object v0, p0, Lcom/ido/ble/business/sync/task/frost;->basilisk:Lcom/ido/ble/business/sync/ISyncDataListener;

    return-void
.end method

.method public abstract cobalt()V
.end method

.method public abstract drizzle()V
.end method

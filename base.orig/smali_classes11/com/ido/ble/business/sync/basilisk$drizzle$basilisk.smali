.class Lcom/ido/ble/business/sync/basilisk$drizzle$basilisk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/business/sync/basilisk$drizzle;->onSetConnParam(Lcom/ido/ble/gps/model/ConnParamReply;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/business/sync/basilisk$drizzle;


# direct methods
.method constructor <init>(Lcom/ido/ble/business/sync/basilisk$drizzle;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/business/sync/basilisk$drizzle$basilisk;->acorn:Lcom/ido/ble/business/sync/basilisk$drizzle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/business/sync/basilisk$drizzle$basilisk;->acorn:Lcom/ido/ble/business/sync/basilisk$drizzle;

    iget-object v0, v0, Lcom/ido/ble/business/sync/basilisk$drizzle;->acorn:Lcom/ido/ble/business/sync/basilisk;

    invoke-static {v0}, Lcom/ido/ble/business/sync/basilisk;->-$$Nest$minkwell(Lcom/ido/ble/business/sync/basilisk;)V

    return-void
.end method

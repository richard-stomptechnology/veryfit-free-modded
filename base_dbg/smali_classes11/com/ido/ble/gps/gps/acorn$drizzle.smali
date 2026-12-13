.class Lcom/ido/ble/gps/gps/acorn$drizzle;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/gps/gps/acorn;->acorn()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/gps/gps/acorn;


# direct methods
.method constructor <init>(Lcom/ido/ble/gps/gps/acorn;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/gps/gps/acorn$drizzle;->acorn:Lcom/ido/ble/gps/gps/acorn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/gps/gps/acorn$drizzle;->acorn:Lcom/ido/ble/gps/gps/acorn;

    const-string v1, "device disk defrag time out"

    invoke-static {v0, v1}, Lcom/ido/ble/gps/gps/acorn;->-$$Nest$macorn(Lcom/ido/ble/gps/gps/acorn;Ljava/lang/String;)V

    return-void
.end method

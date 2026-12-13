.class Lcom/ido/ble/gps/gps/acorn$cobalt;
.super Ljava/util/TimerTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/gps/gps/acorn;->glacier()V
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

    iput-object p1, p0, Lcom/ido/ble/gps/gps/acorn$cobalt;->acorn:Lcom/ido/ble/gps/gps/acorn;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/gps/gps/acorn$cobalt;->acorn:Lcom/ido/ble/gps/gps/acorn;

    invoke-static {v0}, Lcom/ido/ble/gps/gps/acorn;->-$$Nest$macorn(Lcom/ido/ble/gps/gps/acorn;)V

    return-void
.end method

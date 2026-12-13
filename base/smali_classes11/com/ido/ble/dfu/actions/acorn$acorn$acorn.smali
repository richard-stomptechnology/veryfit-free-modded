.class Lcom/ido/ble/dfu/actions/acorn$acorn$acorn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/dfu/actions/acorn$acorn;->acorn(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:J

.field final synthetic basilisk:I

.field final synthetic cobalt:Lcom/ido/ble/dfu/actions/acorn$acorn;


# direct methods
.method constructor <init>(Lcom/ido/ble/dfu/actions/acorn$acorn;JI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/ble/dfu/actions/acorn$acorn$acorn;->cobalt:Lcom/ido/ble/dfu/actions/acorn$acorn;

    iput-wide p2, p0, Lcom/ido/ble/dfu/actions/acorn$acorn$acorn;->acorn:J

    iput p4, p0, Lcom/ido/ble/dfu/actions/acorn$acorn$acorn;->basilisk:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/acorn$acorn$acorn;->cobalt:Lcom/ido/ble/dfu/actions/acorn$acorn;

    iget-object v0, v0, Lcom/ido/ble/dfu/actions/acorn$acorn;->acorn:Lcom/ido/ble/dfu/actions/acorn;

    invoke-static {v0}, Lcom/ido/ble/dfu/actions/acorn;->-$$Nest$fgetsaffron(Lcom/ido/ble/dfu/actions/acorn;)J

    return-void
.end method

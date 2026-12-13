.class Lcom/ido/ble/protocol/handler/tangent$acorn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/protocol/handler/tangent;->acorn(IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:I

.field final synthetic basilisk:I

.field final synthetic cobalt:I

.field final synthetic drizzle:I


# direct methods
.method constructor <init>(IIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput p1, p0, Lcom/ido/ble/protocol/handler/tangent$acorn;->acorn:I

    iput p2, p0, Lcom/ido/ble/protocol/handler/tangent$acorn;->basilisk:I

    iput p3, p0, Lcom/ido/ble/protocol/handler/tangent$acorn;->cobalt:I

    iput p4, p0, Lcom/ido/ble/protocol/handler/tangent$acorn;->drizzle:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget v0, p0, Lcom/ido/ble/protocol/handler/tangent$acorn;->acorn:I

    iget v1, p0, Lcom/ido/ble/protocol/handler/tangent$acorn;->basilisk:I

    iget v2, p0, Lcom/ido/ble/protocol/handler/tangent$acorn;->cobalt:I

    iget v3, p0, Lcom/ido/ble/protocol/handler/tangent$acorn;->drizzle:I

    invoke-static {v0, v1, v2, v3}, Lcom/ido/ble/protocol/handler/tangent;->-$$Nest$smbasilisk(IIII)V

    return-void
.end method

.class Lcom/ido/ble/protocol/handler/tangent$basilisk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/protocol/handler/tangent;->acorn([BII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:[B

.field final synthetic basilisk:I

.field final synthetic cobalt:I


# direct methods
.method constructor <init>([BII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/ble/protocol/handler/tangent$basilisk;->acorn:[B

    iput p2, p0, Lcom/ido/ble/protocol/handler/tangent$basilisk;->basilisk:I

    iput p3, p0, Lcom/ido/ble/protocol/handler/tangent$basilisk;->cobalt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/ido/ble/protocol/handler/tangent$basilisk;->acorn:[B

    iget v1, p0, Lcom/ido/ble/protocol/handler/tangent$basilisk;->basilisk:I

    iget v2, p0, Lcom/ido/ble/protocol/handler/tangent$basilisk;->cobalt:I

    invoke-static {v0, v1, v2}, Lcom/ido/ble/protocol/handler/tangent;->-$$Nest$smbasilisk([BII)V

    return-void
.end method

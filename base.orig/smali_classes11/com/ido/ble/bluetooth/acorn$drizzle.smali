.class Lcom/ido/ble/bluetooth/acorn$drizzle;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/bluetooth/connect/nebula$cobalt;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/bluetooth/acorn;->acorn(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/ble/bluetooth/acorn$drizzle;->acorn:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public acorn()V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/bluetooth/acorn$drizzle;->acorn:Ljava/lang/String;

    invoke-static {v0}, Lcom/ido/ble/bluetooth/acorn;->-$$Nest$smglacier(Ljava/lang/String;)V

    return-void
.end method

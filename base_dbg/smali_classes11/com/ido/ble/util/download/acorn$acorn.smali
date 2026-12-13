.class Lcom/ido/ble/util/download/acorn$acorn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/util/download/acorn;->acorn(Ljava/lang/String;Ljava/lang/String;Lcom/ido/ble/util/download/acorn$basilisk;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Ljava/lang/String;

.field final synthetic basilisk:Lcom/ido/ble/util/download/acorn$basilisk;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/ido/ble/util/download/acorn$basilisk;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/ble/util/download/acorn$acorn;->acorn:Ljava/lang/String;

    iput-object p2, p0, Lcom/ido/ble/util/download/acorn$acorn;->basilisk:Lcom/ido/ble/util/download/acorn$basilisk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object p1, p0, Lcom/ido/ble/util/download/acorn$acorn;->acorn:Ljava/lang/String;

    iget-object p2, p0, Lcom/ido/ble/util/download/acorn$acorn;->basilisk:Lcom/ido/ble/util/download/acorn$basilisk;

    const/4 v0, -0x3

    const-string v1, "download failed"

    invoke-static {p1, v0, v1, p2}, Lcom/ido/ble/util/download/acorn;->-$$Nest$smacorn(Ljava/lang/String;ILjava/lang/String;Lcom/ido/ble/util/download/acorn$basilisk;)V

    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lcom/ido/ble/util/download/acorn$acorn;->acorn:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p2

    iget-object v0, p0, Lcom/ido/ble/util/download/acorn$acorn;->basilisk:Lcom/ido/ble/util/download/acorn$basilisk;

    invoke-static {p1, p2, v0}, Lcom/ido/ble/util/download/acorn;->-$$Nest$smacorn(Ljava/io/File;Lokhttp3/ResponseBody;Lcom/ido/ble/util/download/acorn$basilisk;)V

    return-void
.end method

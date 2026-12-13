.class public final Lcom/ido/life/dialog/DialFunctionSetDialog$Companion;
.super Ljava/lang/Object;
.source "DialFunctionSetDialog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/dialog/DialFunctionSetDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J(\u0010\u0008\u001a\u00020\t2\u0010\u0010\n\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000c\u0018\u00010\u000b2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/ido/life/dialog/DialFunctionSetDialog$Companion;",
        "",
        "<init>",
        "()V",
        "FUNCTION",
        "",
        "POSITION",
        "ISSUPPORTCLOSE",
        "getInstance",
        "Lcom/ido/life/dialog/DialFunctionSetDialog;",
        "list",
        "",
        "Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Function;",
        "current_position",
        "",
        "isSupportClose",
        "",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 153
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/dialog/DialFunctionSetDialog$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInstance(Ljava/util/List;IZ)Lcom/ido/life/dialog/DialFunctionSetDialog;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Function;",
            ">;IZ)",
            "Lcom/ido/life/dialog/DialFunctionSetDialog;"
        }
    .end annotation

    .line 162
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 163
    const-string v1, "function"

    check-cast p1, Ljava/io/Serializable;

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 164
    const-string p1, "position"

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 165
    const-string p1, "issupportclose"

    invoke-virtual {v0, p1, p3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 166
    new-instance p1, Lcom/ido/life/dialog/DialFunctionSetDialog;

    invoke-direct {p1}, Lcom/ido/life/dialog/DialFunctionSetDialog;-><init>()V

    .line 167
    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/DialFunctionSetDialog;->setArguments(Landroid/os/Bundle;)V

    const/4 p2, 0x1

    const p3, 0x7f140004

    .line 168
    invoke-virtual {p1, p2, p3}, Lcom/ido/life/dialog/DialFunctionSetDialog;->setStyle(II)V

    const/4 p2, 0x0

    .line 169
    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/DialFunctionSetDialog;->setCancelable(Z)V

    return-object p1
.end method

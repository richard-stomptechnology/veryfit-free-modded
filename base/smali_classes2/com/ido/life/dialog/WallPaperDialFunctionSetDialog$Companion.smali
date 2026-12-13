.class public final Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog$Companion;
.super Ljava/lang/Object;
.source "WallPaperDialFunctionSetDialog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\\\u0010\u000e\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00152\u0006\u0010\u0016\u001a\u00020\u00112\u0006\u0010\u0017\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00132\u0006\u0010\u001b\u001a\u00020\u001cR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog$Companion;",
        "",
        "<init>",
        "()V",
        "ICON_RESOURCE_ID_PARAMS",
        "",
        "FUNCTION_STATUS",
        "FUNCTION_LIST",
        "SELECT_FUNCTION",
        "IS_CIRCLE",
        "IS_BRACELET",
        "IS_CWD",
        "LOCATION",
        "DIAL_IMAGE_ASPECT_RATIO",
        "newInstance",
        "Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog;",
        "dial",
        "",
        "functionStatus",
        "",
        "functionList",
        "Ljava/util/ArrayList;",
        "selectedFunction",
        "location",
        "mIsCircle",
        "mIsBracelet",
        "isCwd",
        "dialImageAspectRatio",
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

    .line 191
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog$Companion;-><init>()V

    return-void
.end method

.method public static synthetic newInstance$default(Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog$Companion;IZLjava/util/ArrayList;IIZZZFILjava/lang/Object;)Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog;
    .locals 12

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const v1, 0x7f1003a3

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, p1

    :goto_0
    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move v8, v2

    goto :goto_1

    :cond_1
    move/from16 v8, p6

    :goto_1
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_2

    move v9, v2

    goto :goto_2

    :cond_2
    move/from16 v9, p7

    :goto_2
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_3

    move v10, v2

    goto :goto_3

    :cond_3
    move/from16 v10, p8

    :goto_3
    move-object v2, p0

    move v4, p2

    move-object v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v11, p9

    .line 202
    invoke-virtual/range {v2 .. v11}, Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog$Companion;->newInstance(IZLjava/util/ArrayList;IIZZZF)Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final newInstance(IZLjava/util/ArrayList;IIZZZF)Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;IIZZZF)",
            "Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog;"
        }
    .end annotation

    const-string v0, "functionList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 214
    const-string v1, "icon_resource_id_params"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 215
    const-string p1, "function_status"

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 216
    const-string p1, "function_list"

    invoke-virtual {v0, p1, p3}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 217
    const-string p1, "select_function"

    invoke-virtual {v0, p1, p4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 218
    const-string p1, "location"

    invoke-virtual {v0, p1, p5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 219
    const-string p1, "is_circle"

    invoke-virtual {v0, p1, p6}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 220
    const-string p1, "is_bracelet"

    invoke-virtual {v0, p1, p7}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 221
    const-string p1, "is_cwd"

    invoke-virtual {v0, p1, p8}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 222
    const-string p1, "dialImageAspectRatio"

    invoke-virtual {v0, p1, p9}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 223
    new-instance p1, Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog;

    invoke-direct {p1}, Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog;-><init>()V

    .line 224
    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog;->setArguments(Landroid/os/Bundle;)V

    const/4 p2, 0x0

    .line 225
    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog;->setCancelable(Z)V

    const/4 p2, 0x1

    const p3, 0x7f140004

    .line 226
    invoke-virtual {p1, p2, p3}, Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog;->setStyle(II)V

    return-object p1
.end method

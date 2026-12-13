.class public final Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog$Companion;
.super Ljava/lang/Object;
.source "SportTypeSelectedDialog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\t\u001a\u00020\n2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u0007R\u001c\u0010\u0004\u001a\u00020\u00058\u0006X\u0087D\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0006\u0010\u0003\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog$Companion;",
        "",
        "<init>",
        "()V",
        "TYPE_LIST",
        "",
        "getTYPE_LIST$annotations",
        "getTYPE_LIST",
        "()Ljava/lang/String;",
        "getInstance",
        "Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog;",
        "typeList",
        "",
        "Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog$ItemBean;",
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

    .line 136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog$Companion;-><init>()V

    return-void
.end method

.method public static synthetic getTYPE_LIST$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method


# virtual methods
.method public final getInstance(Ljava/util/List;)Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog$ItemBean;",
            ">;)",
            "Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "typeList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    new-instance v0, Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog;

    invoke-direct {v0}, Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog;-><init>()V

    const/4 v1, 0x1

    .line 143
    new-array v1, v1, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog$Companion;->getTYPE_LIST()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    aput-object v2, v1, p1

    invoke-static {v1}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog;->setArguments(Landroid/os/Bundle;)V

    const v1, 0x7f1405a6

    .line 144
    invoke-virtual {v0, p1, v1}, Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog;->setStyle(II)V

    return-object v0
.end method

.method public final getTYPE_LIST()Ljava/lang/String;
    .locals 1

    .line 138
    invoke-static {}, Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog;->access$getTYPE_LIST$cp()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

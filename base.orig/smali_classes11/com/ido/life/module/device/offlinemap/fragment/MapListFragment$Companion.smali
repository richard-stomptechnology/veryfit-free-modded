.class public final Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$Companion;
.super Ljava/lang/Object;
.source "MapListFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J:\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u0007\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$Companion;",
        "",
        "<init>",
        "()V",
        "newInstance",
        "Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;",
        "type",
        "",
        "deviceUuid",
        "",
        "isEdit",
        "",
        "onSizeCallBackListener",
        "Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$OnSizeCallBackListener;",
        "onDeleteListener",
        "Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$OnDeleteListener;",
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

    .line 311
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$Companion;-><init>()V

    return-void
.end method

.method public static synthetic newInstance$default(Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$Companion;ILjava/lang/String;ZLcom/ido/life/module/device/offlinemap/fragment/MapListFragment$OnSizeCallBackListener;Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$OnDeleteListener;ILjava/lang/Object;)Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    const/4 p3, 0x0

    :cond_0
    move v3, p3

    and-int/lit8 p3, p6, 0x8

    const/4 p7, 0x0

    if-eqz p3, :cond_1

    move-object v4, p7

    goto :goto_0

    :cond_1
    move-object v4, p4

    :goto_0
    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    move-object v5, p7

    goto :goto_1

    :cond_2
    move-object v5, p5

    :goto_1
    move-object v0, p0

    move v1, p1

    move-object v2, p2

    .line 313
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$Companion;->newInstance(ILjava/lang/String;ZLcom/ido/life/module/device/offlinemap/fragment/MapListFragment$OnSizeCallBackListener;Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$OnDeleteListener;)Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final newInstance(ILjava/lang/String;ZLcom/ido/life/module/device/offlinemap/fragment/MapListFragment$OnSizeCallBackListener;Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$OnDeleteListener;)Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "deviceUuid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    new-instance v0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;

    invoke-direct {v0}, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;-><init>()V

    .line 321
    invoke-static {v0, p4}, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->access$setOnSizeCallBackListener$p(Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$OnSizeCallBackListener;)V

    .line 322
    invoke-static {v0, p5}, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->access$setOnDeleteListener$p(Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$OnDeleteListener;)V

    const/4 p4, 0x3

    .line 325
    new-array p4, p4, [Lkotlin/Pair;

    new-instance p5, Lkotlin/Pair;

    const-string/jumbo v1, "type"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p5, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    aput-object p5, p4, p1

    .line 326
    new-instance p1, Lkotlin/Pair;

    const-string/jumbo p5, "uuid"

    invoke-direct {p1, p5, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x1

    aput-object p1, p4, p2

    .line 327
    new-instance p1, Lkotlin/Pair;

    const-string p2, "isEdit"

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x2

    aput-object p1, p4, p2

    .line 324
    invoke-static {p4}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    .line 323
    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

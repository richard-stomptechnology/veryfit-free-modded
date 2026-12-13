.class public final Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment$Companion;
.super Ljava/lang/Object;
.source "ShareLongPictureFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JJ\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u000f2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0005J \u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment$Companion;",
        "",
        "<init>",
        "()V",
        "SHOW_VAGUE_BG",
        "",
        "PADDING_START",
        "PADDING_END",
        "PADDING_TOP",
        "PADDING_BOTTOM",
        "CENTER_DISPLAY",
        "PIC_PATH",
        "getInstance",
        "Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;",
        "showCorner",
        "",
        "showVagueBg",
        "paddingStart",
        "",
        "paddingEnd",
        "paddingTop",
        "paddingBottom",
        "centerDisplay",
        "picPath",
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

    .line 251
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment$Companion;-><init>()V

    return-void
.end method

.method public static synthetic getInstance$default(Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment$Companion;ZZIIIIZLjava/lang/String;ILjava/lang/Object;)Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;
    .locals 10

    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v8, v0

    goto :goto_0

    :cond_0
    move/from16 v8, p7

    :goto_0
    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move/from16 v7, p6

    move-object/from16 v9, p8

    .line 259
    invoke-virtual/range {v1 .. v9}, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment$Companion;->getInstance(ZZIIIIZLjava/lang/String;)Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final getInstance(ZZIIIIZLjava/lang/String;)Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;
    .locals 3

    const/16 v0, 0x8

    .line 270
    new-array v0, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "intent_key"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    aput-object v1, v0, p1

    .line 271
    new-instance p1, Lkotlin/Pair;

    const-string/jumbo v1, "show_vague_bg"

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x1

    aput-object p1, v0, p2

    .line 272
    new-instance p1, Lkotlin/Pair;

    const-string p2, "padding_start"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x2

    aput-object p1, v0, p2

    .line 273
    new-instance p1, Lkotlin/Pair;

    const-string p2, "padding_end"

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x3

    aput-object p1, v0, p2

    .line 274
    new-instance p1, Lkotlin/Pair;

    const-string p2, "padding_top"

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x4

    aput-object p1, v0, p2

    .line 275
    new-instance p1, Lkotlin/Pair;

    const-string p2, "padding_bottom"

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x5

    aput-object p1, v0, p2

    .line 276
    new-instance p1, Lkotlin/Pair;

    const-string p2, "center_display"

    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x6

    aput-object p1, v0, p2

    .line 277
    new-instance p1, Lkotlin/Pair;

    const-string p2, "pic_path"

    invoke-direct {p1, p2, p8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x7

    aput-object p1, v0, p2

    .line 269
    invoke-static {v0}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    .line 279
    new-instance p2, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;

    invoke-direct {p2}, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;-><init>()V

    .line 280
    invoke-virtual {p2, p1}, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;->setArguments(Landroid/os/Bundle;)V

    return-object p2
.end method

.method public final getInstance(ZZLjava/lang/String;)Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;
    .locals 9

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v3, -0x1

    const/4 v4, -0x1

    const/4 v5, -0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v8, p3

    .line 285
    invoke-virtual/range {v0 .. v8}, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment$Companion;->getInstance(ZZIIIIZLjava/lang/String;)Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;

    move-result-object p1

    return-object p1
.end method

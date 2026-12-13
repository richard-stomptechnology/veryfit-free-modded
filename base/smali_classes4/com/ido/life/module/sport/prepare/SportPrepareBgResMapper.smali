.class public final Lcom/ido/life/module/sport/prepare/SportPrepareBgResMapper;
.super Ljava/lang/Object;
.source "SportPrepareBgResMapper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/ido/life/module/sport/prepare/SportPrepareBgResMapper;",
        "",
        "<init>",
        "()V",
        "toBigRes",
        "",
        "smallResId",
        "(I)Ljava/lang/Integer;",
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


# static fields
.field public static final INSTANCE:Lcom/ido/life/module/sport/prepare/SportPrepareBgResMapper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/module/sport/prepare/SportPrepareBgResMapper;

    invoke-direct {v0}, Lcom/ido/life/module/sport/prepare/SportPrepareBgResMapper;-><init>()V

    sput-object v0, Lcom/ido/life/module/sport/prepare/SportPrepareBgResMapper;->INSTANCE:Lcom/ido/life/module/sport/prepare/SportPrepareBgResMapper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final toBigRes(I)Ljava/lang/Integer;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    const/4 p1, 0x0

    goto :goto_0

    :sswitch_0
    const p1, 0x7f1002fa

    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :sswitch_1
    const p1, 0x7f1002e7

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :sswitch_2
    const p1, 0x7f1002e5

    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :sswitch_3
    const p1, 0x7f1002d8

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :sswitch_4
    const p1, 0x7f1002d6

    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :sswitch_5
    const p1, 0x7f1002d4

    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :sswitch_6
    const p1, 0x7f1002d1

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_0
    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f1002d0 -> :sswitch_6
        0x7f1002d3 -> :sswitch_5
        0x7f1002d5 -> :sswitch_4
        0x7f1002d7 -> :sswitch_3
        0x7f1002e4 -> :sswitch_2
        0x7f1002e6 -> :sswitch_1
        0x7f1002e8 -> :sswitch_1
        0x7f1002e9 -> :sswitch_1
        0x7f1002f9 -> :sswitch_0
    .end sparse-switch
.end method

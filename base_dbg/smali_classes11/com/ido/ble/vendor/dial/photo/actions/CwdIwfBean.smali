.class public final Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCwdIwfBean.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CwdIwfBean.kt\ncom/ido/ble/vendor/dial/photo/actions/CwdIwfBean\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,75:1\n1#2:76\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008&\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u0001:Bo\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0005\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0006\u0010\u000c\u001a\u00020\u0003\u0012\u0006\u0010\r\u001a\u00020\u0003\u0012\u0006\u0010\u000e\u001a\u00020\u0003\u0012\u0006\u0010\u000f\u001a\u00020\u0010\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0012\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0008\u0010\'\u001a\u0004\u0018\u00010\u000bJ\t\u0010(\u001a\u00020\u0003H\u00c6\u0003J\t\u0010)\u001a\u00020\u0005H\u00c6\u0003J\t\u0010*\u001a\u00020\u0005H\u00c6\u0003J\t\u0010+\u001a\u00020\u0003H\u00c6\u0003J\t\u0010,\u001a\u00020\u0005H\u00c6\u0003J\u000f\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u00c6\u0003J\t\u0010.\u001a\u00020\u0003H\u00c6\u0003J\t\u0010/\u001a\u00020\u0003H\u00c6\u0003J\t\u00100\u001a\u00020\u0003H\u00c6\u0003J\t\u00101\u001a\u00020\u0010H\u00c6\u0003J\t\u00102\u001a\u00020\u0010H\u00c6\u0003J\t\u00103\u001a\u00020\u0010H\u00c6\u0003J\u0087\u0001\u00104\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00052\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0010H\u00c6\u0001J\u0014\u00105\u001a\u00020\u00052\u0008\u00106\u001a\u0004\u0018\u000107H\u00d6\u0083\u0004J\n\u00108\u001a\u00020\u0010H\u00d6\u0081\u0004J\n\u00109\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0018R\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0016R\u0011\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0018R\u0017\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0011\u0010\u000c\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u0016R\u0011\u0010\r\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u0016R\u0011\u0010\u000e\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u0016R\u0011\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\u001a\u0010\u0011\u001a\u00020\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010\"\"\u0004\u0008$\u0010%R\u0011\u0010\u0012\u001a\u00020\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\"\u00a8\u0006;"
    }
    d2 = {
        "Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;",
        "Ljava/io/Serializable;",
        "author",
        "",
        "battery",
        "",
        "bluetooth",
        "description",
        "disturb",
        "item",
        "",
        "Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;",
        "name",
        "preview",
        "compress",
        "version",
        "",
        "deployFgRender",
        "clouddialversion",
        "<init>",
        "(Ljava/lang/String;ZZLjava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V",
        "getAuthor",
        "()Ljava/lang/String;",
        "getBattery",
        "()Z",
        "getBluetooth",
        "getDescription",
        "getDisturb",
        "getItem",
        "()Ljava/util/List;",
        "getName",
        "getPreview",
        "getCompress",
        "getVersion",
        "()I",
        "getDeployFgRender",
        "setDeployFgRender",
        "(I)V",
        "getClouddialversion",
        "getBgItem",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
        "Item",
        "ido_android_sdk:Lib_veryfit"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final author:Ljava/lang/String;

.field private final battery:Z

.field private final bluetooth:Z

.field private final clouddialversion:I

.field private final compress:Ljava/lang/String;

.field private deployFgRender:I

.field private final description:Ljava/lang/String;

.field private final disturb:Z

.field private final item:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;",
            ">;"
        }
    .end annotation
.end field

.field private final name:Ljava/lang/String;

.field private final preview:Ljava/lang/String;

.field private final version:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZLjava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "III)V"
        }
    .end annotation

    .line 1
    const-string v0, "author"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "description"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preview"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "compress"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->author:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->battery:Z

    iput-boolean p3, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->bluetooth:Z

    iput-object p4, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->description:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->disturb:Z

    iput-object p6, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->item:Ljava/util/List;

    iput-object p7, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->name:Ljava/lang/String;

    iput-object p8, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->preview:Ljava/lang/String;

    iput-object p9, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->compress:Ljava/lang/String;

    iput p10, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->version:I

    iput p11, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->deployFgRender:I

    iput p12, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->clouddialversion:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZZLjava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move/from16 v0, p13

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v12, v0

    goto :goto_0

    :cond_0
    move/from16 v12, p11

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move/from16 v13, p12

    .line 2
    invoke-direct/range {v1 .. v13}, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;-><init>(Ljava/lang/String;ZZLjava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;Ljava/lang/String;ZZLjava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/Object;)Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;
    .locals 13

    move-object v0, p0

    move/from16 v1, p13

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->author:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-boolean v3, v0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->battery:Z

    goto :goto_1

    :cond_1
    move v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-boolean v4, v0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->bluetooth:Z

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->description:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-boolean v6, v0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->disturb:Z

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->item:Ljava/util/List;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->name:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->preview:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->compress:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget v11, v0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->version:I

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget v12, v0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->deployFgRender:I

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_b

    iget v1, v0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->clouddialversion:I

    goto :goto_b

    :cond_b
    move/from16 v1, p12

    :goto_b
    move-object p1, v2

    move p2, v3

    move/from16 p3, v4

    move-object/from16 p4, v5

    move/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move/from16 p10, v11

    move/from16 p11, v12

    move/from16 p12, v1

    invoke-virtual/range {p0 .. p12}, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->copy(Ljava/lang/String;ZZLjava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->author:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->version:I

    return v0
.end method

.method public final component11()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->deployFgRender:I

    return v0
.end method

.method public final component12()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->clouddialversion:I

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->battery:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->bluetooth:Z

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->disturb:Z

    return v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->item:Ljava/util/List;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->preview:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->compress:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;ZZLjava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "III)",
            "Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;"
        }
    .end annotation

    const-string v0, "author"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "description"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preview"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "compress"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;

    move-object v1, v0

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v6, p5

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    invoke-direct/range {v1 .. v13}, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;-><init>(Ljava/lang/String;ZZLjava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;

    iget-object v1, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->author:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->author:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->battery:Z

    iget-boolean v3, p1, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->battery:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->bluetooth:Z

    iget-boolean v3, p1, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->bluetooth:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->description:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->description:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->disturb:Z

    iget-boolean v3, p1, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->disturb:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->item:Ljava/util/List;

    iget-object v3, p1, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->item:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->preview:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->preview:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->compress:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->compress:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->version:I

    iget v3, p1, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->version:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->deployFgRender:I

    iget v3, p1, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->deployFgRender:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->clouddialversion:I

    iget p1, p1, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->clouddialversion:I

    if-eq v1, p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getAuthor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->author:Ljava/lang/String;

    return-object v0
.end method

.method public final getBattery()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->battery:Z

    return v0
.end method

.method public final getBgItem()Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;
    .locals 4

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->item:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;

    invoke-virtual {v2}, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->getType()Ljava/lang/String;

    move-result-object v2

    const-string v3, "icon"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;

    return-object v1
.end method

.method public final getBluetooth()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->bluetooth:Z

    return v0
.end method

.method public final getClouddialversion()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->clouddialversion:I

    return v0
.end method

.method public final getCompress()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->compress:Ljava/lang/String;

    return-object v0
.end method

.method public final getDeployFgRender()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->deployFgRender:I

    return v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final getDisturb()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->disturb:Z

    return v0
.end method

.method public final getItem()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->item:Ljava/util/List;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPreview()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->preview:Ljava/lang/String;

    return-object v0
.end method

.method public final getVersion()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->version:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->author:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->battery:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->bluetooth:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->description:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->disturb:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->item:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->name:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->preview:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->compress:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->version:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->deployFgRender:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->clouddialversion:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setDeployFgRender(I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->deployFgRender:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 14

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->author:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->battery:Z

    iget-boolean v2, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->bluetooth:Z

    iget-object v3, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->description:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->disturb:Z

    iget-object v5, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->item:Ljava/util/List;

    iget-object v6, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->name:Ljava/lang/String;

    iget-object v7, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->preview:Ljava/lang/String;

    iget-object v8, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->compress:Ljava/lang/String;

    iget v9, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->version:I

    iget v10, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->deployFgRender:I

    iget v11, p0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->clouddialversion:I

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "CwdIwfBean(author="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v12, ", battery="

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bluetooth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", disturb="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", item="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", preview="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", compress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deployFgRender="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", clouddialversion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

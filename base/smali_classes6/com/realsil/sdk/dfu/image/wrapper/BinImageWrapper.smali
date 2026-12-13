.class public final Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper$Builder;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper$1;

    invoke-direct {v0}, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper$1;-><init>()V

    sput-object v0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->a:I

    .line 4
    iput p2, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->b:I

    .line 5
    iput p3, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->c:I

    .line 6
    invoke-virtual {p0}, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->a()V

    return-void
.end method

.method public synthetic constructor <init>(IIILcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;-><init>(III)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->a:I

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->b:I

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->c:I

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->d:I

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->e:I

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->f:I

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->g:I

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->b:I

    const/4 v1, -0x1

    const-string v2, "%d.%d.%d.%d"

    const/4 v3, 0x0

    .line 8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-ne v1, v0, :cond_0

    .line 3
    iput v3, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->d:I

    .line 4
    iput v3, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->e:I

    .line 5
    iput v3, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->f:I

    .line 6
    iput v3, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->g:I

    .line 7
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 8
    iget v1, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->f:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v5, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->g:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v4, v1, v3, v5}, [Ljava/lang/Object;

    move-result-object v1

    .line 9
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->h:Ljava/lang/String;

    return-void

    .line 16
    :cond_0
    iget v1, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->c:I

    const/4 v5, 0x1

    if-ne v1, v5, :cond_2

    .line 17
    iget v1, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->a:I

    if-gtz v1, :cond_1

    .line 18
    iput v0, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->d:I

    .line 19
    iput v3, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->e:I

    .line 20
    iput v3, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->f:I

    .line 21
    iput v3, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->g:I

    .line 22
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->h:Ljava/lang/String;

    goto/16 :goto_0

    :cond_1
    and-int/lit16 v1, v0, 0xff

    .line 24
    iput v1, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->d:I

    shr-int/lit8 v3, v0, 0x8

    and-int/lit16 v3, v3, 0xff

    .line 25
    iput v3, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->e:I

    shr-int/lit8 v3, v0, 0x10

    and-int/lit16 v3, v3, 0xff

    .line 26
    iput v3, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->f:I

    shr-int/lit8 v0, v0, 0x18

    and-int/lit16 v0, v0, 0xff

    .line 27
    iput v0, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->g:I

    .line 29
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->e:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->f:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v5, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->g:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v1, v3, v4, v5}, [Ljava/lang/Object;

    move-result-object v1

    .line 31
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->h:Ljava/lang/String;

    goto/16 :goto_0

    :cond_2
    const/4 v5, 0x2

    if-ne v1, v5, :cond_4

    .line 35
    iget v1, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->a:I

    if-gtz v1, :cond_3

    .line 36
    iput v0, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->d:I

    .line 37
    iput v3, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->e:I

    .line 38
    iput v3, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->f:I

    .line 39
    iput v3, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->g:I

    .line 40
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->h:Ljava/lang/String;

    goto/16 :goto_0

    :cond_3
    shr-int/lit8 v1, v0, 0x18

    and-int/lit16 v1, v1, 0xff

    .line 42
    iput v1, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->d:I

    shr-int/lit8 v3, v0, 0x10

    and-int/lit16 v3, v3, 0xff

    .line 43
    iput v3, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->e:I

    shr-int/lit8 v3, v0, 0x8

    and-int/lit16 v3, v3, 0xff

    .line 44
    iput v3, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->f:I

    and-int/lit16 v0, v0, 0xff

    .line 45
    iput v0, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->g:I

    .line 46
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 47
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->e:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->f:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v5, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->g:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v1, v3, v4, v5}, [Ljava/lang/Object;

    move-result-object v1

    .line 48
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->h:Ljava/lang/String;

    goto/16 :goto_0

    :cond_4
    const/4 v5, 0x3

    if-ne v1, v5, :cond_6

    .line 52
    iget v1, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->a:I

    if-gtz v1, :cond_5

    .line 53
    iput v0, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->d:I

    .line 54
    iput v3, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->e:I

    .line 55
    iput v3, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->f:I

    .line 56
    iput v3, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->g:I

    .line 57
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->h:Ljava/lang/String;

    goto/16 :goto_0

    :cond_5
    and-int/lit8 v1, v0, 0xf

    .line 59
    iput v1, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->d:I

    shr-int/lit8 v3, v0, 0x4

    and-int/lit16 v3, v3, 0xff

    .line 60
    iput v3, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->e:I

    shr-int/lit8 v3, v0, 0xc

    and-int/lit16 v3, v3, 0x7fff

    .line 61
    iput v3, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->f:I

    shr-int/lit8 v0, v0, 0x1b

    and-int/lit8 v0, v0, 0x1f

    .line 62
    iput v0, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->g:I

    .line 63
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 64
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->e:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->f:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v5, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->g:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v1, v3, v4, v5}, [Ljava/lang/Object;

    move-result-object v1

    .line 65
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->h:Ljava/lang/String;

    goto/16 :goto_0

    :cond_6
    const/4 v5, 0x5

    if-ne v1, v5, :cond_8

    .line 69
    iget v1, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->a:I

    if-gtz v1, :cond_7

    .line 70
    iput v0, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->d:I

    .line 71
    iput v3, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->e:I

    .line 72
    iput v3, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->f:I

    .line 73
    iput v3, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->g:I

    .line 74
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->h:Ljava/lang/String;

    goto/16 :goto_0

    :cond_7
    and-int/lit8 v1, v0, 0xf

    .line 76
    iput v1, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->d:I

    shr-int/lit8 v3, v0, 0x4

    and-int/lit16 v3, v3, 0xff

    .line 77
    iput v3, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->e:I

    shr-int/lit8 v3, v0, 0xc

    and-int/lit16 v3, v3, 0x1ff

    .line 78
    iput v3, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->f:I

    shr-int/lit8 v0, v0, 0x15

    and-int/lit16 v0, v0, 0x7ff

    .line 79
    iput v0, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->g:I

    .line 80
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 81
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->e:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->f:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v5, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->g:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v1, v3, v4, v5}, [Ljava/lang/Object;

    move-result-object v1

    .line 82
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->h:Ljava/lang/String;

    goto/16 :goto_0

    :cond_8
    const/16 v5, 0x203

    if-ne v1, v5, :cond_a

    .line 86
    iget v1, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->a:I

    if-gtz v1, :cond_9

    .line 87
    iput v0, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->d:I

    .line 88
    iput v3, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->e:I

    .line 89
    iput v3, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->f:I

    .line 90
    iput v3, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->g:I

    .line 91
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->h:Ljava/lang/String;

    goto/16 :goto_0

    .line 93
    :cond_9
    iput v3, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->d:I

    .line 94
    iput v3, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->e:I

    shr-int/lit8 v1, v0, 0x8

    and-int/lit16 v1, v1, 0xff

    .line 95
    iput v1, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->f:I

    and-int/lit16 v0, v0, 0xff

    .line 96
    iput v0, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->g:I

    .line 97
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 98
    iget v1, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->f:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v5, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->g:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v4, v1, v3, v5}, [Ljava/lang/Object;

    move-result-object v1

    .line 99
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->h:Ljava/lang/String;

    goto/16 :goto_0

    :cond_a
    const/4 v4, 0x4

    if-ne v1, v4, :cond_b

    .line 103
    iput v0, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->d:I

    .line 104
    iput v3, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->e:I

    .line 105
    iput v3, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->f:I

    .line 106
    iput v3, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->g:I

    .line 107
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->h:Ljava/lang/String;

    goto :goto_0

    :cond_b
    const/4 v4, 0x7

    if-ne v1, v4, :cond_c

    .line 109
    iput v0, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->d:I

    .line 110
    iput v3, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->e:I

    .line 111
    iput v3, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->f:I

    .line 112
    iput v3, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->g:I

    .line 113
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->h:Ljava/lang/String;

    goto :goto_0

    :cond_c
    const/16 v4, 0x202

    if-ne v1, v4, :cond_e

    .line 115
    iget v1, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->a:I

    if-gtz v1, :cond_d

    .line 116
    iput v0, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->d:I

    .line 117
    iput v3, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->e:I

    .line 118
    iput v3, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->f:I

    .line 119
    iput v3, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->g:I

    .line 120
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->h:Ljava/lang/String;

    goto :goto_0

    :cond_d
    shr-int/lit8 v1, v0, 0x8

    and-int/lit16 v1, v1, 0xff

    .line 122
    iput v1, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->d:I

    and-int/lit16 v3, v0, 0xff

    .line 123
    iput v3, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->e:I

    shr-int/lit8 v3, v0, 0x18

    and-int/lit16 v3, v3, 0xff

    .line 124
    iput v3, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->f:I

    shr-int/lit8 v0, v0, 0x10

    and-int/lit16 v0, v0, 0xff

    .line 125
    iput v0, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->g:I

    .line 126
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 127
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->e:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->f:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v5, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->g:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v1, v3, v4, v5}, [Ljava/lang/Object;

    move-result-object v1

    .line 128
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->h:Ljava/lang/String;

    goto :goto_0

    .line 132
    :cond_e
    iput v0, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->d:I

    .line 133
    iput v3, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->e:I

    .line 134
    iput v3, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->f:I

    .line 135
    iput v3, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->g:I

    .line 136
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->h:Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public compare(Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;)I
    .locals 4

    .line 1
    iget v0, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->d:I

    invoke-virtual {p1}, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->getMajor()I

    move-result v1

    const/4 v2, 0x1

    if-le v0, v1, :cond_0

    return v2

    .line 3
    :cond_0
    iget v0, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->d:I

    invoke-virtual {p1}, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->getMajor()I

    move-result v1

    const/4 v3, -0x1

    if-ne v0, v1, :cond_4

    .line 5
    iget v0, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->e:I

    invoke-virtual {p1}, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->getMinor()I

    move-result v1

    if-le v0, v1, :cond_1

    return v2

    .line 7
    :cond_1
    iget v0, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->e:I

    invoke-virtual {p1}, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->getMinor()I

    move-result v1

    if-ne v0, v1, :cond_4

    .line 9
    iget v0, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->f:I

    invoke-virtual {p1}, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->getRevision()I

    move-result v1

    if-le v0, v1, :cond_2

    return v2

    .line 11
    :cond_2
    iget v0, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->f:I

    invoke-virtual {p1}, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->getRevision()I

    move-result v1

    if-ne v0, v1, :cond_4

    .line 13
    iget v0, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->g:I

    invoke-virtual {p1}, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->getBuildnum()I

    move-result v1

    if-le v0, v1, :cond_3

    return v2

    .line 15
    :cond_3
    iget v0, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->g:I

    invoke-virtual {p1}, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->getBuildnum()I

    move-result p1

    if-ne v0, p1, :cond_4

    const/4 p1, 0x0

    return p1

    :cond_4
    return v3
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getBuildnum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->g:I

    return v0
.end method

.method public getFormat()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->c:I

    return v0
.end method

.method public getFormatedVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->h:Ljava/lang/String;

    return-object v0
.end method

.method public getImageVersion()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->b:I

    return v0
.end method

.method public getMajor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->d:I

    return v0
.end method

.method public getMinor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->e:I

    return v0
.end method

.method public getOtaVersion()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->a:I

    return v0
.end method

.method public getRevision()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->f:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget v1, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->a:I

    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v1, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v1, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v1, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v1, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v1, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->f:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v1, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->g:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->h:Ljava/lang/String;

    filled-new-array/range {v2 .. v9}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v2, "otaVersion=[%d], imageVersion=[%08X], format=[%d]\nformatedVersion=(%d.%d.%d.%d)->[%s]"

    .line 4
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget p2, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->a:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 2
    iget p2, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->b:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 3
    iget p2, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->c:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    iget p2, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->d:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 5
    iget p2, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->e:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 6
    iget p2, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->f:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 7
    iget p2, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->g:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 8
    iget-object p2, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;->h:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method

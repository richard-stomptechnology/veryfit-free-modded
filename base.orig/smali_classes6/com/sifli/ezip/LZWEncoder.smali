.class public Lcom/sifli/ezip/LZWEncoder;
.super Ljava/lang/Object;
.source "LZWEncoder.java"


# static fields
.field private static final BITS:I = 0xc

.field private static final EOF:I = -0x1

.field private static final HSIZE:I = 0x138b


# instance fields
.field private ClearCode:I

.field private EOFCode:I

.field private a_count:I

.field private accum:[B

.field private clear_flg:Z

.field private codetab:[I

.field private curPixel:I

.field private cur_accum:I

.field private cur_bits:I

.field private free_ent:I

.field private g_init_bits:I

.field private hsize:I

.field private htab:[I

.field private imgH:I

.field private imgW:I

.field private initCodeSize:I

.field private masks:[I

.field private maxbits:I

.field private maxcode:I

.field private maxmaxcode:I

.field private n_bits:I

.field private pixAry:[B

.field private remaining:I


# direct methods
.method constructor <init>(II[BI)V
    .locals 3

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xc

    .line 16
    iput v0, p0, Lcom/sifli/ezip/LZWEncoder;->maxbits:I

    const/16 v0, 0x1000

    .line 18
    iput v0, p0, Lcom/sifli/ezip/LZWEncoder;->maxmaxcode:I

    const/16 v0, 0x138b

    .line 19
    iput v0, p0, Lcom/sifli/ezip/LZWEncoder;->hsize:I

    const/4 v1, 0x0

    .line 20
    iput v1, p0, Lcom/sifli/ezip/LZWEncoder;->free_ent:I

    .line 24
    iput v1, p0, Lcom/sifli/ezip/LZWEncoder;->cur_accum:I

    .line 25
    iput v1, p0, Lcom/sifli/ezip/LZWEncoder;->cur_bits:I

    .line 28
    new-array v2, v0, [I

    iput-object v2, p0, Lcom/sifli/ezip/LZWEncoder;->htab:[I

    .line 29
    new-array v0, v0, [I

    iput-object v0, p0, Lcom/sifli/ezip/LZWEncoder;->codetab:[I

    const/16 v0, 0x11

    .line 30
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/sifli/ezip/LZWEncoder;->masks:[I

    const/16 v0, 0x100

    .line 50
    new-array v0, v0, [B

    iput-object v0, p0, Lcom/sifli/ezip/LZWEncoder;->accum:[B

    .line 51
    iput-boolean v1, p0, Lcom/sifli/ezip/LZWEncoder;->clear_flg:Z

    .line 55
    iput p1, p0, Lcom/sifli/ezip/LZWEncoder;->imgW:I

    .line 56
    iput p2, p0, Lcom/sifli/ezip/LZWEncoder;->imgH:I

    .line 57
    iput-object p3, p0, Lcom/sifli/ezip/LZWEncoder;->pixAry:[B

    const/4 p1, 0x2

    .line 58
    invoke-static {p1, p4}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/sifli/ezip/LZWEncoder;->initCodeSize:I

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x1
        0x3
        0x7
        0xf
        0x1f
        0x3f
        0x7f
        0xff
        0x1ff
        0x3ff
        0x7ff
        0xfff
        0x1fff
        0x3fff
        0x7fff
        0xffff
    .end array-data
.end method

.method private nextPixel()I
    .locals 3

    .line 180
    iget v0, p0, Lcom/sifli/ezip/LZWEncoder;->remaining:I

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 183
    iput v0, p0, Lcom/sifli/ezip/LZWEncoder;->remaining:I

    .line 185
    iget-object v0, p0, Lcom/sifli/ezip/LZWEncoder;->pixAry:[B

    iget v1, p0, Lcom/sifli/ezip/LZWEncoder;->curPixel:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/sifli/ezip/LZWEncoder;->curPixel:I

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    return v0
.end method


# virtual methods
.method final MAXCODE(I)I
    .locals 1

    const/4 v0, 0x1

    shl-int p1, v0, p1

    sub-int/2addr p1, v0

    return p1
.end method

.method char_out(BLjava/io/OutputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 64
    iget-object v0, p0, Lcom/sifli/ezip/LZWEncoder;->accum:[B

    iget v1, p0, Lcom/sifli/ezip/LZWEncoder;->a_count:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/sifli/ezip/LZWEncoder;->a_count:I

    aput-byte p1, v0, v1

    const/16 p1, 0xfe

    if-lt v2, p1, :cond_0

    .line 66
    invoke-virtual {p0, p2}, Lcom/sifli/ezip/LZWEncoder;->flush_char(Ljava/io/OutputStream;)V

    :cond_0
    return-void
.end method

.method cl_block(Ljava/io/OutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 71
    iget v0, p0, Lcom/sifli/ezip/LZWEncoder;->hsize:I

    invoke-virtual {p0, v0}, Lcom/sifli/ezip/LZWEncoder;->cl_hash(I)V

    .line 72
    iget v0, p0, Lcom/sifli/ezip/LZWEncoder;->ClearCode:I

    add-int/lit8 v1, v0, 0x2

    iput v1, p0, Lcom/sifli/ezip/LZWEncoder;->free_ent:I

    const/4 v1, 0x1

    .line 73
    iput-boolean v1, p0, Lcom/sifli/ezip/LZWEncoder;->clear_flg:Z

    .line 75
    invoke-virtual {p0, v0, p1}, Lcom/sifli/ezip/LZWEncoder;->output(ILjava/io/OutputStream;)V

    return-void
.end method

.method cl_hash(I)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    .line 81
    iget-object v1, p0, Lcom/sifli/ezip/LZWEncoder;->htab:[I

    const/4 v2, -0x1

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method compress(ILjava/io/OutputStream;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 94
    iput p1, p0, Lcom/sifli/ezip/LZWEncoder;->g_init_bits:I

    const/4 v0, 0x0

    .line 97
    iput-boolean v0, p0, Lcom/sifli/ezip/LZWEncoder;->clear_flg:Z

    .line 98
    iput p1, p0, Lcom/sifli/ezip/LZWEncoder;->n_bits:I

    .line 99
    invoke-virtual {p0, p1}, Lcom/sifli/ezip/LZWEncoder;->MAXCODE(I)I

    move-result v1

    iput v1, p0, Lcom/sifli/ezip/LZWEncoder;->maxcode:I

    const/4 v1, 0x1

    sub-int/2addr p1, v1

    shl-int p1, v1, p1

    .line 101
    iput p1, p0, Lcom/sifli/ezip/LZWEncoder;->ClearCode:I

    add-int/lit8 v2, p1, 0x1

    .line 102
    iput v2, p0, Lcom/sifli/ezip/LZWEncoder;->EOFCode:I

    add-int/lit8 p1, p1, 0x2

    .line 103
    iput p1, p0, Lcom/sifli/ezip/LZWEncoder;->free_ent:I

    .line 105
    iput v0, p0, Lcom/sifli/ezip/LZWEncoder;->a_count:I

    .line 107
    invoke-direct {p0}, Lcom/sifli/ezip/LZWEncoder;->nextPixel()I

    move-result p1

    .line 110
    iget v2, p0, Lcom/sifli/ezip/LZWEncoder;->hsize:I

    :goto_0
    const/high16 v3, 0x10000

    if-ge v2, v3, :cond_0

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_0
    rsub-int/lit8 v0, v0, 0x8

    .line 114
    iget v2, p0, Lcom/sifli/ezip/LZWEncoder;->hsize:I

    .line 115
    invoke-virtual {p0, v2}, Lcom/sifli/ezip/LZWEncoder;->cl_hash(I)V

    .line 117
    iget v3, p0, Lcom/sifli/ezip/LZWEncoder;->ClearCode:I

    invoke-virtual {p0, v3, p2}, Lcom/sifli/ezip/LZWEncoder;->output(ILjava/io/OutputStream;)V

    .line 120
    :goto_1
    invoke-direct {p0}, Lcom/sifli/ezip/LZWEncoder;->nextPixel()I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_7

    .line 121
    iget v4, p0, Lcom/sifli/ezip/LZWEncoder;->maxbits:I

    shl-int v4, v3, v4

    add-int/2addr v4, p1

    shl-int v5, v3, v0

    xor-int/2addr v5, p1

    .line 124
    iget-object v6, p0, Lcom/sifli/ezip/LZWEncoder;->htab:[I

    aget v6, v6, v5

    if-ne v6, v4, :cond_1

    .line 125
    iget-object p1, p0, Lcom/sifli/ezip/LZWEncoder;->codetab:[I

    aget p1, p1, v5

    goto :goto_1

    :cond_1
    if-ltz v6, :cond_5

    sub-int v6, v2, v5

    if-nez v5, :cond_2

    move v6, v1

    :cond_2
    sub-int/2addr v5, v6

    if-gez v5, :cond_3

    add-int/2addr v5, v2

    .line 136
    :cond_3
    iget-object v7, p0, Lcom/sifli/ezip/LZWEncoder;->htab:[I

    aget v7, v7, v5

    if-ne v7, v4, :cond_4

    .line 137
    iget-object p1, p0, Lcom/sifli/ezip/LZWEncoder;->codetab:[I

    aget p1, p1, v5

    goto :goto_1

    :cond_4
    if-gez v7, :cond_2

    .line 142
    :cond_5
    invoke-virtual {p0, p1, p2}, Lcom/sifli/ezip/LZWEncoder;->output(ILjava/io/OutputStream;)V

    .line 144
    iget p1, p0, Lcom/sifli/ezip/LZWEncoder;->free_ent:I

    iget v6, p0, Lcom/sifli/ezip/LZWEncoder;->maxmaxcode:I

    if-ge p1, v6, :cond_6

    .line 145
    iget-object v6, p0, Lcom/sifli/ezip/LZWEncoder;->codetab:[I

    add-int/lit8 v7, p1, 0x1

    iput v7, p0, Lcom/sifli/ezip/LZWEncoder;->free_ent:I

    aput p1, v6, v5

    .line 146
    iget-object p1, p0, Lcom/sifli/ezip/LZWEncoder;->htab:[I

    aput v4, p1, v5

    goto :goto_2

    .line 148
    :cond_6
    invoke-virtual {p0, p2}, Lcom/sifli/ezip/LZWEncoder;->cl_block(Ljava/io/OutputStream;)V

    :goto_2
    move p1, v3

    goto :goto_1

    .line 151
    :cond_7
    invoke-virtual {p0, p1, p2}, Lcom/sifli/ezip/LZWEncoder;->output(ILjava/io/OutputStream;)V

    .line 152
    iget p1, p0, Lcom/sifli/ezip/LZWEncoder;->EOFCode:I

    invoke-virtual {p0, p1, p2}, Lcom/sifli/ezip/LZWEncoder;->output(ILjava/io/OutputStream;)V

    return-void
.end method

.method encode(Ljava/io/OutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 156
    iget v0, p0, Lcom/sifli/ezip/LZWEncoder;->initCodeSize:I

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write(I)V

    .line 158
    iget v0, p0, Lcom/sifli/ezip/LZWEncoder;->imgW:I

    iget v1, p0, Lcom/sifli/ezip/LZWEncoder;->imgH:I

    mul-int/2addr v0, v1

    iput v0, p0, Lcom/sifli/ezip/LZWEncoder;->remaining:I

    const/4 v0, 0x0

    .line 159
    iput v0, p0, Lcom/sifli/ezip/LZWEncoder;->curPixel:I

    .line 161
    iget v1, p0, Lcom/sifli/ezip/LZWEncoder;->initCodeSize:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p0, v1, p1}, Lcom/sifli/ezip/LZWEncoder;->compress(ILjava/io/OutputStream;)V

    .line 163
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method

.method flush_char(Ljava/io/OutputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 168
    iget v0, p0, Lcom/sifli/ezip/LZWEncoder;->a_count:I

    if-lez v0, :cond_0

    .line 169
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write(I)V

    .line 170
    iget-object v0, p0, Lcom/sifli/ezip/LZWEncoder;->accum:[B

    iget v1, p0, Lcom/sifli/ezip/LZWEncoder;->a_count:I

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 171
    iput v2, p0, Lcom/sifli/ezip/LZWEncoder;->a_count:I

    :cond_0
    return-void
.end method

.method output(ILjava/io/OutputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 191
    iget v0, p0, Lcom/sifli/ezip/LZWEncoder;->cur_accum:I

    iget-object v1, p0, Lcom/sifli/ezip/LZWEncoder;->masks:[I

    iget v2, p0, Lcom/sifli/ezip/LZWEncoder;->cur_bits:I

    aget v1, v1, v2

    and-int/2addr v0, v1

    iput v0, p0, Lcom/sifli/ezip/LZWEncoder;->cur_accum:I

    if-lez v2, :cond_0

    shl-int v1, p1, v2

    or-int/2addr v0, v1

    .line 194
    iput v0, p0, Lcom/sifli/ezip/LZWEncoder;->cur_accum:I

    goto :goto_0

    .line 196
    :cond_0
    iput p1, p0, Lcom/sifli/ezip/LZWEncoder;->cur_accum:I

    .line 198
    :goto_0
    iget v0, p0, Lcom/sifli/ezip/LZWEncoder;->n_bits:I

    add-int/2addr v2, v0

    iput v2, p0, Lcom/sifli/ezip/LZWEncoder;->cur_bits:I

    .line 200
    :goto_1
    iget v0, p0, Lcom/sifli/ezip/LZWEncoder;->cur_bits:I

    const/16 v1, 0x8

    if-lt v0, v1, :cond_1

    .line 201
    iget v0, p0, Lcom/sifli/ezip/LZWEncoder;->cur_accum:I

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    invoke-virtual {p0, v0, p2}, Lcom/sifli/ezip/LZWEncoder;->char_out(BLjava/io/OutputStream;)V

    .line 202
    iget v0, p0, Lcom/sifli/ezip/LZWEncoder;->cur_accum:I

    shr-int/2addr v0, v1

    iput v0, p0, Lcom/sifli/ezip/LZWEncoder;->cur_accum:I

    .line 203
    iget v0, p0, Lcom/sifli/ezip/LZWEncoder;->cur_bits:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/sifli/ezip/LZWEncoder;->cur_bits:I

    goto :goto_1

    .line 208
    :cond_1
    iget v0, p0, Lcom/sifli/ezip/LZWEncoder;->free_ent:I

    iget v2, p0, Lcom/sifli/ezip/LZWEncoder;->maxcode:I

    if-gt v0, v2, :cond_2

    iget-boolean v0, p0, Lcom/sifli/ezip/LZWEncoder;->clear_flg:Z

    if-eqz v0, :cond_5

    .line 209
    :cond_2
    iget-boolean v0, p0, Lcom/sifli/ezip/LZWEncoder;->clear_flg:Z

    if-eqz v0, :cond_3

    .line 210
    iget v0, p0, Lcom/sifli/ezip/LZWEncoder;->g_init_bits:I

    iput v0, p0, Lcom/sifli/ezip/LZWEncoder;->n_bits:I

    invoke-virtual {p0, v0}, Lcom/sifli/ezip/LZWEncoder;->MAXCODE(I)I

    move-result v0

    iput v0, p0, Lcom/sifli/ezip/LZWEncoder;->maxcode:I

    const/4 v0, 0x0

    .line 211
    iput-boolean v0, p0, Lcom/sifli/ezip/LZWEncoder;->clear_flg:Z

    goto :goto_2

    .line 213
    :cond_3
    iget v0, p0, Lcom/sifli/ezip/LZWEncoder;->n_bits:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/sifli/ezip/LZWEncoder;->n_bits:I

    .line 214
    iget v2, p0, Lcom/sifli/ezip/LZWEncoder;->maxbits:I

    if-ne v0, v2, :cond_4

    .line 215
    iget v0, p0, Lcom/sifli/ezip/LZWEncoder;->maxmaxcode:I

    iput v0, p0, Lcom/sifli/ezip/LZWEncoder;->maxcode:I

    goto :goto_2

    .line 217
    :cond_4
    invoke-virtual {p0, v0}, Lcom/sifli/ezip/LZWEncoder;->MAXCODE(I)I

    move-result v0

    iput v0, p0, Lcom/sifli/ezip/LZWEncoder;->maxcode:I

    .line 221
    :cond_5
    :goto_2
    iget v0, p0, Lcom/sifli/ezip/LZWEncoder;->EOFCode:I

    if-ne p1, v0, :cond_7

    .line 223
    :goto_3
    iget p1, p0, Lcom/sifli/ezip/LZWEncoder;->cur_bits:I

    if-lez p1, :cond_6

    .line 224
    iget p1, p0, Lcom/sifli/ezip/LZWEncoder;->cur_accum:I

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    invoke-virtual {p0, p1, p2}, Lcom/sifli/ezip/LZWEncoder;->char_out(BLjava/io/OutputStream;)V

    .line 225
    iget p1, p0, Lcom/sifli/ezip/LZWEncoder;->cur_accum:I

    shr-int/2addr p1, v1

    iput p1, p0, Lcom/sifli/ezip/LZWEncoder;->cur_accum:I

    .line 226
    iget p1, p0, Lcom/sifli/ezip/LZWEncoder;->cur_bits:I

    sub-int/2addr p1, v1

    iput p1, p0, Lcom/sifli/ezip/LZWEncoder;->cur_bits:I

    goto :goto_3

    .line 229
    :cond_6
    invoke-virtual {p0, p2}, Lcom/sifli/ezip/LZWEncoder;->flush_char(Ljava/io/OutputStream;)V

    :cond_7
    return-void
.end method

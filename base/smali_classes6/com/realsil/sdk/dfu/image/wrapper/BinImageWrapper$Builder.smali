.class public final Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;
    .locals 5

    .line 1
    new-instance v0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;

    iget v1, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper$Builder;->a:I

    iget v2, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper$Builder;->b:I

    iget v3, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper$Builder;->c:I

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper;-><init>(IIILcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper$1;)V

    return-object v0
.end method

.method public setFormat(I)Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper$Builder;->c:I

    return-object p0
.end method

.method public setFormatWithBinId(II)Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper$Builder;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/realsil/sdk/dfu/utils/DfuUtils;->getImageVersionFormatWithBinId(II)I

    move-result p1

    iput p1, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper$Builder;->c:I

    return-object p0
.end method

.method public setFormatWithBitNumber(II)Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper$Builder;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/realsil/sdk/dfu/utils/DfuUtils;->getImageVersionFormatWithBitNumber(II)I

    move-result p1

    iput p1, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper$Builder;->c:I

    return-object p0
.end method

.method public setFormatWithIc(I)Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/realsil/sdk/dfu/utils/DfuUtils;->getImageVersionFormatWithIc(I)I

    move-result p1

    iput p1, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper$Builder;->c:I

    return-object p0
.end method

.method public setImageVersion(I)Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper$Builder;->b:I

    return-object p0
.end method

.method public setOtaVersion(I)Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/realsil/sdk/dfu/image/wrapper/BinImageWrapper$Builder;->a:I

    return-object p0
.end method

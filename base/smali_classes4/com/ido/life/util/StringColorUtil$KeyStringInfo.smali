.class public Lcom/ido/life/util/StringColorUtil$KeyStringInfo;
.super Ljava/lang/Object;
.source "StringColorUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/util/StringColorUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "KeyStringInfo"
.end annotation


# instance fields
.field color:I

.field end:I

.field start:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    .line 459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 461
    iput p1, p0, Lcom/ido/life/util/StringColorUtil$KeyStringInfo;->start:I

    .line 463
    iput p2, p0, Lcom/ido/life/util/StringColorUtil$KeyStringInfo;->end:I

    .line 465
    iput p3, p0, Lcom/ido/life/util/StringColorUtil$KeyStringInfo;->color:I

    return-void
.end method


# virtual methods
.method public getColor()I
    .locals 1

    .line 486
    iget v0, p0, Lcom/ido/life/util/StringColorUtil$KeyStringInfo;->color:I

    return v0
.end method

.method public getEnd()I
    .locals 1

    .line 478
    iget v0, p0, Lcom/ido/life/util/StringColorUtil$KeyStringInfo;->end:I

    return v0
.end method

.method public getStart()I
    .locals 1

    .line 470
    iget v0, p0, Lcom/ido/life/util/StringColorUtil$KeyStringInfo;->start:I

    return v0
.end method

.method public setColor(I)V
    .locals 0

    .line 490
    iput p1, p0, Lcom/ido/life/util/StringColorUtil$KeyStringInfo;->color:I

    return-void
.end method

.method public setEnd(I)V
    .locals 0

    .line 482
    iput p1, p0, Lcom/ido/life/util/StringColorUtil$KeyStringInfo;->end:I

    return-void
.end method

.method public setStart(I)V
    .locals 0

    .line 474
    iput p1, p0, Lcom/ido/life/util/StringColorUtil$KeyStringInfo;->start:I

    return-void
.end method

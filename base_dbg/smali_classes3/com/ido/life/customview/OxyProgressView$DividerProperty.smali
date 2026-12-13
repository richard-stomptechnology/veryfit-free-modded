.class public Lcom/ido/life/customview/OxyProgressView$DividerProperty;
.super Ljava/lang/Object;
.source "OxyProgressView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/customview/OxyProgressView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DividerProperty"
.end annotation


# instance fields
.field public color:I

.field public oxy:I

.field public percent:F


# direct methods
.method public constructor <init>(FII)V
    .locals 0

    .line 231
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 232
    iput p1, p0, Lcom/ido/life/customview/OxyProgressView$DividerProperty;->percent:F

    .line 233
    iput p2, p0, Lcom/ido/life/customview/OxyProgressView$DividerProperty;->color:I

    .line 234
    iput p3, p0, Lcom/ido/life/customview/OxyProgressView$DividerProperty;->oxy:I

    return-void
.end method

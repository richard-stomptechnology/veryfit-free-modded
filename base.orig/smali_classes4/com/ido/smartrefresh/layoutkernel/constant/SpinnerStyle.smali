.class public Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;
.super Ljava/lang/Object;
.source "SpinnerStyle.java"


# static fields
.field public static final FixedBehind:Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

.field public static final FixedFront:Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

.field public static final MatchLayout:Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

.field public static final Scale:Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final Translate:Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

.field public static final values:[Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;


# instance fields
.field public final front:Z

.field public final ordinal:I

.field public final scale:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 9
    new-instance v0, Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;-><init>(IZZ)V

    sput-object v0, Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;->Translate:Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    .line 17
    new-instance v3, Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    invoke-direct {v3, v2, v2, v2}, Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;-><init>(IZZ)V

    sput-object v3, Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;->Scale:Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    .line 18
    new-instance v4, Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    const/4 v5, 0x2

    invoke-direct {v4, v5, v1, v1}, Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;-><init>(IZZ)V

    sput-object v4, Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;->FixedBehind:Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    .line 19
    new-instance v5, Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    const/4 v6, 0x3

    invoke-direct {v5, v6, v2, v1}, Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;-><init>(IZZ)V

    sput-object v5, Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;->FixedFront:Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    .line 20
    new-instance v6, Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    const/4 v7, 0x4

    invoke-direct {v6, v7, v2, v1}, Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;-><init>(IZZ)V

    sput-object v6, Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;->MatchLayout:Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    .line 22
    filled-new-array {v0, v3, v4, v5, v6}, [Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    move-result-object v0

    sput-object v0, Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;->values:[Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    return-void
.end method

.method protected constructor <init>(IZZ)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput p1, p0, Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;->ordinal:I

    .line 36
    iput-boolean p2, p0, Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;->front:Z

    .line 37
    iput-boolean p3, p0, Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;->scale:Z

    return-void
.end method

.class public final enum Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorDirection;
.super Ljava/lang/Enum;
.source "BubbleView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpw/xiaohaozi/bubbleview/BubbleView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "IndicatorDirection"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorDirection;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorDirection;

.field public static final enum BOTTOM:Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorDirection;

.field public static final enum LEFT:Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorDirection;

.field public static final enum RIGHT:Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorDirection;

.field public static final enum TOP:Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorDirection;


# instance fields
.field private index:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 858
    new-instance v0, Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorDirection;

    const-string v1, "LEFT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorDirection;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorDirection;->LEFT:Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorDirection;

    new-instance v1, Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorDirection;

    const-string v2, "TOP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorDirection;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorDirection;->TOP:Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorDirection;

    new-instance v2, Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorDirection;

    const-string v3, "RIGHT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorDirection;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorDirection;->RIGHT:Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorDirection;

    new-instance v3, Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorDirection;

    const-string v4, "BOTTOM"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorDirection;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorDirection;->BOTTOM:Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorDirection;

    .line 857
    filled-new-array {v0, v1, v2, v3}, [Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorDirection;

    move-result-object v0

    sput-object v0, Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorDirection;->$VALUES:[Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorDirection;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            "$enum$name",
            "$enum$ordinal",
            "index"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 865
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 866
    iput p3, p0, Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorDirection;->index:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorDirection;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            "name"
        }
    .end annotation

    .line 857
    const-class v0, Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorDirection;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorDirection;

    return-object p0
.end method

.method public static values()[Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorDirection;
    .locals 1

    .line 857
    sget-object v0, Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorDirection;->$VALUES:[Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorDirection;

    invoke-virtual {v0}, [Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorDirection;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorDirection;

    return-object v0
.end method


# virtual methods
.method public getIndex()I
    .locals 1

    .line 862
    iget v0, p0, Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorDirection;->index:I

    return v0
.end method

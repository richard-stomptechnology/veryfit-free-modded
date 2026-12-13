.class public final enum Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorLocation;
.super Ljava/lang/Enum;
.source "BubbleView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpw/xiaohaozi/bubbleview/BubbleView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "IndicatorLocation"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorLocation;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorLocation;

.field public static final enum CENTRE:Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorLocation;

.field public static final enum END:Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorLocation;

.field public static final enum START:Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorLocation;


# instance fields
.field index:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 874
    new-instance v0, Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorLocation;

    const-string v1, "START"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorLocation;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorLocation;->START:Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorLocation;

    new-instance v1, Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorLocation;

    const-string v2, "CENTRE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorLocation;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorLocation;->CENTRE:Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorLocation;

    new-instance v2, Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorLocation;

    const-string v3, "END"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorLocation;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorLocation;->END:Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorLocation;

    .line 873
    filled-new-array {v0, v1, v2}, [Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorLocation;

    move-result-object v0

    sput-object v0, Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorLocation;->$VALUES:[Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorLocation;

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
            "i"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 877
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 878
    iput p3, p0, Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorLocation;->index:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorLocation;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            "name"
        }
    .end annotation

    .line 873
    const-class v0, Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorLocation;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorLocation;

    return-object p0
.end method

.method public static values()[Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorLocation;
    .locals 1

    .line 873
    sget-object v0, Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorLocation;->$VALUES:[Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorLocation;

    invoke-virtual {v0}, [Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorLocation;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorLocation;

    return-object v0
.end method


# virtual methods
.method public getIndex()I
    .locals 1

    .line 882
    iget v0, p0, Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorLocation;->index:I

    return v0
.end method

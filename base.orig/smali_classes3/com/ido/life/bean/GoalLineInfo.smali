.class public final Lcom/ido/life/bean/GoalLineInfo;
.super Ljava/lang/Object;
.source "GoalLineInfo.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/bean/GoalLineInfo$GoalLineInfoFlags;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008#\u0018\u00002\u00020\u0001:\u00016B1\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bB;\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\n\u0010\rB)\u0008\u0016\u0012\u0006\u0010\u000e\u001a\u00020\u0003\u0012\u0006\u0010\u000f\u001a\u00020\u0005\u0012\u0006\u0010\u0010\u001a\u00020\u0005\u0012\u0006\u0010\u0011\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u0012B1\u0008\u0016\u0012\u0006\u0010\u000e\u001a\u00020\u0003\u0012\u0006\u0010\u000f\u001a\u00020\u0005\u0012\u0006\u0010\u0010\u001a\u00020\u0005\u0012\u0006\u0010\u0011\u001a\u00020\u0008\u0012\u0006\u0010\u0013\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\n\u0010\u0015B9\u0008\u0016\u0012\u0006\u0010\u000e\u001a\u00020\u0003\u0012\u0006\u0010\u000f\u001a\u00020\u0005\u0012\u0006\u0010\u0010\u001a\u00020\u0005\u0012\u0006\u0010\u0011\u001a\u00020\u0008\u0012\u0006\u0010\u0016\u001a\u00020\u0005\u0012\u0006\u0010\u0017\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\n\u0010\u0018R$\u0010\u000e\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u001a\u0010\u000f\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"R\u001a\u0010\u0010\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010 \"\u0004\u0008$\u0010\"R\u001a\u0010\u0011\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010&\"\u0004\u0008\'\u0010(R\u001a\u0010)\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008*\u0010\u001c\"\u0004\u0008+\u0010\u001eR\u001a\u0010\u000c\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008,\u0010\u001c\"\u0004\u0008-\u0010\u001eR\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008.\u0010/\"\u0004\u00080\u00101R\u001a\u0010\u0016\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00082\u0010 \"\u0004\u00083\u0010\"R\u001a\u0010\u0017\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00084\u0010 \"\u0004\u00085\u0010\"\u00a8\u00067"
    }
    d2 = {
        "Lcom/ido/life/bean/GoalLineInfo;",
        "",
        "mLineOrientation",
        "",
        "mValue",
        "",
        "mPosition",
        "mGoalLabel",
        "",
        "mColor",
        "<init>",
        "(IFFLjava/lang/String;I)V",
        "labelGravity",
        "(IFFLjava/lang/String;II)V",
        "lineOrientation",
        "value",
        "position",
        "goalLabel",
        "(IFFLjava/lang/String;)V",
        "pathEffect",
        "Landroid/graphics/PathEffect;",
        "(IFFLjava/lang/String;Landroid/graphics/PathEffect;)V",
        "x",
        "y",
        "(IFFLjava/lang/String;FF)V",
        "getLineOrientation$annotations",
        "()V",
        "getLineOrientation",
        "()I",
        "setLineOrientation",
        "(I)V",
        "getValue",
        "()F",
        "setValue",
        "(F)V",
        "getPosition",
        "setPosition",
        "getGoalLabel",
        "()Ljava/lang/String;",
        "setGoalLabel",
        "(Ljava/lang/String;)V",
        "color",
        "getColor",
        "setColor",
        "getLabelGravity",
        "setLabelGravity",
        "getPathEffect",
        "()Landroid/graphics/PathEffect;",
        "setPathEffect",
        "(Landroid/graphics/PathEffect;)V",
        "getX",
        "setX",
        "getY",
        "setY",
        "GoalLineInfoFlags",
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


# instance fields
.field private color:I

.field private goalLabel:Ljava/lang/String;

.field private labelGravity:I

.field private lineOrientation:I

.field private pathEffect:Landroid/graphics/PathEffect;

.field private position:F

.field private value:F

.field private x:F

.field private y:F


# direct methods
.method public constructor <init>(IFFLjava/lang/String;)V
    .locals 1

    const-string v0, "goalLabel"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 37
    iput v0, p0, Lcom/ido/life/bean/GoalLineInfo;->color:I

    const v0, 0x800003

    .line 40
    iput v0, p0, Lcom/ido/life/bean/GoalLineInfo;->labelGravity:I

    .line 78
    iput p1, p0, Lcom/ido/life/bean/GoalLineInfo;->lineOrientation:I

    .line 79
    iput p2, p0, Lcom/ido/life/bean/GoalLineInfo;->value:F

    .line 80
    iput p3, p0, Lcom/ido/life/bean/GoalLineInfo;->position:F

    .line 81
    iput-object p4, p0, Lcom/ido/life/bean/GoalLineInfo;->goalLabel:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IFFLjava/lang/String;FF)V
    .locals 1

    const-string v0, "goalLabel"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 37
    iput v0, p0, Lcom/ido/life/bean/GoalLineInfo;->color:I

    const v0, 0x800003

    .line 40
    iput v0, p0, Lcom/ido/life/bean/GoalLineInfo;->labelGravity:I

    .line 100
    iput p1, p0, Lcom/ido/life/bean/GoalLineInfo;->lineOrientation:I

    .line 101
    iput p2, p0, Lcom/ido/life/bean/GoalLineInfo;->value:F

    .line 102
    iput p3, p0, Lcom/ido/life/bean/GoalLineInfo;->position:F

    .line 103
    iput-object p4, p0, Lcom/ido/life/bean/GoalLineInfo;->goalLabel:Ljava/lang/String;

    .line 104
    iput p5, p0, Lcom/ido/life/bean/GoalLineInfo;->x:F

    .line 105
    iput p6, p0, Lcom/ido/life/bean/GoalLineInfo;->y:F

    return-void
.end method

.method public constructor <init>(IFFLjava/lang/String;I)V
    .locals 1

    const-string v0, "mGoalLabel"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x800003

    .line 40
    iput v0, p0, Lcom/ido/life/bean/GoalLineInfo;->labelGravity:I

    .line 54
    iput p1, p0, Lcom/ido/life/bean/GoalLineInfo;->lineOrientation:I

    .line 55
    iput p2, p0, Lcom/ido/life/bean/GoalLineInfo;->value:F

    .line 56
    iput p3, p0, Lcom/ido/life/bean/GoalLineInfo;->position:F

    .line 57
    iput-object p4, p0, Lcom/ido/life/bean/GoalLineInfo;->goalLabel:Ljava/lang/String;

    .line 58
    iput p5, p0, Lcom/ido/life/bean/GoalLineInfo;->color:I

    return-void
.end method

.method public constructor <init>(IFFLjava/lang/String;II)V
    .locals 1

    const-string v0, "mGoalLabel"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    iput p1, p0, Lcom/ido/life/bean/GoalLineInfo;->lineOrientation:I

    .line 70
    iput p2, p0, Lcom/ido/life/bean/GoalLineInfo;->value:F

    .line 71
    iput p3, p0, Lcom/ido/life/bean/GoalLineInfo;->position:F

    .line 72
    iput-object p4, p0, Lcom/ido/life/bean/GoalLineInfo;->goalLabel:Ljava/lang/String;

    .line 73
    iput p5, p0, Lcom/ido/life/bean/GoalLineInfo;->color:I

    .line 74
    iput p6, p0, Lcom/ido/life/bean/GoalLineInfo;->labelGravity:I

    return-void
.end method

.method public synthetic constructor <init>(IFFLjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    const p6, 0x800003

    :cond_0
    move v6, p6

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    .line 61
    invoke-direct/range {v0 .. v6}, Lcom/ido/life/bean/GoalLineInfo;-><init>(IFFLjava/lang/String;II)V

    return-void
.end method

.method public constructor <init>(IFFLjava/lang/String;Landroid/graphics/PathEffect;)V
    .locals 1

    const-string v0, "goalLabel"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "pathEffect"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 37
    iput v0, p0, Lcom/ido/life/bean/GoalLineInfo;->color:I

    const v0, 0x800003

    .line 40
    iput v0, p0, Lcom/ido/life/bean/GoalLineInfo;->labelGravity:I

    .line 85
    iput p1, p0, Lcom/ido/life/bean/GoalLineInfo;->lineOrientation:I

    .line 86
    iput p2, p0, Lcom/ido/life/bean/GoalLineInfo;->value:F

    .line 87
    iput p3, p0, Lcom/ido/life/bean/GoalLineInfo;->position:F

    .line 88
    iput-object p4, p0, Lcom/ido/life/bean/GoalLineInfo;->goalLabel:Ljava/lang/String;

    .line 89
    iput-object p5, p0, Lcom/ido/life/bean/GoalLineInfo;->pathEffect:Landroid/graphics/PathEffect;

    return-void
.end method

.method public static synthetic getLineOrientation$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getColor()I
    .locals 1

    .line 37
    iget v0, p0, Lcom/ido/life/bean/GoalLineInfo;->color:I

    return v0
.end method

.method public final getGoalLabel()Ljava/lang/String;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/ido/life/bean/GoalLineInfo;->goalLabel:Ljava/lang/String;

    return-object v0
.end method

.method public final getLabelGravity()I
    .locals 1

    .line 40
    iget v0, p0, Lcom/ido/life/bean/GoalLineInfo;->labelGravity:I

    return v0
.end method

.method public final getLineOrientation()I
    .locals 1

    .line 25
    iget v0, p0, Lcom/ido/life/bean/GoalLineInfo;->lineOrientation:I

    return v0
.end method

.method public final getPathEffect()Landroid/graphics/PathEffect;
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/ido/life/bean/GoalLineInfo;->pathEffect:Landroid/graphics/PathEffect;

    return-object v0
.end method

.method public final getPosition()F
    .locals 1

    .line 31
    iget v0, p0, Lcom/ido/life/bean/GoalLineInfo;->position:F

    return v0
.end method

.method public final getValue()F
    .locals 1

    .line 28
    iget v0, p0, Lcom/ido/life/bean/GoalLineInfo;->value:F

    return v0
.end method

.method public final getX()F
    .locals 1

    .line 44
    iget v0, p0, Lcom/ido/life/bean/GoalLineInfo;->x:F

    return v0
.end method

.method public final getY()F
    .locals 1

    .line 45
    iget v0, p0, Lcom/ido/life/bean/GoalLineInfo;->y:F

    return v0
.end method

.method public final setColor(I)V
    .locals 0

    .line 37
    iput p1, p0, Lcom/ido/life/bean/GoalLineInfo;->color:I

    return-void
.end method

.method public final setGoalLabel(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    iput-object p1, p0, Lcom/ido/life/bean/GoalLineInfo;->goalLabel:Ljava/lang/String;

    return-void
.end method

.method public final setLabelGravity(I)V
    .locals 0

    .line 40
    iput p1, p0, Lcom/ido/life/bean/GoalLineInfo;->labelGravity:I

    return-void
.end method

.method public final setLineOrientation(I)V
    .locals 0

    .line 25
    iput p1, p0, Lcom/ido/life/bean/GoalLineInfo;->lineOrientation:I

    return-void
.end method

.method public final setPathEffect(Landroid/graphics/PathEffect;)V
    .locals 0

    .line 42
    iput-object p1, p0, Lcom/ido/life/bean/GoalLineInfo;->pathEffect:Landroid/graphics/PathEffect;

    return-void
.end method

.method public final setPosition(F)V
    .locals 0

    .line 31
    iput p1, p0, Lcom/ido/life/bean/GoalLineInfo;->position:F

    return-void
.end method

.method public final setValue(F)V
    .locals 0

    .line 28
    iput p1, p0, Lcom/ido/life/bean/GoalLineInfo;->value:F

    return-void
.end method

.method public final setX(F)V
    .locals 0

    .line 44
    iput p1, p0, Lcom/ido/life/bean/GoalLineInfo;->x:F

    return-void
.end method

.method public final setY(F)V
    .locals 0

    .line 45
    iput p1, p0, Lcom/ido/life/bean/GoalLineInfo;->y:F

    return-void
.end method

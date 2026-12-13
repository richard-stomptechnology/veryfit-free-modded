.class public final enum Lcom/watch/life/wheelview/view/WheelView$ACTION;
.super Ljava/lang/Enum;
.source "WheelView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/watch/life/wheelview/view/WheelView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ACTION"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/watch/life/wheelview/view/WheelView$ACTION;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/watch/life/wheelview/view/WheelView$ACTION;

.field public static final enum CLICK:Lcom/watch/life/wheelview/view/WheelView$ACTION;

.field public static final enum DAGGLE:Lcom/watch/life/wheelview/view/WheelView$ACTION;

.field public static final enum FLING:Lcom/watch/life/wheelview/view/WheelView$ACTION;


# direct methods
.method private static synthetic $values()[Lcom/watch/life/wheelview/view/WheelView$ACTION;
    .locals 3

    .line 43
    sget-object v0, Lcom/watch/life/wheelview/view/WheelView$ACTION;->CLICK:Lcom/watch/life/wheelview/view/WheelView$ACTION;

    sget-object v1, Lcom/watch/life/wheelview/view/WheelView$ACTION;->FLING:Lcom/watch/life/wheelview/view/WheelView$ACTION;

    sget-object v2, Lcom/watch/life/wheelview/view/WheelView$ACTION;->DAGGLE:Lcom/watch/life/wheelview/view/WheelView$ACTION;

    filled-new-array {v0, v1, v2}, [Lcom/watch/life/wheelview/view/WheelView$ACTION;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 44
    new-instance v0, Lcom/watch/life/wheelview/view/WheelView$ACTION;

    const-string v1, "CLICK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/watch/life/wheelview/view/WheelView$ACTION;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/watch/life/wheelview/view/WheelView$ACTION;->CLICK:Lcom/watch/life/wheelview/view/WheelView$ACTION;

    new-instance v0, Lcom/watch/life/wheelview/view/WheelView$ACTION;

    const-string v1, "FLING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/watch/life/wheelview/view/WheelView$ACTION;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/watch/life/wheelview/view/WheelView$ACTION;->FLING:Lcom/watch/life/wheelview/view/WheelView$ACTION;

    new-instance v0, Lcom/watch/life/wheelview/view/WheelView$ACTION;

    const-string v1, "DAGGLE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/watch/life/wheelview/view/WheelView$ACTION;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/watch/life/wheelview/view/WheelView$ACTION;->DAGGLE:Lcom/watch/life/wheelview/view/WheelView$ACTION;

    .line 43
    invoke-static {}, Lcom/watch/life/wheelview/view/WheelView$ACTION;->$values()[Lcom/watch/life/wheelview/view/WheelView$ACTION;

    move-result-object v0

    sput-object v0, Lcom/watch/life/wheelview/view/WheelView$ACTION;->$VALUES:[Lcom/watch/life/wheelview/view/WheelView$ACTION;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 43
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/watch/life/wheelview/view/WheelView$ACTION;
    .locals 1

    .line 43
    const-class v0, Lcom/watch/life/wheelview/view/WheelView$ACTION;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/watch/life/wheelview/view/WheelView$ACTION;

    return-object p0
.end method

.method public static values()[Lcom/watch/life/wheelview/view/WheelView$ACTION;
    .locals 1

    .line 43
    sget-object v0, Lcom/watch/life/wheelview/view/WheelView$ACTION;->$VALUES:[Lcom/watch/life/wheelview/view/WheelView$ACTION;

    invoke-virtual {v0}, [Lcom/watch/life/wheelview/view/WheelView$ACTION;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/watch/life/wheelview/view/WheelView$ACTION;

    return-object v0
.end method

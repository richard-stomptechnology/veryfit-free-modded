.class final enum Lcom/ido/life/customview/recyclerview/SwipeItemLayout$Mode;
.super Ljava/lang/Enum;
.source "SwipeItemLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/customview/recyclerview/SwipeItemLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "Mode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/life/customview/recyclerview/SwipeItemLayout$Mode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ido/life/customview/recyclerview/SwipeItemLayout$Mode;

.field public static final enum DRAG:Lcom/ido/life/customview/recyclerview/SwipeItemLayout$Mode;

.field public static final enum FLING:Lcom/ido/life/customview/recyclerview/SwipeItemLayout$Mode;

.field public static final enum RESET:Lcom/ido/life/customview/recyclerview/SwipeItemLayout$Mode;

.field public static final enum TAP:Lcom/ido/life/customview/recyclerview/SwipeItemLayout$Mode;


# direct methods
.method private static synthetic $values()[Lcom/ido/life/customview/recyclerview/SwipeItemLayout$Mode;
    .locals 4

    .line 30
    sget-object v0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$Mode;->RESET:Lcom/ido/life/customview/recyclerview/SwipeItemLayout$Mode;

    sget-object v1, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$Mode;->DRAG:Lcom/ido/life/customview/recyclerview/SwipeItemLayout$Mode;

    sget-object v2, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$Mode;->FLING:Lcom/ido/life/customview/recyclerview/SwipeItemLayout$Mode;

    sget-object v3, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$Mode;->TAP:Lcom/ido/life/customview/recyclerview/SwipeItemLayout$Mode;

    filled-new-array {v0, v1, v2, v3}, [Lcom/ido/life/customview/recyclerview/SwipeItemLayout$Mode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 31
    new-instance v0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$Mode;

    const-string v1, "RESET"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$Mode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$Mode;->RESET:Lcom/ido/life/customview/recyclerview/SwipeItemLayout$Mode;

    new-instance v0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$Mode;

    const-string v1, "DRAG"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$Mode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$Mode;->DRAG:Lcom/ido/life/customview/recyclerview/SwipeItemLayout$Mode;

    new-instance v0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$Mode;

    const-string v1, "FLING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$Mode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$Mode;->FLING:Lcom/ido/life/customview/recyclerview/SwipeItemLayout$Mode;

    new-instance v0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$Mode;

    const-string v1, "TAP"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$Mode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$Mode;->TAP:Lcom/ido/life/customview/recyclerview/SwipeItemLayout$Mode;

    .line 30
    invoke-static {}, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$Mode;->$values()[Lcom/ido/life/customview/recyclerview/SwipeItemLayout$Mode;

    move-result-object v0

    sput-object v0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$Mode;->$VALUES:[Lcom/ido/life/customview/recyclerview/SwipeItemLayout$Mode;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 30
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/life/customview/recyclerview/SwipeItemLayout$Mode;
    .locals 1

    .line 30
    const-class v0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$Mode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$Mode;

    return-object p0
.end method

.method public static values()[Lcom/ido/life/customview/recyclerview/SwipeItemLayout$Mode;
    .locals 1

    .line 30
    sget-object v0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$Mode;->$VALUES:[Lcom/ido/life/customview/recyclerview/SwipeItemLayout$Mode;

    invoke-virtual {v0}, [Lcom/ido/life/customview/recyclerview/SwipeItemLayout$Mode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/life/customview/recyclerview/SwipeItemLayout$Mode;

    return-object v0
.end method

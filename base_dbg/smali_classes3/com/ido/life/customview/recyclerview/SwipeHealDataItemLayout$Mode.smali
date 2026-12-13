.class final enum Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;
.super Ljava/lang/Enum;
.source "SwipeHealDataItemLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "Mode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;

.field public static final enum DRAG:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;

.field public static final enum FLING:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;

.field public static final enum RESET:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;

.field public static final enum TAP:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;


# direct methods
.method private static synthetic $values()[Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;
    .locals 4

    .line 26
    sget-object v0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;->RESET:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;

    sget-object v1, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;->DRAG:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;

    sget-object v2, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;->FLING:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;

    sget-object v3, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;->TAP:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;

    filled-new-array {v0, v1, v2, v3}, [Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 27
    new-instance v0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;

    const-string v1, "RESET"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;->RESET:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;

    new-instance v0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;

    const-string v1, "DRAG"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;->DRAG:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;

    new-instance v0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;

    const-string v1, "FLING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;->FLING:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;

    new-instance v0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;

    const-string v1, "TAP"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;->TAP:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;

    .line 26
    invoke-static {}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;->$values()[Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;

    move-result-object v0

    sput-object v0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;->$VALUES:[Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 26
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;
    .locals 1

    .line 26
    const-class v0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;

    return-object p0
.end method

.method public static values()[Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;
    .locals 1

    .line 26
    sget-object v0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;->$VALUES:[Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;

    invoke-virtual {v0}, [Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;

    return-object v0
.end method

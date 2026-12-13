.class public final enum Lm/Alpha;
.super Ljava/lang/Enum;
.source "Func.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lm/Alpha;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lm/Alpha;

.field public static final enum c:Lm/Alpha;

.field public static final enum d:Lm/Alpha;

.field public static final enum e:Lm/Alpha;

.field public static final enum f:Lm/Alpha;

.field public static final enum g:Lm/Alpha;

.field public static final enum h:Lm/Alpha;

.field public static final synthetic i:[Lm/Alpha;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lm/Alpha;

    const-string v1, "changeUnit"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lm/Alpha;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lm/Alpha;->b:Lm/Alpha;

    new-instance v0, Lm/Alpha;

    const-string v1, "peeling"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Lm/Alpha;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lm/Alpha;->c:Lm/Alpha;

    new-instance v0, Lm/Alpha;

    const-string v1, "powerInquiry"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Lm/Alpha;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lm/Alpha;->d:Lm/Alpha;

    new-instance v0, Lm/Alpha;

    const-string v1, "syncHistory"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v3, v2}, Lm/Alpha;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lm/Alpha;->e:Lm/Alpha;

    new-instance v0, Lm/Alpha;

    const-string v1, "addUser"

    const/4 v3, 0x5

    invoke-direct {v0, v1, v2, v3}, Lm/Alpha;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lm/Alpha;->f:Lm/Alpha;

    new-instance v0, Lm/Alpha;

    const-string v1, "delUser"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v3, v2}, Lm/Alpha;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lm/Alpha;->g:Lm/Alpha;

    new-instance v0, Lm/Alpha;

    const-string v1, "queryAll"

    const/4 v3, 0x7

    invoke-direct {v0, v1, v2, v3}, Lm/Alpha;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lm/Alpha;->h:Lm/Alpha;

    .line 2
    invoke-static {}, Lm/Alpha;->a()[Lm/Alpha;

    move-result-object v0

    sput-object v0, Lm/Alpha;->i:[Lm/Alpha;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Lm/Alpha;->a:I

    return-void
.end method

.method public static synthetic a()[Lm/Alpha;
    .locals 7

    .line 1
    sget-object v0, Lm/Alpha;->b:Lm/Alpha;

    sget-object v1, Lm/Alpha;->c:Lm/Alpha;

    sget-object v2, Lm/Alpha;->d:Lm/Alpha;

    sget-object v3, Lm/Alpha;->e:Lm/Alpha;

    sget-object v4, Lm/Alpha;->f:Lm/Alpha;

    sget-object v5, Lm/Alpha;->g:Lm/Alpha;

    sget-object v6, Lm/Alpha;->h:Lm/Alpha;

    filled-new-array/range {v0 .. v6}, [Lm/Alpha;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lm/Alpha;
    .locals 1

    .line 1
    const-class v0, Lm/Alpha;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lm/Alpha;

    return-object p0
.end method

.method public static values()[Lm/Alpha;
    .locals 1

    .line 1
    sget-object v0, Lm/Alpha;->i:[Lm/Alpha;

    invoke-virtual {v0}, [Lm/Alpha;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lm/Alpha;

    return-object v0
.end method

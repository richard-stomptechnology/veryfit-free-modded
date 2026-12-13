.class public final enum Le/Beta;
.super Ljava/lang/Enum;
.source "FormulasUtils.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Le/Beta;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Le/Beta;

.field public static final synthetic d:[Le/Beta;


# instance fields
.field public a:Le/Gamma;

.field public b:Le/Potato;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Le/Beta;

    const-string v1, "instance"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Le/Beta;-><init>(Ljava/lang/String;I)V

    sput-object v0, Le/Beta;->c:Le/Beta;

    .line 2
    invoke-static {}, Le/Beta;->a()[Le/Beta;

    move-result-object v0

    sput-object v0, Le/Beta;->d:[Le/Beta;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic a()[Le/Beta;
    .locals 1

    .line 1
    sget-object v0, Le/Beta;->c:Le/Beta;

    filled-new-array {v0}, [Le/Beta;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Le/Beta;
    .locals 1

    .line 1
    const-class v0, Le/Beta;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Le/Beta;

    return-object p0
.end method

.method public static values()[Le/Beta;
    .locals 1

    .line 1
    sget-object v0, Le/Beta;->d:[Le/Beta;

    invoke-virtual {v0}, [Le/Beta;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Le/Beta;

    return-object v0
.end method


# virtual methods
.method public b()Le/Gamma;
    .locals 1

    .line 1
    iget-object v0, p0, Le/Beta;->a:Le/Gamma;

    return-object v0
.end method

.method public c()Le/Potato;
    .locals 1

    .line 1
    iget-object v0, p0, Le/Beta;->b:Le/Potato;

    return-object v0
.end method

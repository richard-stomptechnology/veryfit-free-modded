.class public final enum Lcom/ido/life/imgpicker/VideoFormat;
.super Ljava/lang/Enum;
.source "VideoFormat.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/life/imgpicker/VideoFormat;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/ido/life/imgpicker/VideoFormat;",
        "",
        "suffix",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getSuffix",
        "()Ljava/lang/String;",
        "setSuffix",
        "(Ljava/lang/String;)V",
        "gp3",
        "mp4",
        "avi",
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


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/ido/life/imgpicker/VideoFormat;

.field public static final enum avi:Lcom/ido/life/imgpicker/VideoFormat;

.field public static final enum gp3:Lcom/ido/life/imgpicker/VideoFormat;

.field public static final enum mp4:Lcom/ido/life/imgpicker/VideoFormat;


# instance fields
.field private suffix:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/ido/life/imgpicker/VideoFormat;
    .locals 3

    sget-object v0, Lcom/ido/life/imgpicker/VideoFormat;->gp3:Lcom/ido/life/imgpicker/VideoFormat;

    sget-object v1, Lcom/ido/life/imgpicker/VideoFormat;->mp4:Lcom/ido/life/imgpicker/VideoFormat;

    sget-object v2, Lcom/ido/life/imgpicker/VideoFormat;->avi:Lcom/ido/life/imgpicker/VideoFormat;

    filled-new-array {v0, v1, v2}, [Lcom/ido/life/imgpicker/VideoFormat;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 4
    new-instance v0, Lcom/ido/life/imgpicker/VideoFormat;

    const/4 v1, 0x0

    const-string v2, "3gp"

    const-string v3, "gp3"

    invoke-direct {v0, v3, v1, v2}, Lcom/ido/life/imgpicker/VideoFormat;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ido/life/imgpicker/VideoFormat;->gp3:Lcom/ido/life/imgpicker/VideoFormat;

    new-instance v0, Lcom/ido/life/imgpicker/VideoFormat;

    const-string v1, "mp4"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lcom/ido/life/imgpicker/VideoFormat;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ido/life/imgpicker/VideoFormat;->mp4:Lcom/ido/life/imgpicker/VideoFormat;

    new-instance v0, Lcom/ido/life/imgpicker/VideoFormat;

    const-string v1, "avi"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v1}, Lcom/ido/life/imgpicker/VideoFormat;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ido/life/imgpicker/VideoFormat;->avi:Lcom/ido/life/imgpicker/VideoFormat;

    invoke-static {}, Lcom/ido/life/imgpicker/VideoFormat;->$values()[Lcom/ido/life/imgpicker/VideoFormat;

    move-result-object v0

    sput-object v0, Lcom/ido/life/imgpicker/VideoFormat;->$VALUES:[Lcom/ido/life/imgpicker/VideoFormat;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/ido/life/imgpicker/VideoFormat;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/ido/life/imgpicker/VideoFormat;->suffix:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/ido/life/imgpicker/VideoFormat;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ido/life/imgpicker/VideoFormat;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/life/imgpicker/VideoFormat;
    .locals 1

    const-class v0, Lcom/ido/life/imgpicker/VideoFormat;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/life/imgpicker/VideoFormat;

    return-object p0
.end method

.method public static values()[Lcom/ido/life/imgpicker/VideoFormat;
    .locals 1

    sget-object v0, Lcom/ido/life/imgpicker/VideoFormat;->$VALUES:[Lcom/ido/life/imgpicker/VideoFormat;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/life/imgpicker/VideoFormat;

    return-object v0
.end method


# virtual methods
.method public final getSuffix()Ljava/lang/String;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/ido/life/imgpicker/VideoFormat;->suffix:Ljava/lang/String;

    return-object v0
.end method

.method public final setSuffix(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iput-object p1, p0, Lcom/ido/life/imgpicker/VideoFormat;->suffix:Ljava/lang/String;

    return-void
.end method

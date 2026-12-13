.class public final enum Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualBlood;
.super Ljava/lang/Enum;
.source "MenstrualBlood.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualBlood$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualBlood;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u0086\u0081\u0002\u0018\u0000 \u00112\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0011B!\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fj\u0002\u0008\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualBlood;",
        "",
        "resourceId",
        "",
        "value",
        "",
        "title",
        "",
        "<init>",
        "(Ljava/lang/String;IIZLjava/lang/String;)V",
        "getResourceId",
        "()I",
        "getValue",
        "()Z",
        "getTitle",
        "()Ljava/lang/String;",
        "LITTLE_BLOOD",
        "Companion",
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

.field private static final synthetic $VALUES:[Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualBlood;

.field public static final Companion:Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualBlood$Companion;

.field public static final enum LITTLE_BLOOD:Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualBlood;


# instance fields
.field private final resourceId:I

.field private final title:Ljava/lang/String;

.field private final value:Z


# direct methods
.method private static final synthetic $values()[Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualBlood;
    .locals 1

    sget-object v0, Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualBlood;->LITTLE_BLOOD:Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualBlood;

    filled-new-array {v0}, [Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualBlood;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 7

    .line 11
    new-instance v6, Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualBlood;

    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v0

    const v1, 0x7f1308cc

    invoke-virtual {v0, v1}, Lcom/ido/life/VeryFitApp;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v0, "getString(...)"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "LITTLE_BLOOD"

    const/4 v2, 0x0

    const v3, 0x7f10036e

    const/4 v4, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualBlood;-><init>(Ljava/lang/String;IIZLjava/lang/String;)V

    sput-object v6, Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualBlood;->LITTLE_BLOOD:Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualBlood;

    invoke-static {}, Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualBlood;->$values()[Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualBlood;

    move-result-object v0

    sput-object v0, Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualBlood;->$VALUES:[Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualBlood;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualBlood;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualBlood$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualBlood$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualBlood;->Companion:Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualBlood$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIZLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 9
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualBlood;->resourceId:I

    iput-boolean p4, p0, Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualBlood;->value:Z

    iput-object p5, p0, Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualBlood;->title:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualBlood;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualBlood;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualBlood;
    .locals 1

    const-class v0, Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualBlood;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualBlood;

    return-object p0
.end method

.method public static values()[Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualBlood;
    .locals 1

    sget-object v0, Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualBlood;->$VALUES:[Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualBlood;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualBlood;

    return-object v0
.end method


# virtual methods
.method public final getResourceId()I
    .locals 1

    .line 9
    iget v0, p0, Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualBlood;->resourceId:I

    return v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualBlood;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getValue()Z
    .locals 1

    .line 9
    iget-boolean v0, p0, Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualBlood;->value:Z

    return v0
.end method

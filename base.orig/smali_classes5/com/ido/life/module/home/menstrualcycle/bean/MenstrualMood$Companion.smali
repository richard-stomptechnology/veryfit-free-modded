.class public final Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualMood$Companion;
.super Ljava/lang/Object;
.source "MenstrualMood.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualMood;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005J\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0008\u001a\u00020\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualMood$Companion;",
        "",
        "<init>",
        "()V",
        "getAllMenstrualMood",
        "",
        "Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualMood;",
        "findMenstrualMoodByValue",
        "value",
        "",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualMood$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final findMenstrualMoodByValue(I)Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualMood;
    .locals 2

    const/4 v0, 0x1

    if-gt v0, p1, :cond_0

    const/16 v1, 0x9

    if-ge p1, v1, :cond_0

    .line 31
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualMood$Companion;->getAllMenstrualMood()Ljava/util/List;

    move-result-object v1

    sub-int/2addr p1, v0

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualMood;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getAllMenstrualMood()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualMood;",
            ">;"
        }
    .end annotation

    .line 26
    invoke-static {}, Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualMood;->values()[Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualMood;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/ArraysKt;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

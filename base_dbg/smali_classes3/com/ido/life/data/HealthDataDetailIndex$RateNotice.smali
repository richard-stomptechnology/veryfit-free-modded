.class public final Lcom/ido/life/data/HealthDataDetailIndex$RateNotice;
.super Lcom/ido/life/data/HealthDataDetailIndex;
.source "HealthDataDetailIndex.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/data/HealthDataDetailIndex;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RateNotice"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u00c6\n\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0004\u001a\u00020\u0005J\u0006\u0010\u0006\u001a\u00020\u0005J\u0006\u0010\u0007\u001a\u00020\u0005J\u0014\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u00d6\u0083\u0004J\n\u0010\u000c\u001a\u00020\u0005H\u00d6\u0081\u0004J\n\u0010\r\u001a\u00020\u000eH\u00d6\u0081\u0004\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/ido/life/data/HealthDataDetailIndex$RateNotice;",
        "Lcom/ido/life/data/HealthDataDetailIndex;",
        "<init>",
        "()V",
        "getTypeIndex",
        "",
        "getTimeIndex",
        "getValueIndex",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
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


# static fields
.field public static final INSTANCE:Lcom/ido/life/data/HealthDataDetailIndex$RateNotice;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/data/HealthDataDetailIndex$RateNotice;

    invoke-direct {v0}, Lcom/ido/life/data/HealthDataDetailIndex$RateNotice;-><init>()V

    sput-object v0, Lcom/ido/life/data/HealthDataDetailIndex$RateNotice;->INSTANCE:Lcom/ido/life/data/HealthDataDetailIndex$RateNotice;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 47
    invoke-direct {p0, v0}, Lcom/ido/life/data/HealthDataDetailIndex;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/data/HealthDataDetailIndex$RateNotice;

    if-nez v1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Lcom/ido/life/data/HealthDataDetailIndex$RateNotice;

    return v0
.end method

.method public final getTimeIndex()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getTypeIndex()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getValueIndex()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public hashCode()I
    .locals 1

    const v0, -0x250bd73c

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "RateNotice"

    return-object v0
.end method

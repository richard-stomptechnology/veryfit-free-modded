.class public final Lcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo;
.super Ljava/lang/Object;
.source "WsInfo.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0018\u0000 \u00112\u00020\u0001:\u0001\u0011B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\n\u0010\u0010\u001a\u00020\u0007H\u0096\u0080\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo;",
        "",
        "gram",
        "",
        "unit",
        "",
        "display",
        "",
        "<init>",
        "(DILjava/lang/String;)V",
        "getGram",
        "()D",
        "getUnit",
        "()I",
        "getDisplay",
        "()Ljava/lang/String;",
        "toString",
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
.field public static final Companion:Lcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo$Companion;


# instance fields
.field private final display:Ljava/lang/String;

.field private final gram:D

.field private final unit:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo;->Companion:Lcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo$Companion;

    return-void
.end method

.method public constructor <init>(DILjava/lang/String;)V
    .locals 1

    const-string v0, "display"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo;->gram:D

    iput p3, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo;->unit:I

    iput-object p4, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo;->display:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getDisplay()Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo;->display:Ljava/lang/String;

    return-object v0
.end method

.method public final getGram()D
    .locals 2

    .line 12
    iget-wide v0, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo;->gram:D

    return-wide v0
.end method

.method public final getUnit()I
    .locals 1

    .line 12
    iget v0, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo;->unit:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 21
    iget-wide v0, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo;->gram:D

    iget v2, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo;->unit:I

    iget-object v3, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo;->display:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "WsInfo(gram = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", unit = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", display = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

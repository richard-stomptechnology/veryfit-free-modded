.class public final Lcom/ido/life/trackingpoint/firebase/bean/PointEventInfo;
.super Ljava/lang/Object;
.source "EventInfo.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0004\u0008\t\u0010\nR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u0017\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/ido/life/trackingpoint/firebase/bean/PointEventInfo;",
        "",
        "eventType",
        "Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;",
        "autoTrigger",
        "",
        "valueList",
        "",
        "Lcom/ido/life/trackingpoint/firebase/bean/EventInfo;",
        "<init>",
        "(Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;ZLjava/util/List;)V",
        "getEventType",
        "()Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;",
        "getAutoTrigger",
        "()Z",
        "setAutoTrigger",
        "(Z)V",
        "getValueList",
        "()Ljava/util/List;",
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


# instance fields
.field private autoTrigger:Z

.field private final eventType:Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;

.field private final valueList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/trackingpoint/firebase/bean/EventInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;ZLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;",
            "Z",
            "Ljava/util/List<",
            "Lcom/ido/life/trackingpoint/firebase/bean/EventInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "eventType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "valueList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/ido/life/trackingpoint/firebase/bean/PointEventInfo;->eventType:Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;

    .line 9
    iput-boolean p2, p0, Lcom/ido/life/trackingpoint/firebase/bean/PointEventInfo;->autoTrigger:Z

    .line 10
    iput-object p3, p0, Lcom/ido/life/trackingpoint/firebase/bean/PointEventInfo;->valueList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getAutoTrigger()Z
    .locals 1

    .line 9
    iget-boolean v0, p0, Lcom/ido/life/trackingpoint/firebase/bean/PointEventInfo;->autoTrigger:Z

    return v0
.end method

.method public final getEventType()Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/ido/life/trackingpoint/firebase/bean/PointEventInfo;->eventType:Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;

    return-object v0
.end method

.method public final getValueList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/trackingpoint/firebase/bean/EventInfo;",
            ">;"
        }
    .end annotation

    .line 10
    iget-object v0, p0, Lcom/ido/life/trackingpoint/firebase/bean/PointEventInfo;->valueList:Ljava/util/List;

    return-object v0
.end method

.method public final setAutoTrigger(Z)V
    .locals 0

    .line 9
    iput-boolean p1, p0, Lcom/ido/life/trackingpoint/firebase/bean/PointEventInfo;->autoTrigger:Z

    return-void
.end method

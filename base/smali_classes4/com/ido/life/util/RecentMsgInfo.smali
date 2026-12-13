.class public final Lcom/ido/life/util/RecentMsgInfo;
.super Ljava/lang/Object;
.source "RecentMsgInfo.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/util/RecentMsgInfo$Type;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u0001\u001fB1\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000e\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u0007\u001a\u00020\u0008J\u001e\u0010\u001a\u001a\u00020\u001b2\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005J\u001e\u0010\u001d\u001a\u00020\u00192\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005J\u0006\u0010\u001e\u001a\u00020\u001bR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u000e\"\u0004\u0008\u0012\u0010\u0010R\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u000e\u0010\u0017\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Lcom/ido/life/util/RecentMsgInfo;",
        "",
        "type",
        "Lcom/ido/life/util/RecentMsgInfo$Type;",
        "content",
        "",
        "phoneNumber",
        "timeStamp",
        "",
        "<init>",
        "(Lcom/ido/life/util/RecentMsgInfo$Type;Ljava/lang/String;Ljava/lang/String;J)V",
        "getType",
        "()Lcom/ido/life/util/RecentMsgInfo$Type;",
        "getContent",
        "()Ljava/lang/String;",
        "setContent",
        "(Ljava/lang/String;)V",
        "getPhoneNumber",
        "setPhoneNumber",
        "getTimeStamp",
        "()J",
        "setTimeStamp",
        "(J)V",
        "repeatMsgMaxTimestamp",
        "isMsgProtectTime",
        "",
        "update",
        "",
        "msg",
        "isRepeat",
        "clear",
        "Type",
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
.field private content:Ljava/lang/String;

.field private phoneNumber:Ljava/lang/String;

.field private final repeatMsgMaxTimestamp:J

.field private timeStamp:J

.field private final type:Lcom/ido/life/util/RecentMsgInfo$Type;


# direct methods
.method public constructor <init>(Lcom/ido/life/util/RecentMsgInfo$Type;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/ido/life/util/RecentMsgInfo;->type:Lcom/ido/life/util/RecentMsgInfo$Type;

    .line 8
    iput-object p2, p0, Lcom/ido/life/util/RecentMsgInfo;->content:Ljava/lang/String;

    .line 9
    iput-object p3, p0, Lcom/ido/life/util/RecentMsgInfo;->phoneNumber:Ljava/lang/String;

    .line 10
    iput-wide p4, p0, Lcom/ido/life/util/RecentMsgInfo;->timeStamp:J

    const-wide/16 p1, 0xbb8

    .line 22
    iput-wide p1, p0, Lcom/ido/life/util/RecentMsgInfo;->repeatMsgMaxTimestamp:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ido/life/util/RecentMsgInfo$Type;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, p2

    :goto_0
    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    move-object v4, v0

    goto :goto_1

    :cond_1
    move-object v4, p3

    :goto_1
    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    const-wide/16 p4, 0x0

    :cond_2
    move-wide v5, p4

    move-object v1, p0

    move-object v2, p1

    .line 6
    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/RecentMsgInfo;-><init>(Lcom/ido/life/util/RecentMsgInfo$Type;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public static synthetic isRepeat$default(Lcom/ido/life/util/RecentMsgInfo;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    .line 42
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/util/RecentMsgInfo;->isRepeat(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic update$default(Lcom/ido/life/util/RecentMsgInfo;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    .line 31
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/util/RecentMsgInfo;->update(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 2

    const/4 v0, 0x0

    .line 49
    iput-object v0, p0, Lcom/ido/life/util/RecentMsgInfo;->content:Ljava/lang/String;

    .line 50
    iput-object v0, p0, Lcom/ido/life/util/RecentMsgInfo;->phoneNumber:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 51
    iput-wide v0, p0, Lcom/ido/life/util/RecentMsgInfo;->timeStamp:J

    return-void
.end method

.method public final getContent()Ljava/lang/String;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/ido/life/util/RecentMsgInfo;->content:Ljava/lang/String;

    return-object v0
.end method

.method public final getPhoneNumber()Ljava/lang/String;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/ido/life/util/RecentMsgInfo;->phoneNumber:Ljava/lang/String;

    return-object v0
.end method

.method public final getTimeStamp()J
    .locals 2

    .line 10
    iget-wide v0, p0, Lcom/ido/life/util/RecentMsgInfo;->timeStamp:J

    return-wide v0
.end method

.method public final getType()Lcom/ido/life/util/RecentMsgInfo$Type;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/ido/life/util/RecentMsgInfo;->type:Lcom/ido/life/util/RecentMsgInfo$Type;

    return-object v0
.end method

.method public final isMsgProtectTime(J)Z
    .locals 4

    .line 28
    iget-wide v0, p0, Lcom/ido/life/util/RecentMsgInfo;->repeatMsgMaxTimestamp:J

    iget-wide v2, p0, Lcom/ido/life/util/RecentMsgInfo;->timeStamp:J

    sub-long/2addr p1, v2

    const-wide/16 v2, 0x0

    cmp-long v2, v2, p1

    const/4 v3, 0x0

    if-gtz v2, :cond_0

    cmp-long p1, p1, v0

    if-gtz p1, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final isRepeat(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    .line 43
    check-cast p1, Ljava/lang/CharSequence;

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 44
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/ido/life/util/RecentMsgInfo;->timeStamp:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    iget-wide v3, p0, Lcom/ido/life/util/RecentMsgInfo;->repeatMsgMaxTimestamp:J

    cmp-long v1, v1, v3

    if-lez v1, :cond_1

    return v0

    .line 45
    :cond_1
    iget-object v1, p0, Lcom/ido/life/util/RecentMsgInfo;->content:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/ido/life/util/RecentMsgInfo;->content:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v1, p1, v0, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/ido/life/util/RecentMsgInfo;->content:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {p1, v1, v0, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    :cond_3
    move-object p1, p2

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/ido/life/util/RecentMsgInfo;->phoneNumber:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/ido/life/util/RecentMsgInfo;->phoneNumber:Ljava/lang/String;

    invoke-static {p2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    :cond_6
    :goto_0
    const/4 v0, 0x1

    :cond_7
    :goto_1
    return v0
.end method

.method public final setContent(Ljava/lang/String;)V
    .locals 0

    .line 8
    iput-object p1, p0, Lcom/ido/life/util/RecentMsgInfo;->content:Ljava/lang/String;

    return-void
.end method

.method public final setPhoneNumber(Ljava/lang/String;)V
    .locals 0

    .line 9
    iput-object p1, p0, Lcom/ido/life/util/RecentMsgInfo;->phoneNumber:Ljava/lang/String;

    return-void
.end method

.method public final setTimeStamp(J)V
    .locals 0

    .line 10
    iput-wide p1, p0, Lcom/ido/life/util/RecentMsgInfo;->timeStamp:J

    return-void
.end method

.method public final update(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 32
    iput-object p1, p0, Lcom/ido/life/util/RecentMsgInfo;->content:Ljava/lang/String;

    .line 33
    move-object p1, p2

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 34
    :cond_0
    iput-object p2, p0, Lcom/ido/life/util/RecentMsgInfo;->phoneNumber:Ljava/lang/String;

    :cond_1
    :goto_0
    const-wide/16 p1, 0x0

    .line 36
    iput-wide p1, p0, Lcom/ido/life/util/RecentMsgInfo;->timeStamp:J

    .line 37
    iget-object p1, p0, Lcom/ido/life/util/RecentMsgInfo;->content:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    .line 38
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/ido/life/util/RecentMsgInfo;->timeStamp:J

    :cond_3
    :goto_1
    return-void
.end method

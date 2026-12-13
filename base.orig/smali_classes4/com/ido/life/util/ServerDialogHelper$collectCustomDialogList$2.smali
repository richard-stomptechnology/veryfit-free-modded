.class public final Lcom/ido/life/util/ServerDialogHelper$collectCustomDialogList$2;
.super Ljava/lang/Object;
.source "ServerDialogHelper.kt"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/ServerDialogHelper;->collectCustomDialogList(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0012\u0012\u0004\u0012\u00020\u00020\u0001j\u0008\u0012\u0004\u0012\u00020\u0002`\u0003J\u001c\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/ido/life/util/ServerDialogHelper$collectCustomDialogList$2",
        "Ljava/util/Comparator;",
        "Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;",
        "Lkotlin/Comparator;",
        "compare",
        "",
        "previous",
        "next",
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
.method constructor <init>()V
    .locals 0

    .line 282
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;)I
    .locals 5

    if-eqz p1, :cond_b

    if-nez p2, :cond_0

    goto/16 :goto_2

    .line 285
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getApplyTo()I

    move-result v0

    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getApplyTo()I

    move-result v1

    if-eq v0, v1, :cond_1

    .line 286
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getApplyTo()I

    move-result p2

    invoke-virtual {p1}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getApplyTo()I

    move-result p1

    sub-int/2addr p2, p1

    return p2

    .line 289
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getActivityPopupType()Ljava/lang/String;

    move-result-object v0

    .line 290
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getActivityPopupType()Ljava/lang/String;

    move-result-object v1

    .line 288
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-eqz v0, :cond_3

    .line 292
    invoke-virtual {p1}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getDialogId()J

    move-result-wide v3

    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getDialogId()J

    move-result-wide p1

    cmp-long p1, v3, p1

    if-gez p1, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    return v1

    .line 294
    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getActivityPopupType()Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    if-nez v0, :cond_4

    move-object v0, v3

    :cond_4
    check-cast v0, Ljava/lang/CharSequence;

    .line 293
    const-string v4, "ACTIVITY_PROMOTION"

    invoke-virtual {v4, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v2

    .line 300
    :cond_5
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getActivityPopupType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v0, v3

    :cond_6
    check-cast v0, Ljava/lang/CharSequence;

    .line 299
    invoke-virtual {v4, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    return v1

    .line 306
    :cond_7
    invoke-virtual {p1}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getActivityPopupType()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_8

    move-object p1, v3

    :cond_8
    check-cast p1, Ljava/lang/CharSequence;

    .line 305
    const-string v0, "COUPON_WAIT_RECEIVE"

    invoke-virtual {v0, p1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_9

    return v2

    .line 312
    :cond_9
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getActivityPopupType()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_a

    goto :goto_1

    :cond_a
    move-object v3, p1

    :goto_1
    check-cast v3, Ljava/lang/CharSequence;

    .line 311
    invoke-virtual {v0, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    return v1

    :cond_b
    :goto_2
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 282
    check-cast p1, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;

    check-cast p2, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/util/ServerDialogHelper$collectCustomDialogList$2;->compare(Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;)I

    move-result p1

    return p1
.end method

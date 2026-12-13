.class public final Lcom/ido/life/database/table/weightitembean/WeightItemBeanDataHelper$NormalValid;
.super Ljava/lang/Object;
.source "WeightItemBeanDataHelper.kt"

# interfaces
.implements Lcom/ido/life/database/action/base/BaseDataHelper$IValidData;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/database/table/weightitembean/WeightItemBeanDataHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NormalValid"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/database/action/base/BaseDataHelper$IValidData<",
        "Landroid/database/Cursor;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0010\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/ido/life/database/table/weightitembean/WeightItemBeanDataHelper$NormalValid;",
        "Lcom/ido/life/database/action/base/BaseDataHelper$IValidData;",
        "Landroid/database/Cursor;",
        "<init>",
        "()V",
        "check",
        "",
        "input",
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
.method public constructor <init>()V
    .locals 0

    .line 545
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public check(Landroid/database/Cursor;)Z
    .locals 2

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 547
    sget-object v0, Lcom/ido/life/database/table/weightitembean/WeightItemBeanDao$Properties;->Items:Lorg/greenrobot/greendao/Property;

    iget-object v0, v0, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    if-gez v0, :cond_0

    return v1

    .line 549
    :cond_0
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    move v1, v0

    :cond_2
    xor-int/lit8 p1, v1, 0x1

    return p1
.end method

.method public bridge synthetic check(Ljava/lang/Object;)Z
    .locals 0

    .line 545
    check-cast p1, Landroid/database/Cursor;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/weightitembean/WeightItemBeanDataHelper$NormalValid;->check(Landroid/database/Cursor;)Z

    move-result p1

    return p1
.end method

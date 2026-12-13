.class public final Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerRequestBean;
.super Ljava/lang/Object;
.source "ActiveDialogServerBean.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/data/api/entity/ActiveDialogServerBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ActiveDialogServerRequestBean"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0018\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001BO\u0012\u000e\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0006\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0011\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0006H\u00c6\u0003J\t\u0010 \u001a\u00020\u0006H\u00c6\u0003J\t\u0010!\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\"\u001a\u00020\u000bH\u00c6\u0003J\t\u0010#\u001a\u00020\u000bH\u00c6\u0003J\t\u0010$\u001a\u00020\u000eH\u00c6\u0003Ja\u0010%\u001a\u00020\u00002\u0010\u0008\u0002\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00062\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000eH\u00c6\u0001J\u0014\u0010&\u001a\u00020\'2\u0008\u0010(\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010)\u001a\u00020\u000bH\u00d6\u0081\u0004J\n\u0010*\u001a\u00020\u0006H\u00d6\u0081\u0004R\u0019\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0014R\u0011\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0014R\u0011\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0014R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0019R\u0011\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u0006+"
    }
    d2 = {
        "Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerRequestBean;",
        "",
        "deviceRequestList",
        "",
        "Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerRequestDeviceInfoBean;",
        "language",
        "",
        "regionCode",
        "phoneOs",
        "appVersion",
        "age",
        "",
        "sex",
        "bmi",
        "",
        "<init>",
        "(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIF)V",
        "getDeviceRequestList",
        "()Ljava/util/List;",
        "getLanguage",
        "()Ljava/lang/String;",
        "getRegionCode",
        "getPhoneOs",
        "getAppVersion",
        "getAge",
        "()I",
        "getSex",
        "getBmi",
        "()F",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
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
.field private final age:I

.field private final appVersion:Ljava/lang/String;

.field private final bmi:F

.field private final deviceRequestList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerRequestDeviceInfoBean;",
            ">;"
        }
    .end annotation
.end field

.field private final language:Ljava/lang/String;

.field private final phoneOs:Ljava/lang/String;

.field private final regionCode:Ljava/lang/String;

.field private final sex:I


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIF)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerRequestDeviceInfoBean;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIF)V"
        }
    .end annotation

    const-string v0, "language"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "regionCode"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "phoneOs"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appVersion"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerRequestBean;->deviceRequestList:Ljava/util/List;

    .line 19
    iput-object p2, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerRequestBean;->language:Ljava/lang/String;

    .line 20
    iput-object p3, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerRequestBean;->regionCode:Ljava/lang/String;

    .line 21
    iput-object p4, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerRequestBean;->phoneOs:Ljava/lang/String;

    .line 22
    iput-object p5, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerRequestBean;->appVersion:Ljava/lang/String;

    .line 23
    iput p6, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerRequestBean;->age:I

    .line 24
    iput p7, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerRequestBean;->sex:I

    .line 25
    iput p8, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerRequestBean;->bmi:F

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerRequestBean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIFILjava/lang/Object;)Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerRequestBean;
    .locals 9

    move-object v0, p0

    move/from16 v1, p9

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerRequestBean;->deviceRequestList:Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerRequestBean;->language:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerRequestBean;->regionCode:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerRequestBean;->phoneOs:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerRequestBean;->appVersion:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerRequestBean;->age:I

    goto :goto_5

    :cond_5
    move v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget v8, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerRequestBean;->sex:I

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_7

    iget v1, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerRequestBean;->bmi:F

    goto :goto_7

    :cond_7
    move/from16 v1, p8

    :goto_7
    move-object p1, v2

    move-object p2, v3

    move-object p3, v4

    move-object p4, v5

    move-object p5, v6

    move p6, v7

    move/from16 p7, v8

    move/from16 p8, v1

    invoke-virtual/range {p0 .. p8}, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerRequestBean;->copy(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIF)Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerRequestBean;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerRequestDeviceInfoBean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerRequestBean;->deviceRequestList:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerRequestBean;->language:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerRequestBean;->regionCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerRequestBean;->phoneOs:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerRequestBean;->appVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerRequestBean;->age:I

    return v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerRequestBean;->sex:I

    return v0
.end method

.method public final component8()F
    .locals 1

    iget v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerRequestBean;->bmi:F

    return v0
.end method

.method public final copy(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIF)Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerRequestBean;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerRequestDeviceInfoBean;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIF)",
            "Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerRequestBean;"
        }
    .end annotation

    const-string v0, "language"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "regionCode"

    move-object v4, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "phoneOs"

    move-object v5, p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appVersion"

    move-object v6, p5

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerRequestBean;

    move-object v1, v0

    move-object v2, p1

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerRequestBean;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIF)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerRequestBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerRequestBean;

    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerRequestBean;->deviceRequestList:Ljava/util/List;

    iget-object v3, p1, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerRequestBean;->deviceRequestList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerRequestBean;->language:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerRequestBean;->language:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerRequestBean;->regionCode:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerRequestBean;->regionCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerRequestBean;->phoneOs:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerRequestBean;->phoneOs:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerRequestBean;->appVersion:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerRequestBean;->appVersion:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerRequestBean;->age:I

    iget v3, p1, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerRequestBean;->age:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerRequestBean;->sex:I

    iget v3, p1, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerRequestBean;->sex:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerRequestBean;->bmi:F

    iget p1, p1, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerRequestBean;->bmi:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getAge()I
    .locals 1

    .line 23
    iget v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerRequestBean;->age:I

    return v0
.end method

.method public final getAppVersion()Ljava/lang/String;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerRequestBean;->appVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final getBmi()F
    .locals 1

    .line 25
    iget v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerRequestBean;->bmi:F

    return v0
.end method

.method public final getDeviceRequestList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerRequestDeviceInfoBean;",
            ">;"
        }
    .end annotation

    .line 18
    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerRequestBean;->deviceRequestList:Ljava/util/List;

    return-object v0
.end method

.method public final getLanguage()Ljava/lang/String;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerRequestBean;->language:Ljava/lang/String;

    return-object v0
.end method

.method public final getPhoneOs()Ljava/lang/String;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerRequestBean;->phoneOs:Ljava/lang/String;

    return-object v0
.end method

.method public final getRegionCode()Ljava/lang/String;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerRequestBean;->regionCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getSex()I
    .locals 1

    .line 24
    iget v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerRequestBean;->sex:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerRequestBean;->deviceRequestList:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerRequestBean;->language:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerRequestBean;->regionCode:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerRequestBean;->phoneOs:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerRequestBean;->appVersion:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerRequestBean;->age:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerRequestBean;->sex:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerRequestBean;->bmi:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerRequestBean;->deviceRequestList:Ljava/util/List;

    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerRequestBean;->language:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerRequestBean;->regionCode:Ljava/lang/String;

    iget-object v3, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerRequestBean;->phoneOs:Ljava/lang/String;

    iget-object v4, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerRequestBean;->appVersion:Ljava/lang/String;

    iget v5, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerRequestBean;->age:I

    iget v6, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerRequestBean;->sex:I

    iget v7, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerRequestBean;->bmi:F

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "ActiveDialogServerRequestBean(deviceRequestList="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v8, ", language="

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", regionCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", phoneOs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", appVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", age="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bmi="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

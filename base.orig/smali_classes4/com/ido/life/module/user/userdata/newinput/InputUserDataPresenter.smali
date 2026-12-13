.class public final Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "InputUserDataPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/user/userdata/newinput/IUserDataInputView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nInputUserDataPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InputUserDataPresenter.kt\ncom/ido/life/module/user/userdata/newinput/InputUserDataPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,399:1\n742#2,9:400\n37#3,2:409\n*S KotlinDebug\n*F\n+ 1 InputUserDataPresenter.kt\ncom/ido/life/module/user/userdata/newinput/InputUserDataPresenter\n*L\n62#1:400,9\n63#1:409,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0015\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\u0007\n\u0002\u0008\u000f\u0018\u0000 *2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001*B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0010\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bJ(\u0010\u000c\u001a\u00020\t2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013J.\u0010\u0014\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u00132\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0082@\u00a2\u0006\u0002\u0010\u0017J&\u0010\u0018\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u0013H\u0086@\u00a2\u0006\u0002\u0010\u0019J.\u0010\u001a\u001a\u00020\t2\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u0016\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u0013H\u0082@\u00a2\u0006\u0002\u0010\u001eJ\u0018\u0010\u001f\u001a\u00020\t2\u0006\u0010\u0016\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u0013H\u0002JR\u0010 \u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u000b2\u0006\u0010!\u001a\u00020\u000e2\u0006\u0010\"\u001a\u00020\u00112\u0006\u0010\u001d\u001a\u00020\u001c2\u0008\u0010#\u001a\u0004\u0018\u00010\u000e2\u0006\u0010$\u001a\u00020\u001c2\u0006\u0010\u0016\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010%\u001a\u00020\u0013H\u0002J\u0012\u0010&\u001a\u00020\u000e2\u0008\u0010\'\u001a\u0004\u0018\u00010\u000eH\u0002J.\u0010(\u001a\u00020\t2\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010)\u001a\u00020\u001c2\u0006\u0010\u0016\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u0013H\u0082@\u00a2\u0006\u0002\u0010\u001eR\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006+"
    }
    d2 = {
        "Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/user/userdata/newinput/IUserDataInputView;",
        "<init>",
        "()V",
        "mStartDate",
        "",
        "mSelectedDate",
        "showInitBirthDialog",
        "",
        "userinfo",
        "Lcom/ido/life/database/table/userinfo/UserInfo;",
        "nextStep",
        "fromWhere",
        "",
        "tempUserInfo",
        "weightType",
        "",
        "isFromFaceActivity",
        "",
        "saveUserinfoAndUnit",
        "userInfo",
        "isFromMain",
        "(Lcom/ido/life/database/table/userinfo/UserInfo;ZIZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "saveUserWeight",
        "(Lcom/ido/life/database/table/userinfo/UserInfo;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "saveWeightItemAndNext",
        "height",
        "",
        "uploadWeight",
        "(FFZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "updateUserInfoToServer",
        "requestUpdateUserInfoFirstLogin",
        "userNickName",
        "uploadHeight",
        "uploadBirth",
        "weightUseToRecord",
        "nickRetryUsed",
        "maskNicknameMiddle",
        "name",
        "updateUserWeightRecordFirstLogin",
        "weightInt",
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
.field public static final Companion:Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$Companion;

.field private static final TAG:Ljava/lang/String; = "InputUserDataPresenter"


# instance fields
.field private final mSelectedDate:[I

.field private final mStartDate:[I


# direct methods
.method public static synthetic $r8$lambda$65u3bO8lYpv27qpBoVmQ-5ojER4(FLcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;ZZLcom/ido/life/database/table/weightitembean/WeightItemBean;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;->updateUserWeightRecordFirstLogin$lambda$0(FLcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;ZZLcom/ido/life/database/table/weightitembean/WeightItemBean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;->Companion:Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 44
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    const/4 v0, 0x2

    .line 45
    new-array v1, v0, [I

    iput-object v1, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;->mStartDate:[I

    .line 46
    new-array v0, v0, [I

    iput-object v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;->mSelectedDate:[I

    return-void
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;)Lcom/ido/life/module/user/userdata/newinput/IUserDataInputView;
    .locals 0

    .line 44
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/user/userdata/newinput/IUserDataInputView;

    return-object p0
.end method

.method public static final synthetic access$maskNicknameMiddle(Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 44
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;->maskNicknameMiddle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$requestUpdateUserInfoFirstLogin(Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;Lcom/ido/life/database/table/userinfo/UserInfo;Ljava/lang/String;IFLjava/lang/String;FZZZ)V
    .locals 0

    .line 44
    invoke-direct/range {p0 .. p9}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;->requestUpdateUserInfoFirstLogin(Lcom/ido/life/database/table/userinfo/UserInfo;Ljava/lang/String;IFLjava/lang/String;FZZZ)V

    return-void
.end method

.method public static final synthetic access$saveUserinfoAndUnit(Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;Lcom/ido/life/database/table/userinfo/UserInfo;ZIZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 44
    invoke-direct/range {p0 .. p5}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;->saveUserinfoAndUnit(Lcom/ido/life/database/table/userinfo/UserInfo;ZIZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$saveWeightItemAndNext(Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;FFZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 44
    invoke-direct/range {p0 .. p5}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;->saveWeightItemAndNext(FFZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updateUserWeightRecordFirstLogin(Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;FFZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 44
    invoke-direct/range {p0 .. p5}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;->updateUserWeightRecordFirstLogin(FFZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final maskNicknameMiddle(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-eqz p1, :cond_0

    .line 335
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const-string p1, ""

    .line 336
    :cond_1
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-string v2, "***"

    if-nez v1, :cond_2

    return-object v2

    .line 337
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v1, 0x4

    if-ge p1, v1, :cond_3

    .line 338
    invoke-static {v0}, Lkotlin/text/StringsKt;->first(Ljava/lang/CharSequence;)C

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 340
    :cond_3
    invoke-static {v0}, Lkotlin/text/StringsKt;->first(Ljava/lang/CharSequence;)C

    move-result p1

    invoke-static {v0}, Lkotlin/text/StringsKt;->last(Ljava/lang/CharSequence;)C

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    return-object p1
.end method

.method private final requestUpdateUserInfoFirstLogin(Lcom/ido/life/database/table/userinfo/UserInfo;Ljava/lang/String;IFLjava/lang/String;FZZZ)V
    .locals 16

    .line 258
    sget-object v0, Lcom/ido/life/data/me/AccountRepository;->Companion:Lcom/ido/life/data/me/AccountRepository$Companion;

    invoke-virtual {v0}, Lcom/ido/life/data/me/AccountRepository$Companion;->getInstance()Lcom/ido/life/data/me/AccountRepository;

    move-result-object v1

    .line 259
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object v2

    .line 261
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getGender()I

    move-result v4

    .line 267
    new-instance v0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$requestUpdateUserInfoFirstLogin$1;

    move-object v5, v0

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move/from16 v9, p6

    move/from16 v10, p7

    move/from16 v11, p8

    move/from16 v12, p9

    move/from16 v13, p3

    move/from16 v14, p4

    move-object/from16 v15, p5

    invoke-direct/range {v5 .. v15}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$requestUpdateUserInfoFirstLogin$1;-><init>(Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;Lcom/ido/life/database/table/userinfo/UserInfo;Ljava/lang/String;FZZZIFLjava/lang/String;)V

    move-object v10, v0

    check-cast v10, Lcom/ido/life/data/listener/OnResultCallback;

    const/4 v6, 0x1

    const/4 v8, 0x1

    move-object/from16 v3, p2

    move/from16 v5, p3

    move/from16 v7, p4

    move-object/from16 v9, p5

    .line 258
    invoke-virtual/range {v1 .. v10}, Lcom/ido/life/data/me/AccountRepository;->updateUserInfoFirstLogin(Ljava/lang/String;Ljava/lang/String;IIIFILjava/lang/String;Lcom/ido/life/data/listener/OnResultCallback;)V

    return-void
.end method

.method private final saveUserinfoAndUnit(Lcom/ido/life/database/table/userinfo/UserInfo;ZIZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/userinfo/UserInfo;",
            "ZIZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 108
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    const/4 v1, 0x0

    .line 109
    const-string v2, "InputUserDataPresenter"

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-nez v0, :cond_0

    .line 113
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v5

    invoke-virtual {p1, v5, v6}, Lcom/ido/life/database/table/userinfo/UserInfo;->setUserId(J)V

    .line 114
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUserId()J

    move-result-wide v5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "\u6570\u636e\u5e93\u67e5\u8be2\u7684userinfo\u4e3anull\uff0c\u4f7f\u7528\u4e34\u65f6\u4fe1\u606f\u5e76\u7ed1\u5b9a userId="

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v4, v3, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    move-object v0, p1

    goto :goto_0

    .line 116
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "saveUserinfoAndUnit \u6570\u636e\u5e93\u67e5\u8be2\u7684userinfo: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2, v4, v3, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 117
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getGender()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setGender(I)V

    .line 118
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getBirthdayCompact()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setBirthday(Ljava/lang/String;)V

    .line 120
    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeightUnit()I

    move-result v1

    .line 121
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeightUnit()I

    move-result v2

    .line 122
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result v5

    .line 123
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeight()F

    move-result p1

    const/4 v6, 0x1

    if-eq v1, v6, :cond_1

    .line 125
    invoke-static {p1}, Lcom/ido/life/util/UnitUtil;->inch2CmF(F)F

    move-result p1

    :cond_1
    const/4 v7, 0x3

    if-eq v2, v3, :cond_3

    if-eq v2, v7, :cond_2

    goto :goto_1

    .line 129
    :cond_2
    invoke-static {v5}, Lcom/ido/life/util/UnitUtil;->getSt2Kg(F)F

    move-result v5

    goto :goto_1

    .line 128
    :cond_3
    invoke-static {v5}, Lcom/ido/life/util/UnitUtil;->getPound2Kg(F)F

    move-result v5

    .line 131
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    .line 132
    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setHeight(F)V

    .line 133
    invoke-virtual {v0, v6}, Lcom/ido/life/database/table/userinfo/UserInfo;->setHeightUnit(I)V

    .line 134
    invoke-virtual {v0, v8, v9}, Lcom/ido/life/database/table/userinfo/UserInfo;->setHeightUpdateTimeStamp(J)V

    .line 135
    invoke-virtual {v0, v5}, Lcom/ido/life/database/table/userinfo/UserInfo;->setWeight(F)V

    .line 136
    invoke-virtual {v0, v6}, Lcom/ido/life/database/table/userinfo/UserInfo;->setWeightUnit(I)V

    .line 137
    invoke-virtual {v0, v8, v9}, Lcom/ido/life/database/table/userinfo/UserInfo;->setWeightUpdateTimeStamp(J)V

    .line 138
    invoke-virtual {v0, v4}, Lcom/ido/life/database/table/userinfo/UserInfo;->setUploadSuccess(Z)V

    .line 139
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->saveUserInfo(Lcom/ido/life/database/table/userinfo/UserInfo;)J

    .line 140
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_MEMBER_INFO_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 143
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v8

    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {p1, v5}, Lcom/ido/life/infocache/CacheInfoManager;->getUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object p1

    if-nez p1, :cond_4

    .line 146
    sget-object p1, Lcom/ido/life/infocache/user/base/IUnitSettingCache;->Companion:Lcom/ido/life/infocache/user/base/IUnitSettingCache$Companion;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v8

    invoke-virtual {p1, v8, v9}, Lcom/ido/life/infocache/user/base/IUnitSettingCache$Companion;->generateDefaultUnitSetting(J)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object p1

    .line 148
    :cond_4
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v8

    invoke-virtual {p1, v8, v9}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setUserId(J)V

    .line 149
    invoke-virtual {p1, v1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setHeightUnit(I)V

    .line 151
    invoke-virtual {p1, v2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setWeightUnit(I)V

    if-ne v2, v6, :cond_7

    if-eq p3, v3, :cond_6

    if-eq p3, v7, :cond_5

    goto :goto_2

    .line 156
    :cond_5
    invoke-virtual {p1, v7}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setWeightUnit(I)V

    goto :goto_2

    .line 154
    :cond_6
    invoke-virtual {p1, v3}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setWeightUnit(I)V

    .line 159
    :cond_7
    :goto_2
    invoke-virtual {p1, v4}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setHasSyncDeviceSuccess(Z)V

    .line 160
    invoke-virtual {p1, v4}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setHasUpload(Z)V

    .line 161
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setUpdateTime(J)V

    .line 162
    sget-object p3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p3, p1}, Lcom/ido/life/infocache/CacheInfoManager;->saveUnitSetting(Lcom/ido/life/database/table/unitsetting/UnitSetting;)J

    .line 163
    invoke-virtual {p1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/ido/life/util/GlobalEventBusSender;->notifyUserUnitChanged(J)V

    .line 164
    invoke-virtual {p0, v0, p2, p4, p5}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;->saveUserWeight(Lcom/ido/life/database/table/userinfo/UserInfo;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_8

    return-object p1

    :cond_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final saveWeightItemAndNext(FFZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 199
    sget-object v0, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move v3, p2

    move v4, p1

    invoke-static/range {v0 .. v7}, Lcom/ido/life/module/home/weight/WeightHelper;->addManualWeightRecord$default(Lcom/ido/life/module/home/weight/WeightHelper;JFFLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 200
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance p2, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$saveWeightItemAndNext$2;

    const/4 v0, 0x0

    invoke-direct {p2, p3, p4, p0, v0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$saveWeightItemAndNext$2;-><init>(ZZLcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p2, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, p2, p5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final updateUserInfoToServer(ZZ)V
    .locals 13

    .line 211
    new-instance v0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$updateUserInfoToServer$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$updateUserInfoToServer$1;-><init>(Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 212
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 214
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "updateUserInfoToServer\uff1a\u4ece\u672c\u5730\u6570\u636e\u5e93\u62ff\u5230\u7684userinfo -- "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x2

    const-string v5, "InputUserDataPresenter"

    invoke-static {v0, v5, v2, v3, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 215
    invoke-virtual {v4}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeight()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v6

    .line 216
    invoke-virtual {v4}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result v9

    .line 217
    invoke-virtual {v4}, Lcom/ido/life/database/table/userinfo/UserInfo;->getBirthdayCompact()Ljava/lang/String;

    move-result-object v8

    .line 223
    invoke-virtual {v4}, Lcom/ido/life/database/table/userinfo/UserInfo;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Lcom/ido/life/database/table/userinfo/UserInfo;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v5, v0

    goto :goto_1

    .line 224
    :cond_0
    invoke-virtual {v4}, Lcom/ido/life/database/table/userinfo/UserInfo;->getEmail()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Lcom/ido/life/database/table/userinfo/UserInfo;->getEmail()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 225
    :cond_1
    invoke-virtual {v4}, Lcom/ido/life/database/table/userinfo/UserInfo;->getMobile()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, Lcom/ido/life/database/table/userinfo/UserInfo;->getMobile()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 226
    :cond_2
    invoke-virtual {v4}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAccount()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAccount()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 227
    :cond_3
    const-string v0, "login_success_account"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    .line 231
    :goto_1
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v12, 0x0

    move-object v3, p0

    move v7, v9

    move v10, p1

    move v11, p2

    .line 229
    invoke-direct/range {v3 .. v12}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;->requestUpdateUserInfoFirstLogin(Lcom/ido/life/database/table/userinfo/UserInfo;Ljava/lang/String;IFLjava/lang/String;FZZZ)V

    :cond_4
    return-void
.end method

.method private final updateUserWeightRecordFirstLogin(FFZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 355
    sget-object v0, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p5

    invoke-virtual {p5}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    new-instance v5, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v5, p2, p0, p3, p4}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$$ExternalSyntheticLambda0;-><init>(FLcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;ZZ)V

    move v3, p2

    move v4, p1

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/module/home/weight/WeightHelper;->addManualWeightRecord(JFFLkotlin/jvm/functions/Function1;)V

    .line 393
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private static final updateUserWeightRecordFirstLogin$lambda$0(FLcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;ZZLcom/ido/life/database/table/weightitembean/WeightItemBean;)Lkotlin/Unit;
    .locals 2

    const-string v0, "localRecord"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 356
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "updateUserWeightRecordFirstLogin: new WeightItemBean = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "InputUserDataPresenter"

    invoke-static {p0, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 357
    sget-object p0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 358
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/infocache/CacheInfoManager;->enableUploadPrivateData(Ljava/lang/Long;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 360
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    check-cast p0, Ljava/util/List;

    .line 361
    invoke-interface {p0, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 362
    new-instance v0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$updateUserWeightRecordFirstLogin$2$1;

    invoke-direct {v0, p1, p4, p2, p3}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$updateUserWeightRecordFirstLogin$2$1;-><init>(Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;Lcom/ido/life/database/table/weightitembean/WeightItemBean;ZZ)V

    check-cast v0, Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;

    const/4 p1, 0x0

    invoke-static {p1, p0, v0}, Lcom/ido/life/data/health/remote/HealthDataManager;->uploadWeight(Ljava/lang/String;Ljava/util/List;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;)V

    .line 392
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final nextStep(Ljava/lang/String;Lcom/ido/life/database/table/userinfo/UserInfo;IZ)V
    .locals 13

    move-object v0, p1

    const-string/jumbo v1, "tempUserInfo"

    move-object v2, p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    const-string v1, "MainActivity"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "networkPeak"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 87
    :cond_0
    const-string v1, "NewNicknameActivity"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    .line 89
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 87
    const-string v1, "FIRST_START_USE_APP"

    invoke-static {v1, v0}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 96
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/userdata/newinput/IUserDataInputView;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ido/life/module/user/userdata/newinput/IUserDataInputView;->goRegister()V

    goto :goto_2

    .line 92
    :cond_2
    :goto_0
    move-object v6, p0

    check-cast v6, Lcom/ido/life/base/BasePresenter;

    new-instance v7, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$nextStep$2;

    const/4 v5, 0x0

    move-object v0, v7

    move-object v1, p0

    move-object v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$nextStep$2;-><init>(Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;Lcom/ido/life/database/table/userinfo/UserInfo;IZLkotlin/coroutines/Continuation;)V

    move-object v4, v7

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, v6

    move-object v6, v0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_2

    .line 84
    :cond_3
    :goto_1
    move-object v7, p0

    check-cast v7, Lcom/ido/life/base/BasePresenter;

    new-instance v6, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$nextStep$1;

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p0

    move-object v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$nextStep$1;-><init>(Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;Lcom/ido/life/database/table/userinfo/UserInfo;IZLkotlin/coroutines/Continuation;)V

    move-object v10, v6

    check-cast v10, Lkotlin/jvm/functions/Function2;

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_4
    :goto_2
    return-void
.end method

.method public final saveUserWeight(Lcom/ido/life/database/table/userinfo/UserInfo;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/userinfo/UserInfo;",
            "ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 168
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result v2

    .line 169
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeightUnit()I

    move-result v0

    .line 170
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u672c\u5730\u4fdd\u5b58\u7684weight = "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ",weightUnit = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v3, 0x0

    const-string v4, "InputUserDataPresenter"

    const/4 v5, 0x0

    invoke-static {v0, v4, v5, v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 172
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 173
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeight()F

    move-result v1

    move-object v0, p0

    move v3, p2

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;->saveWeightItemAndNext(FFZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    .line 174
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 177
    :cond_1
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 178
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p4

    invoke-virtual {p4}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p4

    invoke-virtual {p1, p4}, Lcom/ido/life/infocache/CacheInfoManager;->enableUploadPrivateData(Ljava/lang/Long;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 180
    invoke-direct {p0, p2, p3}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;->updateUserInfoToServer(ZZ)V

    .line 181
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_2
    if-nez p2, :cond_5

    if-eqz p3, :cond_3

    goto :goto_0

    .line 187
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/userdata/newinput/IUserDataInputView;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/ido/life/module/user/userdata/newinput/IUserDataInputView;->goSearchAndBind()V

    .line 188
    :cond_4
    const-string p1, "input_user_data_exception_kill"

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    .line 184
    :cond_5
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/userdata/newinput/IUserDataInputView;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lcom/ido/life/module/user/userdata/newinput/IUserDataInputView;->goMain()V

    .line 190
    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final showInitBirthDialog(Lcom/ido/life/database/table/userinfo/UserInfo;)V
    .locals 12

    .line 49
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x2

    .line 50
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    .line 51
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    .line 53
    iget-object v3, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;->mStartDate:[I

    add-int/lit8 v4, v0, -0x64

    const/4 v5, 0x0

    aput v4, v3, v5

    .line 54
    aput v2, v3, v2

    if-eqz p1, :cond_0

    .line 58
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getBirthday()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 57
    :cond_0
    const-string p1, ""

    :goto_0
    move-object v6, p1

    .line 60
    move-object p1, v6

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_3

    :cond_1
    const/4 v10, 0x4

    const/4 v11, 0x0

    .line 62
    const-string v7, "/"

    const-string v8, "-"

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "-"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, v5}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object p1

    .line 400
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 401
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    .line 402
    :goto_1
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 403
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 62
    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    .line 404
    :cond_2
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    add-int/2addr v0, v2

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    goto :goto_2

    .line 408
    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :goto_2
    check-cast p1, Ljava/util/Collection;

    .line 410
    new-array v0, v5, [Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    .line 63
    check-cast p1, [Ljava/lang/String;

    .line 64
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;->mSelectedDate:[I

    aget-object v1, p1, v5

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    aput v1, v0, v5

    .line 65
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;->mSelectedDate:[I

    aget-object p1, p1, v2

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    aput p1, v0, v2

    goto :goto_4

    .line 67
    :cond_4
    :goto_3
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;->mSelectedDate:[I

    add-int/lit8 v0, v0, -0x1e

    aput v0, p1, v5

    .line 68
    aput v1, p1, v2

    .line 71
    :goto_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    if-nez p1, :cond_5

    return-void

    .line 74
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/userdata/newinput/IUserDataInputView;

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;->mStartDate:[I

    iget-object v1, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;->mSelectedDate:[I

    invoke-interface {p1, v0, v1}, Lcom/ido/life/module/user/userdata/newinput/IUserDataInputView;->showBirthDialog([I[I)V

    :cond_6
    return-void
.end method

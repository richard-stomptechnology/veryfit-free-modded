.class public Lcom/lefu/ppbase/util/UserUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getEnumSex(Lcom/lefu/ppbase/vo/PPUserGender;)I
    .locals 1

    sget-object v0, Lcom/lefu/ppbase/util/UserUtil$1;->$SwitchMap$com$lefu$ppbase$vo$PPUserGender:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0
.end method

.method public static getEnumSexType(I)Lcom/lefu/ppbase/vo/PPUserGender;
    .locals 1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/lefu/ppbase/vo/PPUserGender;->PPUserGenderMale:Lcom/lefu/ppbase/vo/PPUserGender;

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/lefu/ppbase/vo/PPUserGender;->PPUserGenderFemale:Lcom/lefu/ppbase/vo/PPUserGender;

    :goto_0
    return-object p0
.end method

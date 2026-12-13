.class public Lcom/ss/bluetooth/data/XsEncodeUserInfo;
.super Lcom/ss/bluetooth/data/XsUserInfo;
.source "XsEncodeUserInfo.java"


# instance fields
.field private encode:I

.field private encode100k:I

.field private encodePro:Ljava/lang/String;

.field private time:J

.field private type:I

.field private userCode:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/ss/bluetooth/data/XsUserInfo;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/ss/bluetooth/data/XsEncodeUserInfo;->type:I

    .line 6
    iput v0, p0, Lcom/ss/bluetooth/data/XsEncodeUserInfo;->userCode:I

    .line 13
    const-string v0, ""

    iput-object v0, p0, Lcom/ss/bluetooth/data/XsEncodeUserInfo;->encodePro:Ljava/lang/String;

    return-void
.end method

.method public static assignValues(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    .line 2
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    const/4 v4, 0x1

    .line 3
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 5
    :try_start_0
    invoke-virtual {v3, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 13
    :try_start_2
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 14
    invoke-virtual {v3, p0, v5}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    .line 16
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    :catch_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static init(Lcom/ss/bluetooth/data/XsUserInfo;)Lcom/ss/bluetooth/data/XsEncodeUserInfo;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/ss/bluetooth/data/XsEncodeUserInfo;

    if-eqz v0, :cond_0

    .line 2
    check-cast p0, Lcom/ss/bluetooth/data/XsEncodeUserInfo;

    return-object p0

    .line 4
    :cond_0
    new-instance v0, Lcom/ss/bluetooth/data/XsEncodeUserInfo;

    invoke-direct {v0}, Lcom/ss/bluetooth/data/XsEncodeUserInfo;-><init>()V

    .line 5
    invoke-static {v0, p0}, Lcom/ss/bluetooth/data/XsEncodeUserInfo;->assignValues(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public getEncode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ss/bluetooth/data/XsEncodeUserInfo;->encode:I

    return v0
.end method

.method public getEncode100k()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ss/bluetooth/data/XsEncodeUserInfo;->encode100k:I

    return v0
.end method

.method public getEncodePro()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/bluetooth/data/XsEncodeUserInfo;->encodePro:Ljava/lang/String;

    return-object v0
.end method

.method public getTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ss/bluetooth/data/XsEncodeUserInfo;->time:J

    return-wide v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ss/bluetooth/data/XsEncodeUserInfo;->type:I

    return v0
.end method

.method public getUserCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ss/bluetooth/data/XsEncodeUserInfo;->userCode:I

    return v0
.end method

.method public setEncode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ss/bluetooth/data/XsEncodeUserInfo;->encode:I

    return-void
.end method

.method public setEncode100k(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ss/bluetooth/data/XsEncodeUserInfo;->encode100k:I

    return-void
.end method

.method public setEncodePro(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ss/bluetooth/data/XsEncodeUserInfo;->encodePro:Ljava/lang/String;

    return-void
.end method

.method public setTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/ss/bluetooth/data/XsEncodeUserInfo;->time:J

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ss/bluetooth/data/XsEncodeUserInfo;->type:I

    return-void
.end method

.method public setUserCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ss/bluetooth/data/XsEncodeUserInfo;->userCode:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Lcom/ss/bluetooth/data/XsUserInfo;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "time:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ss/bluetooth/data/XsEncodeUserInfo;->time:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " encode"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ss/bluetooth/data/XsEncodeUserInfo;->encode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

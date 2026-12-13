.class public Lcom/yanzhenjie/kalle/cookie/Cookie;
.super Ljava/lang/Object;
.source "Cookie.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private comment:Ljava/lang/String;

.field private commentURL:Ljava/lang/String;

.field private discard:Z

.field private domain:Ljava/lang/String;

.field private expiry:J

.field private id:J

.field private name:Ljava/lang/String;

.field private path:Ljava/lang/String;

.field private portList:Ljava/lang/String;

.field private secure:Z

.field private url:Ljava/lang/String;

.field private value:Ljava/lang/String;

.field private version:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 29
    iput-wide v0, p0, Lcom/yanzhenjie/kalle/cookie/Cookie;->id:J

    const/4 v0, 0x1

    .line 41
    iput v0, p0, Lcom/yanzhenjie/kalle/cookie/Cookie;->version:I

    return-void
.end method

.method public static isExpired(Lcom/yanzhenjie/kalle/cookie/Cookie;)Z
    .locals 4

    .line 206
    iget-wide v0, p0, Lcom/yanzhenjie/kalle/cookie/Cookie;->expiry:J

    const-wide/16 v2, -0x1

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    cmp-long p0, v0, v2

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static toCookie(Ljava/lang/String;Ljava/net/HttpCookie;)Lcom/yanzhenjie/kalle/cookie/Cookie;
    .locals 7

    .line 151
    new-instance v0, Lcom/yanzhenjie/kalle/cookie/Cookie;

    invoke-direct {v0}, Lcom/yanzhenjie/kalle/cookie/Cookie;-><init>()V

    .line 152
    invoke-virtual {v0, p0}, Lcom/yanzhenjie/kalle/cookie/Cookie;->setUrl(Ljava/lang/String;)V

    .line 153
    invoke-virtual {p1}, Ljava/net/HttpCookie;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/yanzhenjie/kalle/cookie/Cookie;->setName(Ljava/lang/String;)V

    .line 154
    invoke-virtual {p1}, Ljava/net/HttpCookie;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/yanzhenjie/kalle/cookie/Cookie;->setValue(Ljava/lang/String;)V

    .line 155
    invoke-virtual {p1}, Ljava/net/HttpCookie;->getComment()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/yanzhenjie/kalle/cookie/Cookie;->setComment(Ljava/lang/String;)V

    .line 156
    invoke-virtual {p1}, Ljava/net/HttpCookie;->getCommentURL()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/yanzhenjie/kalle/cookie/Cookie;->setCommentURL(Ljava/lang/String;)V

    .line 157
    invoke-virtual {p1}, Ljava/net/HttpCookie;->getDiscard()Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/yanzhenjie/kalle/cookie/Cookie;->setDiscard(Z)V

    .line 158
    invoke-virtual {p1}, Ljava/net/HttpCookie;->getDomain()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/yanzhenjie/kalle/cookie/Cookie;->setDomain(Ljava/lang/String;)V

    .line 159
    invoke-virtual {p1}, Ljava/net/HttpCookie;->getMaxAge()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-lez p0, :cond_1

    const-wide/16 v5, 0x3e8

    mul-long/2addr v1, v5

    .line 161
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    add-long/2addr v1, v5

    cmp-long p0, v1, v3

    if-gez p0, :cond_0

    .line 163
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide v3, 0x2de41353000L

    add-long/2addr v1, v3

    .line 165
    :cond_0
    invoke-virtual {v0, v1, v2}, Lcom/yanzhenjie/kalle/cookie/Cookie;->setExpiry(J)V

    goto :goto_0

    :cond_1
    if-gez p0, :cond_2

    const-wide/16 v1, -0x1

    .line 167
    invoke-virtual {v0, v1, v2}, Lcom/yanzhenjie/kalle/cookie/Cookie;->setExpiry(J)V

    goto :goto_0

    .line 169
    :cond_2
    invoke-virtual {v0, v3, v4}, Lcom/yanzhenjie/kalle/cookie/Cookie;->setExpiry(J)V

    .line 172
    :goto_0
    invoke-virtual {p1}, Ljava/net/HttpCookie;->getPath()Ljava/lang/String;

    move-result-object p0

    .line 173
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_3

    const-string v1, "/"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 174
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v2

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 176
    :cond_3
    invoke-virtual {v0, p0}, Lcom/yanzhenjie/kalle/cookie/Cookie;->setPath(Ljava/lang/String;)V

    .line 177
    invoke-virtual {p1}, Ljava/net/HttpCookie;->getPortlist()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/yanzhenjie/kalle/cookie/Cookie;->setPortList(Ljava/lang/String;)V

    .line 178
    invoke-virtual {p1}, Ljava/net/HttpCookie;->getSecure()Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/yanzhenjie/kalle/cookie/Cookie;->setSecure(Z)V

    .line 179
    invoke-virtual {p1}, Ljava/net/HttpCookie;->getVersion()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/yanzhenjie/kalle/cookie/Cookie;->setVersion(I)V

    return-object v0
.end method

.method public static toHttpCookie(Lcom/yanzhenjie/kalle/cookie/Cookie;)Ljava/net/HttpCookie;
    .locals 7

    .line 184
    new-instance v0, Ljava/net/HttpCookie;

    iget-object v1, p0, Lcom/yanzhenjie/kalle/cookie/Cookie;->name:Ljava/lang/String;

    iget-object v2, p0, Lcom/yanzhenjie/kalle/cookie/Cookie;->value:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Ljava/net/HttpCookie;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    iget-object v1, p0, Lcom/yanzhenjie/kalle/cookie/Cookie;->comment:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/net/HttpCookie;->setComment(Ljava/lang/String;)V

    .line 186
    iget-object v1, p0, Lcom/yanzhenjie/kalle/cookie/Cookie;->commentURL:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/net/HttpCookie;->setCommentURL(Ljava/lang/String;)V

    .line 187
    iget-boolean v1, p0, Lcom/yanzhenjie/kalle/cookie/Cookie;->discard:Z

    invoke-virtual {v0, v1}, Ljava/net/HttpCookie;->setDiscard(Z)V

    .line 188
    iget-object v1, p0, Lcom/yanzhenjie/kalle/cookie/Cookie;->domain:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/net/HttpCookie;->setDomain(Ljava/lang/String;)V

    .line 189
    iget-wide v1, p0, Lcom/yanzhenjie/kalle/cookie/Cookie;->expiry:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    .line 190
    invoke-virtual {v0, v3, v4}, Ljava/net/HttpCookie;->setMaxAge(J)V

    goto :goto_1

    :cond_0
    cmp-long v5, v1, v3

    if-gez v5, :cond_1

    const-wide/16 v1, -0x1

    .line 192
    invoke-virtual {v0, v1, v2}, Ljava/net/HttpCookie;->setMaxAge(J)V

    goto :goto_1

    .line 194
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v1, v5

    cmp-long v5, v1, v3

    if-gtz v5, :cond_2

    goto :goto_0

    :cond_2
    move-wide v3, v1

    :goto_0
    const-wide/16 v1, 0x3e8

    .line 196
    div-long/2addr v3, v1

    invoke-virtual {v0, v3, v4}, Ljava/net/HttpCookie;->setMaxAge(J)V

    .line 198
    :goto_1
    iget-object v1, p0, Lcom/yanzhenjie/kalle/cookie/Cookie;->path:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/net/HttpCookie;->setPath(Ljava/lang/String;)V

    .line 199
    iget-object v1, p0, Lcom/yanzhenjie/kalle/cookie/Cookie;->portList:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/net/HttpCookie;->setPortlist(Ljava/lang/String;)V

    .line 200
    iget-boolean v1, p0, Lcom/yanzhenjie/kalle/cookie/Cookie;->secure:Z

    invoke-virtual {v0, v1}, Ljava/net/HttpCookie;->setSecure(Z)V

    .line 201
    iget p0, p0, Lcom/yanzhenjie/kalle/cookie/Cookie;->version:I

    invoke-virtual {v0, p0}, Ljava/net/HttpCookie;->setVersion(I)V

    return-object v0
.end method


# virtual methods
.method public getComment()Ljava/lang/String;
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/yanzhenjie/kalle/cookie/Cookie;->comment:Ljava/lang/String;

    return-object v0
.end method

.method public getCommentURL()Ljava/lang/String;
    .locals 1

    .line 87
    iget-object v0, p0, Lcom/yanzhenjie/kalle/cookie/Cookie;->commentURL:Ljava/lang/String;

    return-object v0
.end method

.method public getDomain()Ljava/lang/String;
    .locals 1

    .line 103
    iget-object v0, p0, Lcom/yanzhenjie/kalle/cookie/Cookie;->domain:Ljava/lang/String;

    return-object v0
.end method

.method public getExpiry()J
    .locals 2

    .line 111
    iget-wide v0, p0, Lcom/yanzhenjie/kalle/cookie/Cookie;->expiry:J

    return-wide v0
.end method

.method public getId()J
    .locals 2

    .line 47
    iget-wide v0, p0, Lcom/yanzhenjie/kalle/cookie/Cookie;->id:J

    return-wide v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/yanzhenjie/kalle/cookie/Cookie;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    .line 119
    iget-object v0, p0, Lcom/yanzhenjie/kalle/cookie/Cookie;->path:Ljava/lang/String;

    return-object v0
.end method

.method public getPortList()Ljava/lang/String;
    .locals 1

    .line 127
    iget-object v0, p0, Lcom/yanzhenjie/kalle/cookie/Cookie;->portList:Ljava/lang/String;

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/yanzhenjie/kalle/cookie/Cookie;->url:Ljava/lang/String;

    return-object v0
.end method

.method public getValue()Ljava/lang/String;
    .locals 1

    .line 71
    iget-object v0, p0, Lcom/yanzhenjie/kalle/cookie/Cookie;->value:Ljava/lang/String;

    return-object v0
.end method

.method public getVersion()I
    .locals 1

    .line 143
    iget v0, p0, Lcom/yanzhenjie/kalle/cookie/Cookie;->version:I

    return v0
.end method

.method public isDiscard()Z
    .locals 1

    .line 95
    iget-boolean v0, p0, Lcom/yanzhenjie/kalle/cookie/Cookie;->discard:Z

    return v0
.end method

.method public isSecure()Z
    .locals 1

    .line 135
    iget-boolean v0, p0, Lcom/yanzhenjie/kalle/cookie/Cookie;->secure:Z

    return v0
.end method

.method public setComment(Ljava/lang/String;)V
    .locals 0

    .line 83
    iput-object p1, p0, Lcom/yanzhenjie/kalle/cookie/Cookie;->comment:Ljava/lang/String;

    return-void
.end method

.method public setCommentURL(Ljava/lang/String;)V
    .locals 0

    .line 91
    iput-object p1, p0, Lcom/yanzhenjie/kalle/cookie/Cookie;->commentURL:Ljava/lang/String;

    return-void
.end method

.method public setDiscard(Z)V
    .locals 0

    .line 99
    iput-boolean p1, p0, Lcom/yanzhenjie/kalle/cookie/Cookie;->discard:Z

    return-void
.end method

.method public setDomain(Ljava/lang/String;)V
    .locals 0

    .line 107
    iput-object p1, p0, Lcom/yanzhenjie/kalle/cookie/Cookie;->domain:Ljava/lang/String;

    return-void
.end method

.method public setExpiry(J)V
    .locals 0

    .line 115
    iput-wide p1, p0, Lcom/yanzhenjie/kalle/cookie/Cookie;->expiry:J

    return-void
.end method

.method public setId(J)V
    .locals 0

    .line 51
    iput-wide p1, p0, Lcom/yanzhenjie/kalle/cookie/Cookie;->id:J

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 67
    iput-object p1, p0, Lcom/yanzhenjie/kalle/cookie/Cookie;->name:Ljava/lang/String;

    return-void
.end method

.method public setPath(Ljava/lang/String;)V
    .locals 0

    .line 123
    iput-object p1, p0, Lcom/yanzhenjie/kalle/cookie/Cookie;->path:Ljava/lang/String;

    return-void
.end method

.method public setPortList(Ljava/lang/String;)V
    .locals 0

    .line 131
    iput-object p1, p0, Lcom/yanzhenjie/kalle/cookie/Cookie;->portList:Ljava/lang/String;

    return-void
.end method

.method public setSecure(Z)V
    .locals 0

    .line 139
    iput-boolean p1, p0, Lcom/yanzhenjie/kalle/cookie/Cookie;->secure:Z

    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    .line 59
    iput-object p1, p0, Lcom/yanzhenjie/kalle/cookie/Cookie;->url:Ljava/lang/String;

    return-void
.end method

.method public setValue(Ljava/lang/String;)V
    .locals 0

    .line 75
    iput-object p1, p0, Lcom/yanzhenjie/kalle/cookie/Cookie;->value:Ljava/lang/String;

    return-void
.end method

.method public setVersion(I)V
    .locals 0

    .line 147
    iput p1, p0, Lcom/yanzhenjie/kalle/cookie/Cookie;->version:I

    return-void
.end method

.class public Lcom/ido/life/module/sport/track/parser/domain/Email;
.super Ljava/lang/Object;
.source "Email.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/track/parser/domain/Email$Builder;
    }
.end annotation


# instance fields
.field private mDomain:Ljava/lang/String;

.field private mId:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/ido/life/module/sport/track/parser/domain/Email$Builder;)V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    invoke-static {p1}, Lcom/ido/life/module/sport/track/parser/domain/Email$Builder;->-$$Nest$fgetmId(Lcom/ido/life/module/sport/track/parser/domain/Email$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/track/parser/domain/Email;->mId:Ljava/lang/String;

    .line 10
    invoke-static {p1}, Lcom/ido/life/module/sport/track/parser/domain/Email$Builder;->-$$Nest$fgetmDomain(Lcom/ido/life/module/sport/track/parser/domain/Email$Builder;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/sport/track/parser/domain/Email;->mDomain:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/ido/life/module/sport/track/parser/domain/Email$Builder;Lcom/ido/life/module/sport/track/parser/domain/Email-IA;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/parser/domain/Email;-><init>(Lcom/ido/life/module/sport/track/parser/domain/Email$Builder;)V

    return-void
.end method


# virtual methods
.method public getDomain()Ljava/lang/String;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/ido/life/module/sport/track/parser/domain/Email;->mDomain:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/ido/life/module/sport/track/parser/domain/Email;->mId:Ljava/lang/String;

    return-object v0
.end method

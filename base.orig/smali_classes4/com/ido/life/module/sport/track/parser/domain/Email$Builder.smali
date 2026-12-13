.class public Lcom/ido/life/module/sport/track/parser/domain/Email$Builder;
.super Ljava/lang/Object;
.source "Email.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/track/parser/domain/Email;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private mDomain:Ljava/lang/String;

.field private mId:Ljava/lang/String;


# direct methods
.method static bridge synthetic -$$Nest$fgetmDomain(Lcom/ido/life/module/sport/track/parser/domain/Email$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/sport/track/parser/domain/Email$Builder;->mDomain:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmId(Lcom/ido/life/module/sport/track/parser/domain/Email$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/sport/track/parser/domain/Email$Builder;->mId:Ljava/lang/String;

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/ido/life/module/sport/track/parser/domain/Email;
    .locals 2

    .line 36
    new-instance v0, Lcom/ido/life/module/sport/track/parser/domain/Email;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/sport/track/parser/domain/Email;-><init>(Lcom/ido/life/module/sport/track/parser/domain/Email$Builder;Lcom/ido/life/module/sport/track/parser/domain/Email-IA;)V

    return-object v0
.end method

.method public setDomain(Ljava/lang/String;)Lcom/ido/life/module/sport/track/parser/domain/Email$Builder;
    .locals 0

    .line 31
    iput-object p1, p0, Lcom/ido/life/module/sport/track/parser/domain/Email$Builder;->mDomain:Ljava/lang/String;

    return-object p0
.end method

.method public setId(Ljava/lang/String;)Lcom/ido/life/module/sport/track/parser/domain/Email$Builder;
    .locals 0

    .line 26
    iput-object p1, p0, Lcom/ido/life/module/sport/track/parser/domain/Email$Builder;->mId:Ljava/lang/String;

    return-object p0
.end method

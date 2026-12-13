.class public Lcom/ido/life/module/sport/track/parser/domain/Author;
.super Ljava/lang/Object;
.source "Author.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/track/parser/domain/Author$Builder;
    }
.end annotation


# instance fields
.field private final mEmail:Lcom/ido/life/module/sport/track/parser/domain/Email;

.field private final mLink:Lcom/ido/life/module/sport/track/parser/domain/Link;

.field private final mName:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/ido/life/module/sport/track/parser/domain/Author$Builder;)V
    .locals 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    invoke-static {p1}, Lcom/ido/life/module/sport/track/parser/domain/Author$Builder;->-$$Nest$fgetmName(Lcom/ido/life/module/sport/track/parser/domain/Author$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/track/parser/domain/Author;->mName:Ljava/lang/String;

    .line 13
    invoke-static {p1}, Lcom/ido/life/module/sport/track/parser/domain/Author$Builder;->-$$Nest$fgetmEmail(Lcom/ido/life/module/sport/track/parser/domain/Author$Builder;)Lcom/ido/life/module/sport/track/parser/domain/Email;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/track/parser/domain/Author;->mEmail:Lcom/ido/life/module/sport/track/parser/domain/Email;

    .line 14
    invoke-static {p1}, Lcom/ido/life/module/sport/track/parser/domain/Author$Builder;->-$$Nest$fgetmLink(Lcom/ido/life/module/sport/track/parser/domain/Author$Builder;)Lcom/ido/life/module/sport/track/parser/domain/Link;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/sport/track/parser/domain/Author;->mLink:Lcom/ido/life/module/sport/track/parser/domain/Link;

    return-void
.end method

.method synthetic constructor <init>(Lcom/ido/life/module/sport/track/parser/domain/Author$Builder;Lcom/ido/life/module/sport/track/parser/domain/Author-IA;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/parser/domain/Author;-><init>(Lcom/ido/life/module/sport/track/parser/domain/Author$Builder;)V

    return-void
.end method


# virtual methods
.method public getEmail()Lcom/ido/life/module/sport/track/parser/domain/Email;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/ido/life/module/sport/track/parser/domain/Author;->mEmail:Lcom/ido/life/module/sport/track/parser/domain/Email;

    return-object v0
.end method

.method public getLink()Lcom/ido/life/module/sport/track/parser/domain/Link;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/ido/life/module/sport/track/parser/domain/Author;->mLink:Lcom/ido/life/module/sport/track/parser/domain/Link;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/ido/life/module/sport/track/parser/domain/Author;->mName:Ljava/lang/String;

    return-object v0
.end method

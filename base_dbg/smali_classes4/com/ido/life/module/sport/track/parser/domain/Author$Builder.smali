.class public Lcom/ido/life/module/sport/track/parser/domain/Author$Builder;
.super Ljava/lang/Object;
.source "Author.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/track/parser/domain/Author;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private mEmail:Lcom/ido/life/module/sport/track/parser/domain/Email;

.field private mLink:Lcom/ido/life/module/sport/track/parser/domain/Link;

.field private mName:Ljava/lang/String;


# direct methods
.method static bridge synthetic -$$Nest$fgetmEmail(Lcom/ido/life/module/sport/track/parser/domain/Author$Builder;)Lcom/ido/life/module/sport/track/parser/domain/Email;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/sport/track/parser/domain/Author$Builder;->mEmail:Lcom/ido/life/module/sport/track/parser/domain/Email;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmLink(Lcom/ido/life/module/sport/track/parser/domain/Author$Builder;)Lcom/ido/life/module/sport/track/parser/domain/Link;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/sport/track/parser/domain/Author$Builder;->mLink:Lcom/ido/life/module/sport/track/parser/domain/Link;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmName(Lcom/ido/life/module/sport/track/parser/domain/Author$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/sport/track/parser/domain/Author$Builder;->mName:Ljava/lang/String;

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/ido/life/module/sport/track/parser/domain/Author;
    .locals 2

    .line 50
    new-instance v0, Lcom/ido/life/module/sport/track/parser/domain/Author;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/sport/track/parser/domain/Author;-><init>(Lcom/ido/life/module/sport/track/parser/domain/Author$Builder;Lcom/ido/life/module/sport/track/parser/domain/Author-IA;)V

    return-object v0
.end method

.method public setEmail(Lcom/ido/life/module/sport/track/parser/domain/Email;)Lcom/ido/life/module/sport/track/parser/domain/Author$Builder;
    .locals 0

    .line 40
    iput-object p1, p0, Lcom/ido/life/module/sport/track/parser/domain/Author$Builder;->mEmail:Lcom/ido/life/module/sport/track/parser/domain/Email;

    return-object p0
.end method

.method public setLink(Lcom/ido/life/module/sport/track/parser/domain/Link;)Lcom/ido/life/module/sport/track/parser/domain/Author$Builder;
    .locals 0

    .line 45
    iput-object p1, p0, Lcom/ido/life/module/sport/track/parser/domain/Author$Builder;->mLink:Lcom/ido/life/module/sport/track/parser/domain/Link;

    return-object p0
.end method

.method public setName(Ljava/lang/String;)Lcom/ido/life/module/sport/track/parser/domain/Author$Builder;
    .locals 0

    .line 35
    iput-object p1, p0, Lcom/ido/life/module/sport/track/parser/domain/Author$Builder;->mName:Ljava/lang/String;

    return-object p0
.end method

.class public Lcom/ido/life/module/sport/track/parser/domain/Metadata;
.super Ljava/lang/Object;
.source "Metadata.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/track/parser/domain/Metadata$Builder;
    }
.end annotation


# instance fields
.field private final mAuthor:Lcom/ido/life/module/sport/track/parser/domain/Author;

.field private final mBounds:Lcom/ido/life/module/sport/track/parser/domain/Bounds;

.field private final mCopyright:Lcom/ido/life/module/sport/track/parser/domain/Copyright;

.field private final mDesc:Ljava/lang/String;

.field private final mExtensions:Ljava/lang/String;

.field private final mKeywords:Ljava/lang/String;

.field private final mLink:Lcom/ido/life/module/sport/track/parser/domain/Link;

.field private final mName:Ljava/lang/String;

.field private final mTime:Lorg/joda/time/DateTime;


# direct methods
.method private constructor <init>(Lcom/ido/life/module/sport/track/parser/domain/Metadata$Builder;)V
    .locals 1

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    invoke-static {p1}, Lcom/ido/life/module/sport/track/parser/domain/Metadata$Builder;->-$$Nest$fgetmName(Lcom/ido/life/module/sport/track/parser/domain/Metadata$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/track/parser/domain/Metadata;->mName:Ljava/lang/String;

    .line 20
    invoke-static {p1}, Lcom/ido/life/module/sport/track/parser/domain/Metadata$Builder;->-$$Nest$fgetmDesc(Lcom/ido/life/module/sport/track/parser/domain/Metadata$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/track/parser/domain/Metadata;->mDesc:Ljava/lang/String;

    .line 21
    invoke-static {p1}, Lcom/ido/life/module/sport/track/parser/domain/Metadata$Builder;->-$$Nest$fgetmAuthor(Lcom/ido/life/module/sport/track/parser/domain/Metadata$Builder;)Lcom/ido/life/module/sport/track/parser/domain/Author;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/track/parser/domain/Metadata;->mAuthor:Lcom/ido/life/module/sport/track/parser/domain/Author;

    .line 22
    invoke-static {p1}, Lcom/ido/life/module/sport/track/parser/domain/Metadata$Builder;->-$$Nest$fgetmCopyright(Lcom/ido/life/module/sport/track/parser/domain/Metadata$Builder;)Lcom/ido/life/module/sport/track/parser/domain/Copyright;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/track/parser/domain/Metadata;->mCopyright:Lcom/ido/life/module/sport/track/parser/domain/Copyright;

    .line 23
    invoke-static {p1}, Lcom/ido/life/module/sport/track/parser/domain/Metadata$Builder;->-$$Nest$fgetmLink(Lcom/ido/life/module/sport/track/parser/domain/Metadata$Builder;)Lcom/ido/life/module/sport/track/parser/domain/Link;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/track/parser/domain/Metadata;->mLink:Lcom/ido/life/module/sport/track/parser/domain/Link;

    .line 24
    invoke-static {p1}, Lcom/ido/life/module/sport/track/parser/domain/Metadata$Builder;->-$$Nest$fgetmTime(Lcom/ido/life/module/sport/track/parser/domain/Metadata$Builder;)Lorg/joda/time/DateTime;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/track/parser/domain/Metadata;->mTime:Lorg/joda/time/DateTime;

    .line 25
    invoke-static {p1}, Lcom/ido/life/module/sport/track/parser/domain/Metadata$Builder;->-$$Nest$fgetmKeywords(Lcom/ido/life/module/sport/track/parser/domain/Metadata$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/track/parser/domain/Metadata;->mKeywords:Ljava/lang/String;

    .line 26
    invoke-static {p1}, Lcom/ido/life/module/sport/track/parser/domain/Metadata$Builder;->-$$Nest$fgetmBounds(Lcom/ido/life/module/sport/track/parser/domain/Metadata$Builder;)Lcom/ido/life/module/sport/track/parser/domain/Bounds;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/track/parser/domain/Metadata;->mBounds:Lcom/ido/life/module/sport/track/parser/domain/Bounds;

    .line 27
    invoke-static {p1}, Lcom/ido/life/module/sport/track/parser/domain/Metadata$Builder;->-$$Nest$fgetmExtensions(Lcom/ido/life/module/sport/track/parser/domain/Metadata$Builder;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/sport/track/parser/domain/Metadata;->mExtensions:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/ido/life/module/sport/track/parser/domain/Metadata$Builder;Lcom/ido/life/module/sport/track/parser/domain/Metadata-IA;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/parser/domain/Metadata;-><init>(Lcom/ido/life/module/sport/track/parser/domain/Metadata$Builder;)V

    return-void
.end method


# virtual methods
.method public getAuthor()Lcom/ido/life/module/sport/track/parser/domain/Author;
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/ido/life/module/sport/track/parser/domain/Metadata;->mAuthor:Lcom/ido/life/module/sport/track/parser/domain/Author;

    return-object v0
.end method

.method public getBounds()Lcom/ido/life/module/sport/track/parser/domain/Bounds;
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/ido/life/module/sport/track/parser/domain/Metadata;->mBounds:Lcom/ido/life/module/sport/track/parser/domain/Bounds;

    return-object v0
.end method

.method public getCopyright()Lcom/ido/life/module/sport/track/parser/domain/Copyright;
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/ido/life/module/sport/track/parser/domain/Metadata;->mCopyright:Lcom/ido/life/module/sport/track/parser/domain/Copyright;

    return-object v0
.end method

.method public getDesc()Ljava/lang/String;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/ido/life/module/sport/track/parser/domain/Metadata;->mDesc:Ljava/lang/String;

    return-object v0
.end method

.method public getExtensions()Ljava/lang/String;
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/ido/life/module/sport/track/parser/domain/Metadata;->mExtensions:Ljava/lang/String;

    return-object v0
.end method

.method public getKeywords()Ljava/lang/String;
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/ido/life/module/sport/track/parser/domain/Metadata;->mKeywords:Ljava/lang/String;

    return-object v0
.end method

.method public getLink()Lcom/ido/life/module/sport/track/parser/domain/Link;
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/ido/life/module/sport/track/parser/domain/Metadata;->mLink:Lcom/ido/life/module/sport/track/parser/domain/Link;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/ido/life/module/sport/track/parser/domain/Metadata;->mName:Ljava/lang/String;

    return-object v0
.end method

.method public getTime()Lorg/joda/time/DateTime;
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/ido/life/module/sport/track/parser/domain/Metadata;->mTime:Lorg/joda/time/DateTime;

    return-object v0
.end method

.class public Lcom/ido/life/module/sport/track/parser/domain/Metadata$Builder;
.super Ljava/lang/Object;
.source "Metadata.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/track/parser/domain/Metadata;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private mAuthor:Lcom/ido/life/module/sport/track/parser/domain/Author;

.field private mBounds:Lcom/ido/life/module/sport/track/parser/domain/Bounds;

.field private mCopyright:Lcom/ido/life/module/sport/track/parser/domain/Copyright;

.field private mDesc:Ljava/lang/String;

.field private mExtensions:Ljava/lang/String;

.field private mKeywords:Ljava/lang/String;

.field private mLink:Lcom/ido/life/module/sport/track/parser/domain/Link;

.field private mName:Ljava/lang/String;

.field private mTime:Lorg/joda/time/DateTime;


# direct methods
.method static bridge synthetic -$$Nest$fgetmAuthor(Lcom/ido/life/module/sport/track/parser/domain/Metadata$Builder;)Lcom/ido/life/module/sport/track/parser/domain/Author;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/sport/track/parser/domain/Metadata$Builder;->mAuthor:Lcom/ido/life/module/sport/track/parser/domain/Author;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmBounds(Lcom/ido/life/module/sport/track/parser/domain/Metadata$Builder;)Lcom/ido/life/module/sport/track/parser/domain/Bounds;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/sport/track/parser/domain/Metadata$Builder;->mBounds:Lcom/ido/life/module/sport/track/parser/domain/Bounds;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmCopyright(Lcom/ido/life/module/sport/track/parser/domain/Metadata$Builder;)Lcom/ido/life/module/sport/track/parser/domain/Copyright;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/sport/track/parser/domain/Metadata$Builder;->mCopyright:Lcom/ido/life/module/sport/track/parser/domain/Copyright;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmDesc(Lcom/ido/life/module/sport/track/parser/domain/Metadata$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/sport/track/parser/domain/Metadata$Builder;->mDesc:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmExtensions(Lcom/ido/life/module/sport/track/parser/domain/Metadata$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/sport/track/parser/domain/Metadata$Builder;->mExtensions:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmKeywords(Lcom/ido/life/module/sport/track/parser/domain/Metadata$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/sport/track/parser/domain/Metadata$Builder;->mKeywords:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmLink(Lcom/ido/life/module/sport/track/parser/domain/Metadata$Builder;)Lcom/ido/life/module/sport/track/parser/domain/Link;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/sport/track/parser/domain/Metadata$Builder;->mLink:Lcom/ido/life/module/sport/track/parser/domain/Link;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmName(Lcom/ido/life/module/sport/track/parser/domain/Metadata$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/sport/track/parser/domain/Metadata$Builder;->mName:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmTime(Lcom/ido/life/module/sport/track/parser/domain/Metadata$Builder;)Lorg/joda/time/DateTime;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/sport/track/parser/domain/Metadata$Builder;->mTime:Lorg/joda/time/DateTime;

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/ido/life/module/sport/track/parser/domain/Metadata;
    .locals 2

    .line 119
    new-instance v0, Lcom/ido/life/module/sport/track/parser/domain/Metadata;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/sport/track/parser/domain/Metadata;-><init>(Lcom/ido/life/module/sport/track/parser/domain/Metadata$Builder;Lcom/ido/life/module/sport/track/parser/domain/Metadata-IA;)V

    return-object v0
.end method

.method public getmExtensions()Ljava/lang/String;
    .locals 1

    .line 123
    iget-object v0, p0, Lcom/ido/life/module/sport/track/parser/domain/Metadata$Builder;->mExtensions:Ljava/lang/String;

    return-object v0
.end method

.method public setAuthor(Lcom/ido/life/module/sport/track/parser/domain/Author;)Lcom/ido/life/module/sport/track/parser/domain/Metadata$Builder;
    .locals 0

    .line 89
    iput-object p1, p0, Lcom/ido/life/module/sport/track/parser/domain/Metadata$Builder;->mAuthor:Lcom/ido/life/module/sport/track/parser/domain/Author;

    return-object p0
.end method

.method public setBounds(Lcom/ido/life/module/sport/track/parser/domain/Bounds;)Lcom/ido/life/module/sport/track/parser/domain/Metadata$Builder;
    .locals 0

    .line 114
    iput-object p1, p0, Lcom/ido/life/module/sport/track/parser/domain/Metadata$Builder;->mBounds:Lcom/ido/life/module/sport/track/parser/domain/Bounds;

    return-object p0
.end method

.method public setCopyright(Lcom/ido/life/module/sport/track/parser/domain/Copyright;)Lcom/ido/life/module/sport/track/parser/domain/Metadata$Builder;
    .locals 0

    .line 94
    iput-object p1, p0, Lcom/ido/life/module/sport/track/parser/domain/Metadata$Builder;->mCopyright:Lcom/ido/life/module/sport/track/parser/domain/Copyright;

    return-object p0
.end method

.method public setDesc(Ljava/lang/String;)Lcom/ido/life/module/sport/track/parser/domain/Metadata$Builder;
    .locals 0

    .line 84
    iput-object p1, p0, Lcom/ido/life/module/sport/track/parser/domain/Metadata$Builder;->mDesc:Ljava/lang/String;

    return-object p0
.end method

.method public setKeywords(Ljava/lang/String;)Lcom/ido/life/module/sport/track/parser/domain/Metadata$Builder;
    .locals 0

    .line 109
    iput-object p1, p0, Lcom/ido/life/module/sport/track/parser/domain/Metadata$Builder;->mKeywords:Ljava/lang/String;

    return-object p0
.end method

.method public setLink(Lcom/ido/life/module/sport/track/parser/domain/Link;)Lcom/ido/life/module/sport/track/parser/domain/Metadata$Builder;
    .locals 0

    .line 99
    iput-object p1, p0, Lcom/ido/life/module/sport/track/parser/domain/Metadata$Builder;->mLink:Lcom/ido/life/module/sport/track/parser/domain/Link;

    return-object p0
.end method

.method public setName(Ljava/lang/String;)Lcom/ido/life/module/sport/track/parser/domain/Metadata$Builder;
    .locals 0

    .line 79
    iput-object p1, p0, Lcom/ido/life/module/sport/track/parser/domain/Metadata$Builder;->mName:Ljava/lang/String;

    return-object p0
.end method

.method public setTime(Lorg/joda/time/DateTime;)Lcom/ido/life/module/sport/track/parser/domain/Metadata$Builder;
    .locals 0

    .line 104
    iput-object p1, p0, Lcom/ido/life/module/sport/track/parser/domain/Metadata$Builder;->mTime:Lorg/joda/time/DateTime;

    return-object p0
.end method

.method public setmExtensions(Ljava/lang/String;)Lcom/ido/life/module/sport/track/parser/domain/Metadata$Builder;
    .locals 0

    .line 127
    iput-object p1, p0, Lcom/ido/life/module/sport/track/parser/domain/Metadata$Builder;->mExtensions:Ljava/lang/String;

    return-object p0
.end method

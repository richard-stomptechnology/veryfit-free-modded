.class public Lcom/ido/life/module/sport/track/parser/domain/Link$Builder;
.super Ljava/lang/Object;
.source "Link.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/track/parser/domain/Link;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private mLinkHref:Ljava/lang/String;

.field private mLinkText:Ljava/lang/String;

.field private mLinkType:Ljava/lang/String;


# direct methods
.method static bridge synthetic -$$Nest$fgetmLinkHref(Lcom/ido/life/module/sport/track/parser/domain/Link$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/sport/track/parser/domain/Link$Builder;->mLinkHref:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmLinkText(Lcom/ido/life/module/sport/track/parser/domain/Link$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/sport/track/parser/domain/Link$Builder;->mLinkText:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmLinkType(Lcom/ido/life/module/sport/track/parser/domain/Link$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/sport/track/parser/domain/Link$Builder;->mLinkType:Ljava/lang/String;

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/ido/life/module/sport/track/parser/domain/Link;
    .locals 2

    .line 56
    new-instance v0, Lcom/ido/life/module/sport/track/parser/domain/Link;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/sport/track/parser/domain/Link;-><init>(Lcom/ido/life/module/sport/track/parser/domain/Link$Builder;Lcom/ido/life/module/sport/track/parser/domain/Link-IA;)V

    return-object v0
.end method

.method public setLinkHref(Ljava/lang/String;)Lcom/ido/life/module/sport/track/parser/domain/Link$Builder;
    .locals 0

    .line 41
    iput-object p1, p0, Lcom/ido/life/module/sport/track/parser/domain/Link$Builder;->mLinkHref:Ljava/lang/String;

    return-object p0
.end method

.method public setLinkText(Ljava/lang/String;)Lcom/ido/life/module/sport/track/parser/domain/Link$Builder;
    .locals 0

    .line 46
    iput-object p1, p0, Lcom/ido/life/module/sport/track/parser/domain/Link$Builder;->mLinkText:Ljava/lang/String;

    return-object p0
.end method

.method public setLinkType(Ljava/lang/String;)Lcom/ido/life/module/sport/track/parser/domain/Link$Builder;
    .locals 0

    .line 51
    iput-object p1, p0, Lcom/ido/life/module/sport/track/parser/domain/Link$Builder;->mLinkType:Ljava/lang/String;

    return-object p0
.end method

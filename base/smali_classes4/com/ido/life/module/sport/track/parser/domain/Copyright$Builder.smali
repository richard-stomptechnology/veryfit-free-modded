.class public Lcom/ido/life/module/sport/track/parser/domain/Copyright$Builder;
.super Ljava/lang/Object;
.source "Copyright.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/track/parser/domain/Copyright;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private mAuthor:Ljava/lang/String;

.field private mLicense:Ljava/lang/String;

.field private mYear:Ljava/lang/Integer;


# direct methods
.method static bridge synthetic -$$Nest$fgetmAuthor(Lcom/ido/life/module/sport/track/parser/domain/Copyright$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/sport/track/parser/domain/Copyright$Builder;->mAuthor:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmLicense(Lcom/ido/life/module/sport/track/parser/domain/Copyright$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/sport/track/parser/domain/Copyright$Builder;->mLicense:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmYear(Lcom/ido/life/module/sport/track/parser/domain/Copyright$Builder;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/sport/track/parser/domain/Copyright$Builder;->mYear:Ljava/lang/Integer;

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/ido/life/module/sport/track/parser/domain/Copyright;
    .locals 2

    .line 48
    new-instance v0, Lcom/ido/life/module/sport/track/parser/domain/Copyright;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/sport/track/parser/domain/Copyright;-><init>(Lcom/ido/life/module/sport/track/parser/domain/Copyright$Builder;Lcom/ido/life/module/sport/track/parser/domain/Copyright-IA;)V

    return-object v0
.end method

.method public setAuthor(Ljava/lang/String;)Lcom/ido/life/module/sport/track/parser/domain/Copyright$Builder;
    .locals 0

    .line 33
    iput-object p1, p0, Lcom/ido/life/module/sport/track/parser/domain/Copyright$Builder;->mAuthor:Ljava/lang/String;

    return-object p0
.end method

.method public setLicense(Ljava/lang/String;)Lcom/ido/life/module/sport/track/parser/domain/Copyright$Builder;
    .locals 0

    .line 43
    iput-object p1, p0, Lcom/ido/life/module/sport/track/parser/domain/Copyright$Builder;->mLicense:Ljava/lang/String;

    return-object p0
.end method

.method public setYear(Ljava/lang/Integer;)Lcom/ido/life/module/sport/track/parser/domain/Copyright$Builder;
    .locals 0

    .line 38
    iput-object p1, p0, Lcom/ido/life/module/sport/track/parser/domain/Copyright$Builder;->mYear:Ljava/lang/Integer;

    return-object p0
.end method

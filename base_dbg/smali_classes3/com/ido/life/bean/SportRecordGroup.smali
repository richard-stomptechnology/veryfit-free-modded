.class public Lcom/ido/life/bean/SportRecordGroup;
.super Ljava/lang/Object;
.source "SportRecordGroup.java"


# instance fields
.field private mMonth:Ljava/lang/String;

.field private mYear:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/ido/life/bean/SportRecordGroup;->mYear:Ljava/lang/String;

    .line 11
    iput-object p2, p0, Lcom/ido/life/bean/SportRecordGroup;->mMonth:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getMonth()Ljava/lang/String;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/ido/life/bean/SportRecordGroup;->mMonth:Ljava/lang/String;

    return-object v0
.end method

.method public getYear()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/ido/life/bean/SportRecordGroup;->mYear:Ljava/lang/String;

    return-object v0
.end method

.method public setMonth(Ljava/lang/String;)V
    .locals 0

    .line 27
    iput-object p1, p0, Lcom/ido/life/bean/SportRecordGroup;->mMonth:Ljava/lang/String;

    return-void
.end method

.method public setYear(Ljava/lang/String;)V
    .locals 0

    .line 19
    iput-object p1, p0, Lcom/ido/life/bean/SportRecordGroup;->mYear:Ljava/lang/String;

    return-void
.end method

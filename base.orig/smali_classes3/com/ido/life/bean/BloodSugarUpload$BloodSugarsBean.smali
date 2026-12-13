.class public Lcom/ido/life/bean/BloodSugarUpload$BloodSugarsBean;
.super Ljava/lang/Object;
.source "BloodSugarUpload.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/bean/BloodSugarUpload;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BloodSugarsBean"
.end annotation


# instance fields
.field private date:Ljava/lang/String;

.field private items:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDate()Ljava/lang/String;
    .locals 1

    .line 295
    iget-object v0, p0, Lcom/ido/life/bean/BloodSugarUpload$BloodSugarsBean;->date:Ljava/lang/String;

    return-object v0
.end method

.method public getItems()Ljava/lang/String;
    .locals 1

    .line 303
    iget-object v0, p0, Lcom/ido/life/bean/BloodSugarUpload$BloodSugarsBean;->items:Ljava/lang/String;

    return-object v0
.end method

.method public setDate(Ljava/lang/String;)V
    .locals 0

    .line 299
    iput-object p1, p0, Lcom/ido/life/bean/BloodSugarUpload$BloodSugarsBean;->date:Ljava/lang/String;

    return-void
.end method

.method public setItems(Ljava/lang/String;)V
    .locals 0

    .line 307
    iput-object p1, p0, Lcom/ido/life/bean/BloodSugarUpload$BloodSugarsBean;->items:Ljava/lang/String;

    return-void
.end method

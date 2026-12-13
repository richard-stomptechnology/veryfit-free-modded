.class public Lcom/ido/life/bean/RecipeInfoBean$DetailDTO;
.super Ljava/lang/Object;
.source "RecipeInfoBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/bean/RecipeInfoBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DetailDTO"
.end annotation


# instance fields
.field private date:Ljava/lang/String;

.field private week:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDate()Ljava/lang/String;
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/ido/life/bean/RecipeInfoBean$DetailDTO;->date:Ljava/lang/String;

    return-object v0
.end method

.method public getWeek()Ljava/lang/String;
    .locals 1

    .line 87
    iget-object v0, p0, Lcom/ido/life/bean/RecipeInfoBean$DetailDTO;->week:Ljava/lang/String;

    return-object v0
.end method

.method public setDate(Ljava/lang/String;)V
    .locals 0

    .line 83
    iput-object p1, p0, Lcom/ido/life/bean/RecipeInfoBean$DetailDTO;->date:Ljava/lang/String;

    return-void
.end method

.method public setWeek(Ljava/lang/String;)V
    .locals 0

    .line 91
    iput-object p1, p0, Lcom/ido/life/bean/RecipeInfoBean$DetailDTO;->week:Ljava/lang/String;

    return-void
.end method

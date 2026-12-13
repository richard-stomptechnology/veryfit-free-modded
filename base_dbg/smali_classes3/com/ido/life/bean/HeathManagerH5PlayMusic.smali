.class public Lcom/ido/life/bean/HeathManagerH5PlayMusic;
.super Ljava/lang/Object;
.source "HeathManagerH5PlayMusic.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/bean/HeathManagerH5PlayMusic$ValBean;
    }
.end annotation


# instance fields
.field private val:Lcom/ido/life/bean/HeathManagerH5PlayMusic$ValBean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getVal()Lcom/ido/life/bean/HeathManagerH5PlayMusic$ValBean;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/ido/life/bean/HeathManagerH5PlayMusic;->val:Lcom/ido/life/bean/HeathManagerH5PlayMusic$ValBean;

    return-object v0
.end method

.method public setVal(Lcom/ido/life/bean/HeathManagerH5PlayMusic$ValBean;)V
    .locals 0

    .line 11
    iput-object p1, p0, Lcom/ido/life/bean/HeathManagerH5PlayMusic;->val:Lcom/ido/life/bean/HeathManagerH5PlayMusic$ValBean;

    return-void
.end method

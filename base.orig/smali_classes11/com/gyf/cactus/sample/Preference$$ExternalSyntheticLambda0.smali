.class public final synthetic Lcom/gyf/cactus/sample/Preference$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lcom/gyf/cactus/sample/Preference;


# direct methods
.method public synthetic constructor <init>(Lcom/gyf/cactus/sample/Preference;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gyf/cactus/sample/Preference$$ExternalSyntheticLambda0;->f$0:Lcom/gyf/cactus/sample/Preference;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/gyf/cactus/sample/Preference$$ExternalSyntheticLambda0;->f$0:Lcom/gyf/cactus/sample/Preference;

    invoke-static {v0}, Lcom/gyf/cactus/sample/Preference;->$r8$lambda$nlBtmbFmTIwEb0hPP0L1dCO6MgY(Lcom/gyf/cactus/sample/Preference;)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

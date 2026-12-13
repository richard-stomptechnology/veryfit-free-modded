.class public final synthetic Lcom/ido/life/data/cache/ContactManager$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/data/cache/ContactManager;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/data/cache/ContactManager;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/data/cache/ContactManager$$ExternalSyntheticLambda1;->f$0:Lcom/ido/life/data/cache/ContactManager;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/ido/life/data/cache/ContactManager$$ExternalSyntheticLambda1;->f$0:Lcom/ido/life/data/cache/ContactManager;

    check-cast p1, Lcom/ido/ble/protocol/model/AllPhoneContacts$PhoneContactItem;

    invoke-static {v0, p1}, Lcom/ido/life/data/cache/ContactManager;->$r8$lambda$sgz47RNmlFw6Cd68tn6JNB9FpTE(Lcom/ido/life/data/cache/ContactManager;Lcom/ido/ble/protocol/model/AllPhoneContacts$PhoneContactItem;)Ljava/lang/Comparable;

    move-result-object p1

    return-object p1
.end method

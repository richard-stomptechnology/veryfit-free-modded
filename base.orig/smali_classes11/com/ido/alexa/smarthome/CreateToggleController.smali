.class public Lcom/ido/alexa/smarthome/CreateToggleController;
.super Ljava/lang/Object;
.source "CreateToggleController.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static addOpenSemantics(Ljava/lang/String;Lcom/ido/alexa/data/capability/AvsToggleControllerCapabilityBean;)V
    .locals 4

    .line 79
    new-instance v0, Lcom/ido/alexa/data/capability/AvsSemanticsBean;

    invoke-direct {v0}, Lcom/ido/alexa/data/capability/AvsSemanticsBean;-><init>()V

    .line 80
    const-string/jumbo v1, "sport_list"

    invoke-static {p0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 81
    invoke-virtual {p1, v0}, Lcom/ido/alexa/data/capability/AvsToggleControllerCapabilityBean;->setSemantics(Lcom/ido/alexa/data/capability/AvsSemanticsBean;)V

    .line 83
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 84
    const-string p1, "Alexa.States.Open"

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 86
    new-instance v1, Lcom/ido/alexa/data/capability/AvsSemanticsBean$StateMappingsBean;

    const-string v2, "ON"

    const-string v3, "StatesToValue"

    invoke-direct {v1, v3, v2, p0}, Lcom/ido/alexa/data/capability/AvsSemanticsBean$StateMappingsBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 89
    const-string v1, "Alexa.States.Closed"

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    new-instance v1, Lcom/ido/alexa/data/capability/AvsSemanticsBean$StateMappingsBean;

    const-string v2, "OFF"

    invoke-direct {v1, v3, v2, p0}, Lcom/ido/alexa/data/capability/AvsSemanticsBean$StateMappingsBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    invoke-virtual {v0, p1}, Lcom/ido/alexa/data/capability/AvsSemanticsBean;->setStateMappings(Ljava/util/List;)V

    .line 94
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 95
    const-string p1, "Alexa.Actions.Open"

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    new-instance p1, Lcom/ido/alexa/data/capability/AvsSemanticsBean$ActionMappingsBean$DirectiveBean;

    invoke-direct {p1}, Lcom/ido/alexa/data/capability/AvsSemanticsBean$ActionMappingsBean$DirectiveBean;-><init>()V

    .line 97
    const-string v1, "TurnOn"

    invoke-virtual {p1, v1}, Lcom/ido/alexa/data/capability/AvsSemanticsBean$ActionMappingsBean$DirectiveBean;->setName(Ljava/lang/String;)V

    .line 98
    new-instance v1, Lcom/ido/alexa/data/capability/AvsSemanticsBean$ActionMappingsBean$DirectiveBean$PayloadBean;

    invoke-direct {v1}, Lcom/ido/alexa/data/capability/AvsSemanticsBean$ActionMappingsBean$DirectiveBean$PayloadBean;-><init>()V

    invoke-virtual {p1, v1}, Lcom/ido/alexa/data/capability/AvsSemanticsBean$ActionMappingsBean$DirectiveBean;->setPayload(Lcom/ido/alexa/data/capability/AvsSemanticsBean$ActionMappingsBean$DirectiveBean$PayloadBean;)V

    .line 99
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 100
    new-instance v2, Lcom/ido/alexa/data/capability/AvsSemanticsBean$ActionMappingsBean;

    const-string v3, "ActionsToDirective"

    invoke-direct {v2, v3, p0, p1}, Lcom/ido/alexa/data/capability/AvsSemanticsBean$ActionMappingsBean;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/ido/alexa/data/capability/AvsSemanticsBean$ActionMappingsBean$DirectiveBean;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 103
    const-string p1, "Alexa.Actions.Close"

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    new-instance p1, Lcom/ido/alexa/data/capability/AvsSemanticsBean$ActionMappingsBean$DirectiveBean;

    invoke-direct {p1}, Lcom/ido/alexa/data/capability/AvsSemanticsBean$ActionMappingsBean$DirectiveBean;-><init>()V

    .line 105
    const-string v2, "TurnOff"

    invoke-virtual {p1, v2}, Lcom/ido/alexa/data/capability/AvsSemanticsBean$ActionMappingsBean$DirectiveBean;->setName(Ljava/lang/String;)V

    .line 106
    new-instance v2, Lcom/ido/alexa/data/capability/AvsSemanticsBean$ActionMappingsBean$DirectiveBean$PayloadBean;

    invoke-direct {v2}, Lcom/ido/alexa/data/capability/AvsSemanticsBean$ActionMappingsBean$DirectiveBean$PayloadBean;-><init>()V

    invoke-virtual {p1, v2}, Lcom/ido/alexa/data/capability/AvsSemanticsBean$ActionMappingsBean$DirectiveBean;->setPayload(Lcom/ido/alexa/data/capability/AvsSemanticsBean$ActionMappingsBean$DirectiveBean$PayloadBean;)V

    .line 107
    new-instance v2, Lcom/ido/alexa/data/capability/AvsSemanticsBean$ActionMappingsBean;

    invoke-direct {v2, v3, p0, p1}, Lcom/ido/alexa/data/capability/AvsSemanticsBean$ActionMappingsBean;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/ido/alexa/data/capability/AvsSemanticsBean$ActionMappingsBean$DirectiveBean;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    invoke-virtual {v0, v1}, Lcom/ido/alexa/data/capability/AvsSemanticsBean;->setActionMappings(Ljava/util/List;)V

    return-void
.end method

.method public static create(Ljava/lang/String;Ljava/util/List;)Lcom/ido/alexa/data/capability/AvsToggleControllerCapabilityBean;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ido/alexa/data/capability/AvsFriendlyNamesBean$ValueBean;",
            ">;)",
            "Lcom/ido/alexa/data/capability/AvsToggleControllerCapabilityBean;"
        }
    .end annotation

    .line 35
    new-instance v0, Lcom/ido/alexa/data/capability/AvsToggleControllerCapabilityBean;

    const-string v1, "Alexa.ToggleController"

    const-string v2, "3"

    const-string v3, "AlexaInterface"

    invoke-direct {v0, v3, v1, v2}, Lcom/ido/alexa/data/capability/AvsToggleControllerCapabilityBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    invoke-virtual {v0, p0}, Lcom/ido/alexa/data/capability/AvsToggleControllerCapabilityBean;->setInstance(Ljava/lang/String;)V

    .line 37
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    new-instance v1, Lcom/ido/alexa/data/capability/AvsPropertiesBean$SupportedBean;

    const-string/jumbo v2, "toggleState"

    invoke-direct {v1, v2}, Lcom/ido/alexa/data/capability/AvsPropertiesBean$SupportedBean;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    new-instance v1, Lcom/ido/alexa/data/capability/AvsPropertiesBean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2, p0}, Lcom/ido/alexa/data/capability/AvsPropertiesBean;-><init>(ZZZLjava/util/List;)V

    .line 40
    invoke-virtual {v0, v1}, Lcom/ido/alexa/data/capability/AvsToggleControllerCapabilityBean;->setProperties(Lcom/ido/alexa/data/capability/AvsPropertiesBean;)V

    .line 42
    new-instance p0, Lcom/ido/alexa/data/capability/AvsControllerBaseBean$CapabilityResourcesBean;

    invoke-direct {p0}, Lcom/ido/alexa/data/capability/AvsControllerBaseBean$CapabilityResourcesBean;-><init>()V

    .line 43
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_2

    .line 45
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 46
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/alexa/data/capability/AvsFriendlyNamesBean$ValueBean;

    .line 47
    const-string v4, "es-ES"

    invoke-virtual {v3}, Lcom/ido/alexa/data/capability/AvsFriendlyNamesBean$ValueBean;->getLocale()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 48
    invoke-virtual {v3}, Lcom/ido/alexa/data/capability/AvsFriendlyNamesBean$ValueBean;->getText()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    :cond_0
    new-instance v4, Lcom/ido/alexa/data/capability/AvsFriendlyNamesBean;

    const-string/jumbo v5, "text"

    invoke-direct {v4, v5, v3}, Lcom/ido/alexa/data/capability/AvsFriendlyNamesBean;-><init>(Ljava/lang/String;Lcom/ido/alexa/data/capability/AvsFriendlyNamesBean$ValueBean;)V

    .line 51
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 53
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 54
    const-string v3, "es-US"

    invoke-static {v3, v2}, Lcom/ido/alexa/smarthome/CreateToggleController;->createFriendlyNames(Ljava/lang/String;Ljava/lang/String;)Lcom/ido/alexa/data/capability/AvsFriendlyNamesBean;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 57
    :cond_2
    invoke-virtual {p0, v1}, Lcom/ido/alexa/data/capability/AvsControllerBaseBean$CapabilityResourcesBean;->setFriendlyNames(Ljava/util/List;)V

    .line 58
    invoke-virtual {v0, p0}, Lcom/ido/alexa/data/capability/AvsToggleControllerCapabilityBean;->setCapabilityResources(Lcom/ido/alexa/data/capability/AvsControllerBaseBean$CapabilityResourcesBean;)V

    return-object v0
.end method

.method private static createFriendlyNames(Ljava/lang/String;Ljava/lang/String;)Lcom/ido/alexa/data/capability/AvsFriendlyNamesBean;
    .locals 1

    .line 66
    new-instance v0, Lcom/ido/alexa/data/capability/AvsFriendlyNamesBean$ValueBean;

    invoke-direct {v0}, Lcom/ido/alexa/data/capability/AvsFriendlyNamesBean$ValueBean;-><init>()V

    .line 67
    invoke-virtual {v0, p0}, Lcom/ido/alexa/data/capability/AvsFriendlyNamesBean$ValueBean;->setLocale(Ljava/lang/String;)V

    .line 68
    invoke-virtual {v0, p1}, Lcom/ido/alexa/data/capability/AvsFriendlyNamesBean$ValueBean;->setText(Ljava/lang/String;)V

    .line 69
    new-instance p0, Lcom/ido/alexa/data/capability/AvsFriendlyNamesBean;

    const-string/jumbo p1, "text"

    invoke-direct {p0, p1, v0}, Lcom/ido/alexa/data/capability/AvsFriendlyNamesBean;-><init>(Ljava/lang/String;Lcom/ido/alexa/data/capability/AvsFriendlyNamesBean$ValueBean;)V

    return-object p0
.end method

.class public Lcom/ido/alexa/smarthome/CreateRangeController;
.super Ljava/lang/Object;
.source "CreateRangeController.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create(Ljava/lang/String;Ljava/util/List;)Lcom/ido/alexa/data/capability/AvsRangeControllerCapabilityBean;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ido/alexa/data/capability/AvsFriendlyNamesBean$ValueBean;",
            ">;)",
            "Lcom/ido/alexa/data/capability/AvsRangeControllerCapabilityBean;"
        }
    .end annotation

    .line 36
    new-instance v0, Lcom/ido/alexa/data/capability/AvsRangeControllerCapabilityBean;

    const-string v1, "Alexa.RangeController"

    const-string v2, "3"

    const-string v3, "AlexaInterface"

    invoke-direct {v0, v3, v1, v2}, Lcom/ido/alexa/data/capability/AvsRangeControllerCapabilityBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    invoke-virtual {v0, p0}, Lcom/ido/alexa/data/capability/AvsRangeControllerCapabilityBean;->setInstance(Ljava/lang/String;)V

    .line 38
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    new-instance v1, Lcom/ido/alexa/data/capability/AvsPropertiesBean$SupportedBean;

    const-string v2, "rangeValue"

    invoke-direct {v1, v2}, Lcom/ido/alexa/data/capability/AvsPropertiesBean$SupportedBean;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    new-instance v1, Lcom/ido/alexa/data/capability/AvsPropertiesBean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3, p0}, Lcom/ido/alexa/data/capability/AvsPropertiesBean;-><init>(ZZZLjava/util/List;)V

    .line 41
    invoke-virtual {v0, v1}, Lcom/ido/alexa/data/capability/AvsRangeControllerCapabilityBean;->setProperties(Lcom/ido/alexa/data/capability/AvsPropertiesBean;)V

    .line 43
    new-instance p0, Lcom/ido/alexa/data/capability/AvsConfigurationBean;

    invoke-direct {p0}, Lcom/ido/alexa/data/capability/AvsConfigurationBean;-><init>()V

    .line 44
    invoke-virtual {v0, p0}, Lcom/ido/alexa/data/capability/AvsRangeControllerCapabilityBean;->setConfigurationBean(Lcom/ido/alexa/data/capability/AvsConfigurationBean;)V

    .line 45
    new-instance v1, Lcom/ido/alexa/data/capability/AvsConfigurationBean$SupportedRangeBean;

    invoke-direct {v1}, Lcom/ido/alexa/data/capability/AvsConfigurationBean$SupportedRangeBean;-><init>()V

    .line 46
    invoke-virtual {v1, v2}, Lcom/ido/alexa/data/capability/AvsConfigurationBean$SupportedRangeBean;->setMinimumValue(I)V

    const/16 v2, 0x64

    .line 47
    invoke-virtual {v1, v2}, Lcom/ido/alexa/data/capability/AvsConfigurationBean$SupportedRangeBean;->setMaximumValue(I)V

    .line 49
    invoke-virtual {v1, v3}, Lcom/ido/alexa/data/capability/AvsConfigurationBean$SupportedRangeBean;->setPrecision(I)V

    .line 50
    invoke-virtual {p0, v1}, Lcom/ido/alexa/data/capability/AvsConfigurationBean;->setSupportedRange(Lcom/ido/alexa/data/capability/AvsConfigurationBean$SupportedRangeBean;)V

    .line 52
    new-instance p0, Lcom/ido/alexa/data/capability/AvsControllerBaseBean$CapabilityResourcesBean;

    invoke-direct {p0}, Lcom/ido/alexa/data/capability/AvsControllerBaseBean$CapabilityResourcesBean;-><init>()V

    .line 53
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_2

    .line 55
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 56
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/alexa/data/capability/AvsFriendlyNamesBean$ValueBean;

    .line 57
    const-string v4, "es-ES"

    invoke-virtual {v3}, Lcom/ido/alexa/data/capability/AvsFriendlyNamesBean$ValueBean;->getLocale()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 58
    invoke-virtual {v3}, Lcom/ido/alexa/data/capability/AvsFriendlyNamesBean$ValueBean;->getText()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    :cond_0
    new-instance v4, Lcom/ido/alexa/data/capability/AvsFriendlyNamesBean;

    const-string/jumbo v5, "text"

    invoke-direct {v4, v5, v3}, Lcom/ido/alexa/data/capability/AvsFriendlyNamesBean;-><init>(Ljava/lang/String;Lcom/ido/alexa/data/capability/AvsFriendlyNamesBean$ValueBean;)V

    .line 61
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 63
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

    .line 64
    const-string v3, "es-US"

    invoke-static {v3, v2}, Lcom/ido/alexa/smarthome/CreateRangeController;->createFriendlyNames(Ljava/lang/String;Ljava/lang/String;)Lcom/ido/alexa/data/capability/AvsFriendlyNamesBean;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 72
    :cond_2
    invoke-virtual {p0, v1}, Lcom/ido/alexa/data/capability/AvsControllerBaseBean$CapabilityResourcesBean;->setFriendlyNames(Ljava/util/List;)V

    .line 73
    invoke-virtual {v0, p0}, Lcom/ido/alexa/data/capability/AvsRangeControllerCapabilityBean;->setCapabilityResources(Lcom/ido/alexa/data/capability/AvsControllerBaseBean$CapabilityResourcesBean;)V

    return-object v0
.end method

.method public static createBrightness(Ljava/lang/String;Ljava/util/List;I)Lcom/ido/alexa/data/capability/AvsRangeControllerCapabilityBean;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ido/alexa/data/capability/AvsFriendlyNamesBean$ValueBean;",
            ">;I)",
            "Lcom/ido/alexa/data/capability/AvsRangeControllerCapabilityBean;"
        }
    .end annotation

    .line 107
    new-instance v0, Lcom/ido/alexa/data/capability/AvsRangeControllerCapabilityBean;

    const-string v1, "Alexa.RangeController"

    const-string v2, "3"

    const-string v3, "AlexaInterface"

    invoke-direct {v0, v3, v1, v2}, Lcom/ido/alexa/data/capability/AvsRangeControllerCapabilityBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    invoke-virtual {v0, p0}, Lcom/ido/alexa/data/capability/AvsRangeControllerCapabilityBean;->setInstance(Ljava/lang/String;)V

    .line 109
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 110
    new-instance v1, Lcom/ido/alexa/data/capability/AvsPropertiesBean$SupportedBean;

    const-string v2, "rangeValue"

    invoke-direct {v1, v2}, Lcom/ido/alexa/data/capability/AvsPropertiesBean$SupportedBean;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 111
    new-instance v1, Lcom/ido/alexa/data/capability/AvsPropertiesBean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2, p0}, Lcom/ido/alexa/data/capability/AvsPropertiesBean;-><init>(ZZZLjava/util/List;)V

    .line 112
    invoke-virtual {v0, v1}, Lcom/ido/alexa/data/capability/AvsRangeControllerCapabilityBean;->setProperties(Lcom/ido/alexa/data/capability/AvsPropertiesBean;)V

    .line 114
    new-instance p0, Lcom/ido/alexa/data/capability/AvsConfigurationBean;

    invoke-direct {p0}, Lcom/ido/alexa/data/capability/AvsConfigurationBean;-><init>()V

    .line 115
    invoke-virtual {v0, p0}, Lcom/ido/alexa/data/capability/AvsRangeControllerCapabilityBean;->setConfigurationBean(Lcom/ido/alexa/data/capability/AvsConfigurationBean;)V

    .line 116
    new-instance v1, Lcom/ido/alexa/data/capability/AvsConfigurationBean$SupportedRangeBean;

    invoke-direct {v1}, Lcom/ido/alexa/data/capability/AvsConfigurationBean$SupportedRangeBean;-><init>()V

    .line 117
    invoke-virtual {v1, v3}, Lcom/ido/alexa/data/capability/AvsConfigurationBean$SupportedRangeBean;->setMinimumValue(I)V

    .line 118
    invoke-virtual {v1, p2}, Lcom/ido/alexa/data/capability/AvsConfigurationBean$SupportedRangeBean;->setMaximumValue(I)V

    .line 120
    invoke-virtual {v1, v3}, Lcom/ido/alexa/data/capability/AvsConfigurationBean$SupportedRangeBean;->setPrecision(I)V

    .line 121
    invoke-virtual {p0, v1}, Lcom/ido/alexa/data/capability/AvsConfigurationBean;->setSupportedRange(Lcom/ido/alexa/data/capability/AvsConfigurationBean$SupportedRangeBean;)V

    .line 123
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 124
    invoke-virtual {p0, v1}, Lcom/ido/alexa/data/capability/AvsConfigurationBean;->setPresets(Ljava/util/List;)V

    .line 125
    new-instance p0, Lcom/ido/alexa/data/capability/AvsConfigurationBean$PresetsBean;

    invoke-direct {p0}, Lcom/ido/alexa/data/capability/AvsConfigurationBean$PresetsBean;-><init>()V

    .line 126
    invoke-virtual {p0, v3}, Lcom/ido/alexa/data/capability/AvsConfigurationBean$PresetsBean;->setRangeValue(I)V

    .line 127
    new-instance v2, Lcom/ido/alexa/data/capability/AvsConfigurationBean$PresetsBean$PresetResourcesBean;

    invoke-direct {v2}, Lcom/ido/alexa/data/capability/AvsConfigurationBean$PresetsBean$PresetResourcesBean;-><init>()V

    .line 128
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 129
    new-instance v4, Lcom/ido/alexa/data/capability/AvsFriendlyNamesBean$ValueBean;

    invoke-direct {v4}, Lcom/ido/alexa/data/capability/AvsFriendlyNamesBean$ValueBean;-><init>()V

    .line 130
    const-string v5, "Alexa.Value.Minimum"

    invoke-virtual {v4, v5}, Lcom/ido/alexa/data/capability/AvsFriendlyNamesBean$ValueBean;->setAssetId(Ljava/lang/String;)V

    .line 131
    new-instance v5, Lcom/ido/alexa/data/capability/AvsFriendlyNamesBean;

    const-string v6, "asset"

    invoke-direct {v5, v6, v4}, Lcom/ido/alexa/data/capability/AvsFriendlyNamesBean;-><init>(Ljava/lang/String;Lcom/ido/alexa/data/capability/AvsFriendlyNamesBean$ValueBean;)V

    .line 132
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    const-string v4, "en-AU"

    const-string v5, "min"

    invoke-static {v4, v5}, Lcom/ido/alexa/smarthome/CreateRangeController;->createFriendlyNames(Ljava/lang/String;Ljava/lang/String;)Lcom/ido/alexa/data/capability/AvsFriendlyNamesBean;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 135
    const-string v7, "en-CA"

    invoke-static {v7, v5}, Lcom/ido/alexa/smarthome/CreateRangeController;->createFriendlyNames(Ljava/lang/String;Ljava/lang/String;)Lcom/ido/alexa/data/capability/AvsFriendlyNamesBean;

    move-result-object v8

    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 136
    const-string v8, "en-GB"

    invoke-static {v8, v5}, Lcom/ido/alexa/smarthome/CreateRangeController;->createFriendlyNames(Ljava/lang/String;Ljava/lang/String;)Lcom/ido/alexa/data/capability/AvsFriendlyNamesBean;

    move-result-object v9

    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    const-string v9, "en-IN"

    invoke-static {v9, v5}, Lcom/ido/alexa/smarthome/CreateRangeController;->createFriendlyNames(Ljava/lang/String;Ljava/lang/String;)Lcom/ido/alexa/data/capability/AvsFriendlyNamesBean;

    move-result-object v10

    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 138
    const-string v10, "en-US"

    invoke-static {v10, v5}, Lcom/ido/alexa/smarthome/CreateRangeController;->createFriendlyNames(Ljava/lang/String;Ljava/lang/String;)Lcom/ido/alexa/data/capability/AvsFriendlyNamesBean;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 140
    const-string v5, "Minimize"

    invoke-static {v4, v5}, Lcom/ido/alexa/smarthome/CreateRangeController;->createFriendlyNames(Ljava/lang/String;Ljava/lang/String;)Lcom/ido/alexa/data/capability/AvsFriendlyNamesBean;

    move-result-object v11

    invoke-interface {v3, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 141
    invoke-static {v7, v5}, Lcom/ido/alexa/smarthome/CreateRangeController;->createFriendlyNames(Ljava/lang/String;Ljava/lang/String;)Lcom/ido/alexa/data/capability/AvsFriendlyNamesBean;

    move-result-object v11

    invoke-interface {v3, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 142
    invoke-static {v8, v5}, Lcom/ido/alexa/smarthome/CreateRangeController;->createFriendlyNames(Ljava/lang/String;Ljava/lang/String;)Lcom/ido/alexa/data/capability/AvsFriendlyNamesBean;

    move-result-object v11

    invoke-interface {v3, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 143
    invoke-static {v9, v5}, Lcom/ido/alexa/smarthome/CreateRangeController;->createFriendlyNames(Ljava/lang/String;Ljava/lang/String;)Lcom/ido/alexa/data/capability/AvsFriendlyNamesBean;

    move-result-object v11

    invoke-interface {v3, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 144
    invoke-static {v10, v5}, Lcom/ido/alexa/smarthome/CreateRangeController;->createFriendlyNames(Ljava/lang/String;Ljava/lang/String;)Lcom/ido/alexa/data/capability/AvsFriendlyNamesBean;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 146
    invoke-virtual {v2, v3}, Lcom/ido/alexa/data/capability/AvsConfigurationBean$PresetsBean$PresetResourcesBean;->setFriendlyNames(Ljava/util/List;)V

    .line 147
    invoke-virtual {p0, v2}, Lcom/ido/alexa/data/capability/AvsConfigurationBean$PresetsBean;->setPresetResources(Lcom/ido/alexa/data/capability/AvsConfigurationBean$PresetsBean$PresetResourcesBean;)V

    .line 148
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 150
    new-instance p0, Lcom/ido/alexa/data/capability/AvsConfigurationBean$PresetsBean;

    invoke-direct {p0}, Lcom/ido/alexa/data/capability/AvsConfigurationBean$PresetsBean;-><init>()V

    .line 151
    invoke-virtual {p0, p2}, Lcom/ido/alexa/data/capability/AvsConfigurationBean$PresetsBean;->setRangeValue(I)V

    .line 152
    new-instance p2, Lcom/ido/alexa/data/capability/AvsConfigurationBean$PresetsBean$PresetResourcesBean;

    invoke-direct {p2}, Lcom/ido/alexa/data/capability/AvsConfigurationBean$PresetsBean$PresetResourcesBean;-><init>()V

    .line 153
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 154
    new-instance v3, Lcom/ido/alexa/data/capability/AvsFriendlyNamesBean$ValueBean;

    invoke-direct {v3}, Lcom/ido/alexa/data/capability/AvsFriendlyNamesBean$ValueBean;-><init>()V

    .line 155
    const-string v5, "Alexa.Value.Maximum"

    invoke-virtual {v3, v5}, Lcom/ido/alexa/data/capability/AvsFriendlyNamesBean$ValueBean;->setAssetId(Ljava/lang/String;)V

    .line 156
    new-instance v5, Lcom/ido/alexa/data/capability/AvsFriendlyNamesBean;

    invoke-direct {v5, v6, v3}, Lcom/ido/alexa/data/capability/AvsFriendlyNamesBean;-><init>(Ljava/lang/String;Lcom/ido/alexa/data/capability/AvsFriendlyNamesBean$ValueBean;)V

    .line 157
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 159
    const-string v3, "max"

    invoke-static {v4, v3}, Lcom/ido/alexa/smarthome/CreateRangeController;->createFriendlyNames(Ljava/lang/String;Ljava/lang/String;)Lcom/ido/alexa/data/capability/AvsFriendlyNamesBean;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 160
    invoke-static {v7, v3}, Lcom/ido/alexa/smarthome/CreateRangeController;->createFriendlyNames(Ljava/lang/String;Ljava/lang/String;)Lcom/ido/alexa/data/capability/AvsFriendlyNamesBean;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 161
    invoke-static {v8, v3}, Lcom/ido/alexa/smarthome/CreateRangeController;->createFriendlyNames(Ljava/lang/String;Ljava/lang/String;)Lcom/ido/alexa/data/capability/AvsFriendlyNamesBean;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 162
    invoke-static {v9, v3}, Lcom/ido/alexa/smarthome/CreateRangeController;->createFriendlyNames(Ljava/lang/String;Ljava/lang/String;)Lcom/ido/alexa/data/capability/AvsFriendlyNamesBean;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 163
    invoke-static {v10, v3}, Lcom/ido/alexa/smarthome/CreateRangeController;->createFriendlyNames(Ljava/lang/String;Ljava/lang/String;)Lcom/ido/alexa/data/capability/AvsFriendlyNamesBean;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 165
    const-string v3, "Maximize"

    invoke-static {v4, v3}, Lcom/ido/alexa/smarthome/CreateRangeController;->createFriendlyNames(Ljava/lang/String;Ljava/lang/String;)Lcom/ido/alexa/data/capability/AvsFriendlyNamesBean;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 166
    invoke-static {v7, v3}, Lcom/ido/alexa/smarthome/CreateRangeController;->createFriendlyNames(Ljava/lang/String;Ljava/lang/String;)Lcom/ido/alexa/data/capability/AvsFriendlyNamesBean;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 167
    invoke-static {v8, v3}, Lcom/ido/alexa/smarthome/CreateRangeController;->createFriendlyNames(Ljava/lang/String;Ljava/lang/String;)Lcom/ido/alexa/data/capability/AvsFriendlyNamesBean;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 168
    invoke-static {v9, v3}, Lcom/ido/alexa/smarthome/CreateRangeController;->createFriendlyNames(Ljava/lang/String;Ljava/lang/String;)Lcom/ido/alexa/data/capability/AvsFriendlyNamesBean;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 169
    invoke-static {v10, v3}, Lcom/ido/alexa/smarthome/CreateRangeController;->createFriendlyNames(Ljava/lang/String;Ljava/lang/String;)Lcom/ido/alexa/data/capability/AvsFriendlyNamesBean;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 171
    invoke-virtual {p2, v2}, Lcom/ido/alexa/data/capability/AvsConfigurationBean$PresetsBean$PresetResourcesBean;->setFriendlyNames(Ljava/util/List;)V

    .line 172
    invoke-virtual {p0, p2}, Lcom/ido/alexa/data/capability/AvsConfigurationBean$PresetsBean;->setPresetResources(Lcom/ido/alexa/data/capability/AvsConfigurationBean$PresetsBean$PresetResourcesBean;)V

    .line 173
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 175
    new-instance p0, Lcom/ido/alexa/data/capability/AvsControllerBaseBean$CapabilityResourcesBean;

    invoke-direct {p0}, Lcom/ido/alexa/data/capability/AvsControllerBaseBean$CapabilityResourcesBean;-><init>()V

    .line 176
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_0

    .line 178
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/alexa/data/capability/AvsFriendlyNamesBean$ValueBean;

    .line 179
    new-instance v2, Lcom/ido/alexa/data/capability/AvsFriendlyNamesBean;

    const-string/jumbo v3, "text"

    invoke-direct {v2, v3, v1}, Lcom/ido/alexa/data/capability/AvsFriendlyNamesBean;-><init>(Ljava/lang/String;Lcom/ido/alexa/data/capability/AvsFriendlyNamesBean$ValueBean;)V

    .line 180
    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 184
    :cond_0
    invoke-virtual {p0, p2}, Lcom/ido/alexa/data/capability/AvsControllerBaseBean$CapabilityResourcesBean;->setFriendlyNames(Ljava/util/List;)V

    .line 185
    invoke-virtual {v0, p0}, Lcom/ido/alexa/data/capability/AvsRangeControllerCapabilityBean;->setCapabilityResources(Lcom/ido/alexa/data/capability/AvsControllerBaseBean$CapabilityResourcesBean;)V

    return-object v0
.end method

.method private static createFriendlyNames(Ljava/lang/String;Ljava/lang/String;)Lcom/ido/alexa/data/capability/AvsFriendlyNamesBean;
    .locals 1

    .line 191
    new-instance v0, Lcom/ido/alexa/data/capability/AvsFriendlyNamesBean$ValueBean;

    invoke-direct {v0}, Lcom/ido/alexa/data/capability/AvsFriendlyNamesBean$ValueBean;-><init>()V

    .line 192
    invoke-virtual {v0, p0}, Lcom/ido/alexa/data/capability/AvsFriendlyNamesBean$ValueBean;->setLocale(Ljava/lang/String;)V

    .line 193
    invoke-virtual {v0, p1}, Lcom/ido/alexa/data/capability/AvsFriendlyNamesBean$ValueBean;->setText(Ljava/lang/String;)V

    .line 194
    new-instance p0, Lcom/ido/alexa/data/capability/AvsFriendlyNamesBean;

    const-string/jumbo p1, "text"

    invoke-direct {p0, p1, v0}, Lcom/ido/alexa/data/capability/AvsFriendlyNamesBean;-><init>(Ljava/lang/String;Lcom/ido/alexa/data/capability/AvsFriendlyNamesBean$ValueBean;)V

    return-object p0
.end method

.class public final Lcom/vega/image/edit/panel/element/ImageEditElementsPanelFactoryKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)Lcom/vega/edit/image/view/base/BaseCorePanel;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/vega/edit/image/view/base/BaseCorePanel;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/lemon/lv/config/PhotoEditorMaterialPanelConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/PhotoEditorMaterialPanelConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/PhotoEditorMaterialPanelConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;

    invoke-direct {v0, p0, p1}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;

    invoke-direct {v0, p0, p1}, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    goto :goto_0
.end method

.method public static final b()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/lemon/lv/config/PhotoEditorMaterialPanelConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/PhotoEditorMaterialPanelConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/PhotoEditorMaterialPanelConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/edit/image/mode/ElementPanelTab;->k:Lcom/vega/edit/image/mode/ElementPanelTab;

    :goto_0
    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "elements_tab"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "show_keyboard_default"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, Lcom/vega/edit/image/mode/ElementPanelTab;->f:Lcom/vega/edit/image/mode/ElementPanelTab;

    goto :goto_0
.end method

.method public static c(ZZI)Ljava/util/Map;
    .locals 4

    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_2

    sget-object v3, Lcom/vega/edit/image/mode/ElementPanelTab;->i:Lcom/vega/edit/image/mode/ElementPanelTab;

    :goto_0
    and-int/lit8 v0, p2, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/lemon/lv/config/PhotoEditorMaterialPanelConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/PhotoEditorMaterialPanelConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/PhotoEditorMaterialPanelConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "elements_tab"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v1, "show_keyboard_default"

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v1, "key_force_add_new_text"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v3, Lcom/vega/edit/image/mode/ElementPanelTab;->f:Lcom/vega/edit/image/mode/ElementPanelTab;

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

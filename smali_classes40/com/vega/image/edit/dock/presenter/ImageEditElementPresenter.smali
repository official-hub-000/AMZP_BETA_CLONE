.class public final Lcom/vega/image/edit/dock/presenter/ImageEditElementPresenter;
.super Lcom/vega/image/edit/dock/presenter/AbsImageEditDockPresenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/dock/presenter/ImageEditElementPresenter$WhenMappings;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/image/edit/dock/presenter/AbsImageEditDockPresenter;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/image/dock/ImageEditDock;ZLjava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->X6()Lcom/vega/edit/image/view/base/BaseCorePanel;

    move-result-object v3

    :goto_0
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    instance-of v0, v3, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;

    if-nez v0, :cond_0

    move-object v3, v4

    :cond_0
    check-cast v3, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;

    const/4 v2, 0x0

    if-nez v3, :cond_2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v3, v4

    goto :goto_0

    :cond_2
    const-class v0, Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v0, Lcom/vega/edit/image/mode/ElementPanelTab;->e:Lcom/vega/edit/image/mode/ElementPanelTab;

    invoke-virtual {v3, v0}, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->N0(Lcom/vega/edit/image/mode/ElementPanelTab;)V

    goto :goto_2

    :pswitch_1
    sget-object v0, Lcom/vega/edit/image/mode/ElementPanelTab;->f:Lcom/vega/edit/image/mode/ElementPanelTab;

    invoke-virtual {v3, v0}, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->N0(Lcom/vega/edit/image/mode/ElementPanelTab;)V

    goto :goto_2

    :pswitch_2
    sget-object v0, Lcom/vega/edit/image/mode/ElementPanelTab;->g:Lcom/vega/edit/image/mode/ElementPanelTab;

    invoke-virtual {v3, v0}, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->N0(Lcom/vega/edit/image/mode/ElementPanelTab;)V

    goto :goto_2

    :pswitch_3
    sget-object v0, Lcom/lemon/lv/config/ImageEditFeatureOfflineConfig;->a:Lcom/lemon/lv/config/ImageEditFeatureOfflineConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "photo_styler"

    invoke-static {v0}, Lcom/lemon/lv/config/ImageEditFeatureOfflineConfig$Companion;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;->J()V

    new-instance v0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditFeatureOfflineGuide;

    invoke-direct {v0}, Lcom/vega/image/edit/component/biz/guide/item/ImageEditFeatureOfflineGuide;-><init>()V

    invoke-interface {v1, v0, v4}, Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;->D4(Lcom/vega/image/dock/IImageEditDockGuide;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_3
    :goto_2
    const/4 v2, 0x1

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/vega/edit/image/mode/ElementPanelTab;->h:Lcom/vega/edit/image/mode/ElementPanelTab;

    invoke-virtual {v3, v0}, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->N0(Lcom/vega/edit/image/mode/ElementPanelTab;)V

    const-string v1, "trigger_to_enter"

    const-string v0, "smart_element"

    invoke-virtual {v3, v1, v0}, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->L0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x2c
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.class public final Lcom/vega/edit/dock/DockManager$initObservers$13;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$ShowNewTextPanelV2Event;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/dock/DockManager;


# direct methods
.method public constructor <init>(Lcom/vega/edit/dock/DockManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/dock/DockManager$initObservers$13;->e:Lcom/vega/edit/dock/DockManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v3, p1

    check-cast v3, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$ShowNewTextPanelV2Event;

    invoke-virtual {v3}, Lcom/vega/core/viewmodel/SingleEvent;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v3, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$ShowNewTextPanelV2Event;->c:Ljava/lang/Boolean;

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :goto_1
    iget-object v11, v3, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$ShowNewTextPanelV2Event;->d:Ljava/lang/String;

    if-nez v11, :cond_1

    const-string v11, "other"

    :cond_1
    iget-object v0, v3, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$ShowNewTextPanelV2Event;->b:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/TextPanelTab;->valueOf(Ljava/lang/String;)Lcom/vega/edit/base/sticker/model/TextPanelTab;

    move-result-object v8

    if-nez v8, :cond_3

    :cond_2
    const-class v0, Lcom/lemon/lv/config/TextTemplatePanelRefactorSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/TextTemplatePanelRefactorConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TextTemplatePanelRefactorConfig;->getShowTemplateInText()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v8, Lcom/vega/edit/base/sticker/model/TextPanelTab;->s:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    :cond_3
    :goto_2
    move-object/from16 v4, p0

    iget-object v1, v4, Lcom/vega/edit/dock/DockManager$initObservers$13;->e:Lcom/vega/edit/dock/DockManager;

    iget-object v6, v1, Lcom/vega/edit/dock/DockManager;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v3, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$ShowNewTextPanelV2Event;->e:Ljava/util/Map;

    new-instance v5, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;

    iget-object v7, v4, Lcom/vega/edit/dock/DockManager$initObservers$13;->e:Lcom/vega/edit/dock/DockManager;

    const/4 v10, 0x0

    const/4 v12, 0x0

    const-string v13, "edit"

    const v29, 0xfefed0

    move-object v14, v12

    move-object v15, v12

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 v18, v10

    move/from16 v19, v10

    move/from16 v20, v2

    move/from16 v21, v10

    move/from16 v22, v10

    move/from16 v23, v10

    move/from16 v24, v10

    move/from16 v25, v10

    move-object/from16 v26, v12

    move/from16 v27, v10

    move-object/from16 v28, v0

    invoke-direct/range {v5 .. v29}, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/edit/base/sticker/model/TextPanelTab;ZILjava/lang/String;Lcom/vega/theme/textpanel/TextPanelThemeResource;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/util/List;ZZZZZZZZZZLcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;ZLjava/util/Map;I)V

    invoke-virtual {v1, v5, v2}, Lcom/vega/edit/dock/DockManager;->W7(Lcom/vega/edit/base/dock/IPanel;Z)V

    goto :goto_0

    :cond_4
    sget-object v8, Lcom/vega/edit/base/sticker/model/TextPanelTab;->g:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    goto :goto_2

    :cond_5
    const/4 v9, 0x1

    goto :goto_1
.end method

.class public final Lcom/vega/adeditor/component/dock/AdDockManager$initObservers$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/sticker/event/ShowTextPanelEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/component/dock/AdDockManager;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/dock/AdDockManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/component/dock/AdDockManager$initObservers$5;->e:Lcom/vega/adeditor/component/dock/AdDockManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v2, p1

    check-cast v2, Lcom/vega/edit/base/sticker/event/ShowTextPanelEvent;

    invoke-virtual {v2}, Lcom/vega/core/viewmodel/SingleEvent;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v1, v2, Lcom/vega/edit/base/sticker/event/RefreshTextPanelEvent;

    const/4 v0, 0x1

    move-object/from16 v6, p0

    if-eqz v1, :cond_2

    iget-object v3, v6, Lcom/vega/adeditor/component/dock/AdDockManager$initObservers$5;->e:Lcom/vega/adeditor/component/dock/AdDockManager;

    new-instance v4, Lcom/vega/libsticker/view/panel/TextPanel;

    iget-object v6, v6, Lcom/vega/adeditor/component/dock/AdDockManager$initObservers$5;->e:Lcom/vega/adeditor/component/dock/AdDockManager;

    iget-object v5, v6, Lcom/vega/adeditor/component/dock/AdDockManager;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    check-cast v2, Lcom/vega/edit/base/sticker/event/RefreshTextPanelEvent;

    iget-object v7, v2, Lcom/vega/edit/base/sticker/event/RefreshTextPanelEvent;->e:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    const/4 v8, 0x0

    const/4 v10, 0x0

    sget-object v1, Lcom/vega/adeditor/component/dock/AdPanelThemeManager;->a:Lcom/vega/adeditor/component/dock/AdPanelThemeManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/adeditor/component/dock/AdPanelThemeManager;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v11

    const-string v12, "ad"

    const v23, 0xffe70

    move v9, v8

    move v13, v8

    move v14, v8

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v17, v8

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v21, v8

    move-object/from16 v22, v10

    invoke-direct/range {v4 .. v23}, Lcom/vega/libsticker/view/panel/TextPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/edit/base/sticker/model/TextPanelTab;ZILjava/lang/String;Lcom/vega/theme/textpanel/TextPanelThemeResource;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Ljava/util/List;ZZZZZLjava/util/Map;I)V

    invoke-virtual {v3, v4, v0}, Lcom/vega/adeditor/component/dock/AdDockManager;->W7(Lcom/vega/edit/base/dock/IPanel;Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/vega/edit/base/sticker/event/ShowTextPanelEvent;->b()Lcom/vega/edit/base/sticker/model/TextPanelTab;

    move-result-object v11

    if-eqz v11, :cond_3

    iget-object v7, v6, Lcom/vega/adeditor/component/dock/AdDockManager$initObservers$5;->e:Lcom/vega/adeditor/component/dock/AdDockManager;

    new-instance v5, Lcom/vega/libsticker/view/panel/TextPanel;

    iget-object v4, v7, Lcom/vega/adeditor/component/dock/AdDockManager;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v10, 0x0

    const/4 v13, 0x0

    iget-object v3, v2, Lcom/vega/edit/base/sticker/event/ShowTextPanelEvent;->b:Ljava/lang/String;

    sget-object v1, Lcom/vega/adeditor/component/dock/AdPanelThemeManager;->a:Lcom/vega/adeditor/component/dock/AdPanelThemeManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/adeditor/component/dock/AdPanelThemeManager;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v15

    const-string v16, "ad"

    const v27, 0xffe52

    move/from16 v17, v13

    move/from16 v18, v13

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move/from16 v21, v13

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 v24, v13

    move/from16 v25, v13

    move-object/from16 v26, v10

    move-object v8, v5

    move-object v9, v4

    move v12, v0

    move-object v14, v3

    invoke-direct/range {v8 .. v27}, Lcom/vega/libsticker/view/panel/TextPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/edit/base/sticker/model/TextPanelTab;ZILjava/lang/String;Lcom/vega/theme/textpanel/TextPanelThemeResource;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Ljava/util/List;ZZZZZLjava/util/Map;I)V

    invoke-virtual {v7, v5, v0}, Lcom/vega/adeditor/component/dock/AdDockManager;->W7(Lcom/vega/edit/base/dock/IPanel;Z)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v1, :cond_0

    :cond_3
    iget-object v5, v6, Lcom/vega/adeditor/component/dock/AdDockManager$initObservers$5;->e:Lcom/vega/adeditor/component/dock/AdDockManager;

    new-instance v4, Lcom/vega/libsticker/view/panel/TextPanel;

    iget-object v1, v6, Lcom/vega/adeditor/component/dock/AdDockManager$initObservers$5;->e:Lcom/vega/adeditor/component/dock/AdDockManager;

    iget-object v3, v1, Lcom/vega/adeditor/component/dock/AdDockManager;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v8, 0x0

    const/4 v11, 0x0

    iget-object v2, v2, Lcom/vega/edit/base/sticker/event/ShowTextPanelEvent;->b:Ljava/lang/String;

    sget-object v1, Lcom/vega/adeditor/component/dock/AdPanelThemeManager;->a:Lcom/vega/adeditor/component/dock/AdPanelThemeManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/adeditor/component/dock/AdPanelThemeManager;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v13

    const-string v14, "ad"

    const v25, 0xffe56

    move-object v9, v8

    move v15, v11

    move/from16 v16, v11

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 v21, v11

    move/from16 v22, v11

    move/from16 v23, v11

    move-object/from16 v24, v8

    move-object v6, v4

    move-object v7, v3

    move v10, v0

    move-object v12, v2

    invoke-direct/range {v6 .. v25}, Lcom/vega/libsticker/view/panel/TextPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/edit/base/sticker/model/TextPanelTab;ZILjava/lang/String;Lcom/vega/theme/textpanel/TextPanelThemeResource;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Ljava/util/List;ZZZZZLjava/util/Map;I)V

    invoke-virtual {v5, v4, v0}, Lcom/vega/adeditor/component/dock/AdDockManager;->W7(Lcom/vega/edit/base/dock/IPanel;Z)V

    goto/16 :goto_0
.end method

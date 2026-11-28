.class public final Lcom/vega/adeditor/component/dock/AdDockManager$initObservers$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$NewTextEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/component/dock/AdDockManager;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/dock/AdDockManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/component/dock/AdDockManager$initObservers$6;->e:Lcom/vega/adeditor/component/dock/AdDockManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p1

    check-cast v1, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$NewTextEvent;

    invoke-virtual {v1}, Lcom/vega/core/viewmodel/SingleEvent;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v1, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$NewTextEvent;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/TextPanelTab;->valueOf(Ljava/lang/String;)Lcom/vega/edit/base/sticker/model/TextPanelTab;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    sget-object v6, Lcom/vega/edit/base/sticker/model/TextPanelTab;->h:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    :cond_2
    iget-object v0, v1, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$NewTextEvent;->c:Ljava/lang/Boolean;

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :goto_1
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/adeditor/component/dock/AdDockManager$initObservers$6;->e:Lcom/vega/adeditor/component/dock/AdDockManager;

    new-instance v3, Lcom/vega/libsticker/view/panel/TextPanel;

    iget-object v0, v0, Lcom/vega/adeditor/component/dock/AdDockManager$initObservers$6;->e:Lcom/vega/adeditor/component/dock/AdDockManager;

    iget-object v4, v0, Lcom/vega/adeditor/component/dock/AdDockManager;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v5, 0x0

    const/4 v8, 0x0

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->m:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    if-ne v6, v0, :cond_3

    const-string v9, "text_template"

    :goto_2
    sget-object v0, Lcom/vega/adeditor/component/dock/AdPanelThemeManager;->a:Lcom/vega/adeditor/component/dock/AdPanelThemeManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/adeditor/component/dock/AdPanelThemeManager;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v10

    const-string v11, "ad"

    const v22, 0xffe52

    move v12, v8

    move v13, v8

    move-object v14, v5

    move-object v15, v5

    move/from16 v16, v8

    move/from16 v17, v8

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move-object/from16 v21, v5

    invoke-direct/range {v3 .. v22}, Lcom/vega/libsticker/view/panel/TextPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/edit/base/sticker/model/TextPanelTab;ZILjava/lang/String;Lcom/vega/theme/textpanel/TextPanelThemeResource;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Ljava/util/List;ZZZZZLjava/util/Map;I)V

    invoke-virtual {v1, v3, v2}, Lcom/vega/adeditor/component/dock/AdDockManager;->W7(Lcom/vega/edit/base/dock/IPanel;Z)V

    goto :goto_0

    :cond_3
    const-string v9, "text"

    goto :goto_2

    :cond_4
    const/4 v7, 0x1

    goto :goto_1
.end method

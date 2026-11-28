.class public final Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelViewOwner;
.super Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/lang/String;Lcom/vega/commonedit/templateformula/view/CombineTab;ZZLjava/util/Map;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/commonedit/templateformula/view/CombineTab;",
            "ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p4

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    move/from16 v7, p5

    move/from16 v8, p6

    move-object/from16 v9, p7

    invoke-direct/range {v3 .. v9}, Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Lcom/vega/commonedit/templateformula/view/CombineTab;ZZLjava/util/Map;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v2, "CombineTFPanel"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initTabList haveTemplateTab: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " ,haveFormulaTab: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v7, :cond_1

    iget-object v1, v3, Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner;->L:Ljava/util/List;

    new-instance v0, Lcom/vega/commonedit/templateformula/view/CombinePage;

    new-instance v10, Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    move-object v11, v3

    move-object v12, v4

    move-object v13, v5

    move-object v15, v9

    move-object/from16 v14, p3

    invoke-direct/range {v10 .. v15}, Lcom/vega/commonedit/template/view/InEditTemplatePanel;-><init>(Lcom/vega/edit/base/dock/PanelViewOwner;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-direct {v0, v10}, Lcom/vega/commonedit/templateformula/view/CombinePage;-><init>(Lcom/vega/commonedit/template/view/InEditTemplatePanel;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz v8, :cond_2

    const-string v0, "cc no formula tab"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

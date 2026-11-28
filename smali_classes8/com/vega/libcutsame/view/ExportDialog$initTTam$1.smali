.class public final Lcom/vega/libcutsame/view/ExportDialog$initTTam$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/view/ExportDialog;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/view/ExportDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/view/ExportDialog$initTTam$1;->e:Lcom/vega/libcutsame/view/ExportDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    const-string v5, ""

    move-object/from16 v0, p1

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/libcutsame/view/ExportDialog$initTTam$1;->e:Lcom/vega/libcutsame/view/ExportDialog;

    invoke-virtual {v1}, Lcom/vega/libcutsame/view/ExportDialog;->J0()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v12, 0x0

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/vega/libcutsame/view/ExportDialog$initTTam$1;->e:Lcom/vega/libcutsame/view/ExportDialog;

    invoke-virtual {v1}, Lcom/vega/libcutsame/view/ExportDialog;->t()Landroid/widget/CompoundButton;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    if-ne v1, v2, :cond_7

    :goto_0
    iget-object v1, v0, Lcom/vega/libcutsame/view/ExportDialog$initTTam$1;->e:Lcom/vega/libcutsame/view/ExportDialog;

    invoke-virtual {v1}, Lcom/vega/libcutsame/view/ExportDialog;->w0()V

    iget-object v1, v0, Lcom/vega/libcutsame/view/ExportDialog$initTTam$1;->e:Lcom/vega/libcutsame/view/ExportDialog;

    invoke-virtual {v1}, Lcom/vega/libcutsame/view/ExportDialog;->D0()V

    iget-object v1, v0, Lcom/vega/libcutsame/view/ExportDialog$initTTam$1;->e:Lcom/vega/libcutsame/view/ExportDialog;

    iget-object v11, v1, Lcom/vega/libcutsame/view/ExportDialog;->O:Lcom/vega/libcutsame/view/ExportDialog$wrapperCallback$1;

    iget-object v1, v1, Lcom/vega/libcutsame/view/ExportDialog;->g0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/CompoundButton;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v15

    :goto_1
    iget-object v1, v0, Lcom/vega/libcutsame/view/ExportDialog$initTTam$1;->e:Lcom/vega/libcutsame/view/ExportDialog;

    iget-object v1, v1, Lcom/vega/libcutsame/view/ExportDialog;->g0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    move-result v16

    :goto_2
    iget-object v1, v0, Lcom/vega/libcutsame/view/ExportDialog$initTTam$1;->e:Lcom/vega/libcutsame/view/ExportDialog;

    iget-boolean v10, v1, Lcom/vega/libcutsame/view/ExportDialog;->N1:Z

    iget v9, v1, Lcom/vega/libcutsame/view/ExportDialog;->T:I

    iget v7, v1, Lcom/vega/libcutsame/view/ExportDialog;->U:I

    iget v6, v1, Lcom/vega/libcutsame/view/ExportDialog;->V:I

    invoke-virtual {v1}, Lcom/vega/libcutsame/view/ExportDialog;->I()Landroid/widget/TextView;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    :goto_3
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    iget-object v8, v0, Lcom/vega/libcutsame/view/ExportDialog$initTTam$1;->e:Lcom/vega/libcutsame/view/ExportDialog;

    iget-wide v3, v8, Lcom/vega/libcutsame/view/ExportDialog;->i:J

    const/16 v24, 0x1

    invoke-virtual {v8}, Lcom/vega/libcutsame/view/ExportDialog;->s()Landroid/widget/CompoundButton;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v25

    :goto_4
    iget-object v8, v0, Lcom/vega/libcutsame/view/ExportDialog$initTTam$1;->e:Lcom/vega/libcutsame/view/ExportDialog;

    invoke-virtual {v8}, Lcom/vega/libcutsame/view/ExportDialog;->p0()Z

    move-result v27

    const v29, 0x18004

    move v13, v12

    move v14, v12

    move/from16 v26, v2

    move/from16 v28, v12

    move-wide/from16 v22, v3

    move/from16 v20, v6

    move/from16 v19, v7

    move/from16 v18, v9

    move/from16 v17, v10

    invoke-static/range {v11 .. v29}, Lcom/vega/cutsameapi/OnExportCallback$DefaultImpls;->a(Lcom/vega/libcutsame/view/ExportDialog$wrapperCallback$1;ZZZZZZIIILjava/lang/String;JZZZZZI)V

    iget-object v6, v0, Lcom/vega/libcutsame/view/ExportDialog$initTTam$1;->e:Lcom/vega/libcutsame/view/ExportDialog;

    iget-object v3, v6, Lcom/vega/libcutsame/view/ExportDialog;->B:Lcom/vega/cutsameapi/IAdExtraExport;

    if-eqz v3, :cond_0

    const-string v1, "sync"

    invoke-interface {v3, v1}, Lcom/vega/cutsameapi/IAdExtraExport;->report(Ljava/lang/String;)V

    :goto_5
    iget-object v0, v0, Lcom/vega/libcutsame/view/ExportDialog$initTTam$1;->e:Lcom/vega/libcutsame/view/ExportDialog;

    invoke-virtual {v0, v12}, Lcom/vega/libcutsame/view/ExportDialog;->o(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v13, Lcom/vega/libcutsame/edit/export/exportdialog/ExportDialogEvents;->a:Lcom/vega/libcutsame/edit/export/exportdialog/ExportDialogEvents;

    iget v4, v6, Lcom/vega/libcutsame/view/ExportDialog;->g:I

    iget-object v3, v6, Lcom/vega/libcutsame/view/ExportDialog;->k:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/multicutsame/model/ReportMusicEvent;

    :cond_1
    iget-object v6, v0, Lcom/vega/libcutsame/view/ExportDialog$initTTam$1;->e:Lcom/vega/libcutsame/view/ExportDialog;

    iget-object v3, v6, Lcom/vega/libcutsame/view/ExportDialog;->l:Lcom/vega/cutsameedit/data/TemplateStickerInfo;

    invoke-virtual {v6}, Lcom/vega/libcutsame/view/ExportDialog;->U()Landroidx/constraintlayout/widget/Group;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v22

    iget-object v5, v0, Lcom/vega/libcutsame/view/ExportDialog$initTTam$1;->e:Lcom/vega/libcutsame/view/ExportDialog;

    invoke-virtual {v5}, Lcom/vega/libcutsame/view/ExportDialog;->q0()Z

    move-result v21

    iget-object v5, v0, Lcom/vega/libcutsame/view/ExportDialog$initTTam$1;->e:Lcom/vega/libcutsame/view/ExportDialog;

    iget-object v5, v5, Lcom/vega/libcutsame/view/ExportDialog;->y:Lorg/json/JSONObject;

    if-eqz v2, :cond_2

    const-string v2, "watermark_removal_template_edit"

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    :goto_6
    iget-object v2, v0, Lcom/vega/libcutsame/view/ExportDialog$initTTam$1;->e:Lcom/vega/libcutsame/view/ExportDialog;

    iget-object v2, v2, Lcom/vega/libcutsame/view/ExportDialog;->j:Ljava/lang/String;

    const-string v14, "sync"

    const/16 v17, 0x0

    const/16 v27, 0x8e8

    move v15, v4

    move-object/from16 v16, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v23, v5

    move/from16 v24, v12

    move-object/from16 v26, v2

    invoke-static/range {v13 .. v27}, Lcom/vega/libcutsame/edit/export/exportdialog/ExportDialogEvents;->a(Lcom/vega/libcutsame/edit/export/exportdialog/ExportDialogEvents;Ljava/lang/String;ILcom/vega/multicutsame/model/ReportMusicEvent;Ljava/lang/String;Lcom/vega/cutsameedit/data/TemplateStickerInfo;Ljava/lang/String;Ljava/lang/String;ZZLorg/json/JSONObject;ZLjava/util/List;Ljava/lang/String;I)V

    goto :goto_5

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v25

    goto :goto_6

    :cond_3
    const/16 v25, 0x0

    goto/16 :goto_4

    :cond_4
    move-object v3, v1

    goto/16 :goto_3

    :cond_5
    const/16 v16, 0x0

    goto/16 :goto_2

    :cond_6
    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_7
    iget-object v1, v0, Lcom/vega/libcutsame/view/ExportDialog$initTTam$1;->e:Lcom/vega/libcutsame/view/ExportDialog;

    invoke-virtual {v1}, Lcom/vega/libcutsame/view/ExportDialog;->n0()Z

    move-result v1

    if-eqz v1, :cond_8

    goto/16 :goto_0

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

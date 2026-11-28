.class public final Lcom/vega/libcutsame/view/ExportDialog$handleRemoveWatermark$4$1;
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

    iput-object p1, p0, Lcom/vega/libcutsame/view/ExportDialog$handleRemoveWatermark$4$1;->e:Lcom/vega/libcutsame/view/ExportDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    const-string v4, ""

    move-object/from16 v0, p1

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/libcutsame/view/ExportDialog$handleRemoveWatermark$4$1;->e:Lcom/vega/libcutsame/view/ExportDialog;

    invoke-virtual {v0}, Lcom/vega/libcutsame/view/ExportDialog;->t()Landroid/widget/CompoundButton;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-ne v0, v3, :cond_1

    iget-object v0, v1, Lcom/vega/libcutsame/view/ExportDialog$handleRemoveWatermark$4$1;->e:Lcom/vega/libcutsame/view/ExportDialog;

    invoke-virtual {v0}, Lcom/vega/libcutsame/view/ExportDialog;->t()Landroid/widget/CompoundButton;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_0

    :cond_1
    iget-object v0, v1, Lcom/vega/libcutsame/view/ExportDialog$handleRemoveWatermark$4$1;->e:Lcom/vega/libcutsame/view/ExportDialog;

    invoke-virtual {v0, v3}, Lcom/vega/libcutsame/view/ExportDialog;->m(Z)V

    sget-object v3, Lcom/vega/libcutsame/edit/export/exportdialog/ExportDialogEvents;->a:Lcom/vega/libcutsame/edit/export/exportdialog/ExportDialogEvents;

    iget-object v0, v1, Lcom/vega/libcutsame/view/ExportDialog$handleRemoveWatermark$4$1;->e:Lcom/vega/libcutsame/view/ExportDialog;

    iget v5, v0, Lcom/vega/libcutsame/view/ExportDialog;->g:I

    iget-object v0, v0, Lcom/vega/libcutsame/view/ExportDialog;->k:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/multicutsame/model/ReportMusicEvent;

    :goto_1
    iget-object v0, v1, Lcom/vega/libcutsame/view/ExportDialog$handleRemoveWatermark$4$1;->e:Lcom/vega/libcutsame/view/ExportDialog;

    iget-object v8, v0, Lcom/vega/libcutsame/view/ExportDialog;->l:Lcom/vega/cutsameedit/data/TemplateStickerInfo;

    invoke-virtual {v0}, Lcom/vega/libcutsame/view/ExportDialog;->U()Landroidx/constraintlayout/widget/Group;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v12

    iget-object v0, v1, Lcom/vega/libcutsame/view/ExportDialog$handleRemoveWatermark$4$1;->e:Lcom/vega/libcutsame/view/ExportDialog;

    invoke-virtual {v0}, Lcom/vega/libcutsame/view/ExportDialog;->q0()Z

    move-result v11

    iget-object v0, v1, Lcom/vega/libcutsame/view/ExportDialog$handleRemoveWatermark$4$1;->e:Lcom/vega/libcutsame/view/ExportDialog;

    iget-object v13, v0, Lcom/vega/libcutsame/view/ExportDialog;->y:Lorg/json/JSONObject;

    const-string v0, "watermark_removal_template_edit"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    iget-object v0, v1, Lcom/vega/libcutsame/view/ExportDialog$handleRemoveWatermark$4$1;->e:Lcom/vega/libcutsame/view/ExportDialog;

    iget-object v0, v0, Lcom/vega/libcutsame/view/ExportDialog;->j:Ljava/lang/String;

    const-string v4, "click_watermark_removal"

    const/4 v7, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x8e8

    move-object v9, v7

    move-object v10, v7

    move-object/from16 v16, v0

    invoke-static/range {v3 .. v17}, Lcom/vega/libcutsame/edit/export/exportdialog/ExportDialogEvents;->a(Lcom/vega/libcutsame/edit/export/exportdialog/ExportDialogEvents;Ljava/lang/String;ILcom/vega/multicutsame/model/ReportMusicEvent;Ljava/lang/String;Lcom/vega/cutsameedit/data/TemplateStickerInfo;Ljava/lang/String;Ljava/lang/String;ZZLorg/json/JSONObject;ZLjava/util/List;Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    goto :goto_1
.end method

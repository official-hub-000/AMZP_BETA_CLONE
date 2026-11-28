.class public final Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel$editListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/libsticker/OnTextChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;->n()Lcom/vega/libsticker/OnTextChangeListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel$editListener$1;->a:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel$editListener$1;->a:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel$editListener$1;->a:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;->y1:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel$editListener$1;->a:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextPanel;->a1()Lcom/vega/libsticker/view/BaseTextSlice;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextSlice;->K0()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/core/ext/AnyExtKt;->a(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel$editListener$1;->a:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, v1, Lcom/vega/libsticker/view/BaseTextPanel;->q1:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->e:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel$editListener$1;->a:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;->N1()Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel$editListener$1;->a:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;->D1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;->j:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/biz/edit/text/AIWriterTextReportInfo;

    if-eqz v1, :cond_1

    sget-object v2, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->b:Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;

    const-string v3, "confirm"

    const-string v4, "edit_text"

    iget-object v5, v1, Lcom/vega/cutsameedit/biz/edit/text/AIWriterTextReportInfo;->d:Ljava/lang/String;

    iget v6, v1, Lcom/vega/cutsameedit/biz/edit/text/AIWriterTextReportInfo;->e:I

    iget v0, v1, Lcom/vega/cutsameedit/biz/edit/text/AIWriterTextReportInfo;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, v1, Lcom/vega/cutsameedit/biz/edit/text/AIWriterTextReportInfo;->a:Ljava/lang/String;

    iget-object v9, v1, Lcom/vega/cutsameedit/biz/edit/text/AIWriterTextReportInfo;->b:Ljava/lang/String;

    iget-object v10, v1, Lcom/vega/cutsameedit/biz/edit/text/AIWriterTextReportInfo;->f:Ljava/lang/String;

    iget-object v11, v1, Lcom/vega/cutsameedit/biz/edit/text/AIWriterTextReportInfo;->g:Ljava/lang/String;

    invoke-virtual/range {v2 .. v11}, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel$editListener$1;->a:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextPanel;->h1()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel$editListener$1;->a:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextPanel;->U0()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;->u0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$EditTextTemplateEvent;

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$EditTextTemplateEvent;->b:I

    :goto_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel$editListener$1;->a:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextPanel;->c1()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->L7(ILjava/lang/String;)V

    :cond_0
    :goto_2
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/vega/edit/base/sticker/config/RichTextConfigUtils;->a:Lcom/vega/edit/base/sticker/config/RichTextConfigUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/sticker/config/RichTextConfigUtils;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel$editListener$1;->a:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextPanel;->h1()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/libsticker/viewmodel/TextViewModel;->N6(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c(IIILjava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/sticker/config/RichTextConfigUtils;->a:Lcom/vega/edit/base/sticker/config/RichTextConfigUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/sticker/config/RichTextConfigUtils;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p3, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel$editListener$1;->a:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextPanel;->h1()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p4}, Lcom/vega/libsticker/viewmodel/TextViewModel;->M6(IILjava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel$editListener$1;->a:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextPanel;->M0()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/ExpandEditText;->setAllowCursor(Z)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel$editListener$1;->a:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;->u1:Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->g:Z

    :cond_0
    return-void
.end method

.method public final d(IIILjava/lang/String;)V
    .locals 13

    const-string v0, ""

    move-object/from16 v2, p4

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/sticker/config/RichTextConfigUtils;->a:Lcom/vega/edit/base/sticker/config/RichTextConfigUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/sticker/config/RichTextConfigUtils;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    move/from16 v4, p3

    if-lez v4, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    move v3, p1

    move v5, p2

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "text:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", start: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", before:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", count : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "dlxu"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v6, 0x0

    if-nez v5, :cond_3

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel$editListener$1;->a:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextPanel;->h1()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v7

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel$editListener$1;->a:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;->N1()Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isAIWriterText()Z

    move-result v6

    :cond_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel$editListener$1;->a:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;

    iget-boolean v12, v0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;->v1:Z

    move-object v8, v2

    move v9, v3

    move v10, v4

    move v11, v6

    invoke-virtual/range {v7 .. v12}, Lcom/vega/libsticker/viewmodel/TextViewModel;->K6(Ljava/lang/String;IIZZ)V

    :goto_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel$editListener$1;->a:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;->u1:Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->g:Z

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel$editListener$1;->a:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextPanel;->h1()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel$editListener$1;->a:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;->N1()Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isAIWriterText()Z

    move-result v6

    :cond_4
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel$editListener$1;->a:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;

    iget-boolean v7, v0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;->v1:Z

    invoke-virtual/range {v1 .. v7}, Lcom/vega/libsticker/viewmodel/TextViewModel;->O6(Ljava/lang/String;IIIZZ)V

    goto :goto_0
.end method

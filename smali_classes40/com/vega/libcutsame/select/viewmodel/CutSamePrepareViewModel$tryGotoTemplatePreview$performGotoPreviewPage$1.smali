.class public final Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$tryGotoTemplatePreview$performGotoPreviewPage$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;->r6(Landroidx/fragment/app/FragmentActivity;Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;Ljava/lang/String;ZLjava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;

.field public final synthetic f:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Ljava/lang/Long;

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/FragmentActivity;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Z

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;Ljava/util/List;Ljava/lang/Long;ZLjava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;",
            "Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;",
            "Ljava/lang/Long;",
            "Z",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/FragmentActivity;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$tryGotoTemplatePreview$performGotoPreviewPage$1;->e:Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;

    iput-object p2, p0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$tryGotoTemplatePreview$performGotoPreviewPage$1;->f:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    iput-object p3, p0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$tryGotoTemplatePreview$performGotoPreviewPage$1;->g:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$tryGotoTemplatePreview$performGotoPreviewPage$1;->h:Ljava/lang/Long;

    iput-boolean p5, p0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$tryGotoTemplatePreview$performGotoPreviewPage$1;->i:Z

    iput-object p6, p0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$tryGotoTemplatePreview$performGotoPreviewPage$1;->j:Ljava/lang/ref/WeakReference;

    iput-object p7, p0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$tryGotoTemplatePreview$performGotoPreviewPage$1;->k:Lkotlin/jvm/functions/Function0;

    iput-boolean p8, p0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$tryGotoTemplatePreview$performGotoPreviewPage$1;->l:Z

    iput-object p9, p0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$tryGotoTemplatePreview$performGotoPreviewPage$1;->m:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$tryGotoTemplatePreview$performGotoPreviewPage$1;->e:Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;

    iget-object v1, v1, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;->m:Lcom/vega/libcutsame/ITemplateQuickShootConfigHelper;

    invoke-interface {v1}, Lcom/vega/libcutsame/ITemplateQuickShootConfigHelper;->j()Z

    move-result v1

    const/4 v4, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_14

    iget-object v1, v0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$tryGotoTemplatePreview$performGotoPreviewPage$1;->f:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    iget-boolean v1, v1, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->i0:Z

    if-eqz v1, :cond_14

    iget-object v1, v0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$tryGotoTemplatePreview$performGotoPreviewPage$1;->e:Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;

    iget-object v1, v1, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;->m:Lcom/vega/libcutsame/ITemplateQuickShootConfigHelper;

    invoke-interface {v1}, Lcom/vega/libcutsame/ITemplateQuickShootConfigHelper;->h()Z

    move-result v1

    if-nez v1, :cond_14

    const/4 v14, 0x1

    :goto_0
    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->A0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->set_current_draft_path(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->a:Lcom/vega/edit/base/template/abtest/TemplateEditABManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->c()Z

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_13

    iget-object v2, v0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$tryGotoTemplatePreview$performGotoPreviewPage$1;->f:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    iget-boolean v1, v2, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->N:Z

    if-eqz v1, :cond_13

    iget-object v2, v2, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->Y:Ljava/util/HashMap;

    if-eqz v2, :cond_12

    const-string v1, "key_edit_type"

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    const-string v1, "edit_type_adjust_template"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/4 v2, 0x1

    :goto_2
    const-string v1, ""

    if-eqz v2, :cond_1

    sget-object v3, Lcom/vega/edward/templatecore/editor/draft/utils/CutSameSessionKeeper;->a:Lcom/vega/edward/templatecore/editor/draft/utils/CutSameSessionKeeper;

    iget-object v2, v0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$tryGotoTemplatePreview$performGotoPreviewPage$1;->f:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    iget-object v2, v2, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->O:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edward/templatecore/editor/draft/utils/CutSameSessionKeeper;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$tryGotoTemplatePreview$performGotoPreviewPage$1;->f:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    iget-object v2, v2, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->O:Ljava/lang/String;

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    invoke-static {v2}, Lcom/vega/edward/templatecore/editor/draft/utils/CutSameSessionKeeper;->c(Ljava/lang/String;)Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;->U()Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v2, v0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$tryGotoTemplatePreview$performGotoPreviewPage$1;->e:Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;

    iget-object v5, v2, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;->d:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;

    if-eqz v5, :cond_1

    invoke-static {v7, v4, v7}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v4

    new-instance v3, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;

    sget-object v2, Lcom/vega/middlebridge/swig/DraftCrossResultState;->b:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    invoke-direct {v3, v2, v7, v6}, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;-><init>(Lcom/vega/middlebridge/swig/DraftCrossResultState;Ljava/lang/String;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;)V

    invoke-interface {v4, v3}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    invoke-interface {v5, v6, v4}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;->injectPreparedComposer(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lkotlinx/coroutines/CompletableDeferred;)V

    :cond_1
    iget-object v2, v0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$tryGotoTemplatePreview$performGotoPreviewPage$1;->f:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    iget-object v2, v2, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->f:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v10, v2, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$tryGotoTemplatePreview$performGotoPreviewPage$1;->e:Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;

    iget-object v8, v0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$tryGotoTemplatePreview$performGotoPreviewPage$1;->f:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    iget-object v2, v0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$tryGotoTemplatePreview$performGotoPreviewPage$1;->g:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->k7()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v8}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->t6()Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParamT2D;

    move-result-object v2

    iget v2, v2, Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParamT2D;->d:I

    if-eq v6, v2, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v8, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->f:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    const/4 v2, 0x6

    invoke-static {v3, v4, v9, v2}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->S(Lcom/vega/cutsameedit/data/TemplateInfoManager;Ljava/lang/String;ZI)V

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v8, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->d:Ljava/lang/String;

    iget-object v5, v5, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;->d:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;

    if-eqz v5, :cond_5

    invoke-virtual {v8}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->t6()Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParamT2D;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParamT2D;->a:Ljava/util/List;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D$SlotData;

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D$SlotData;->getSegNum()I

    move-result v2

    if-ne v2, v6, :cond_2

    :goto_3
    check-cast v3, Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D$SlotData;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D$SlotData;->getTemplateUrl()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    move-object v2, v1

    :cond_4
    invoke-interface {v5, v2}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;->resetSourceUrl(Ljava/lang/String;)V

    :cond_5
    iget-object v2, v0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$tryGotoTemplatePreview$performGotoPreviewPage$1;->f:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    iget-object v3, v2, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->f:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v3}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->r()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->t(Lcom/vega/cutsameedit/data/TemplateInfoManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_6

    move-object v11, v1

    :cond_6
    iget-object v2, v0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$tryGotoTemplatePreview$performGotoPreviewPage$1;->f:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    iget-object v2, v2, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->e:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTemplateExtra()Lcom/vega/draft/templateoperation/data/TemplateExtra;

    move-result-object v13

    iget-object v2, v0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$tryGotoTemplatePreview$performGotoPreviewPage$1;->f:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    invoke-virtual {v2}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->s6()Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;

    move-result-object v15

    iget-object v2, v0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$tryGotoTemplatePreview$performGotoPreviewPage$1;->f:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    invoke-virtual {v2}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->P6()Lcom/vega/edward/templatecore/editor/compose/params/TemplateTranslateParams;

    move-result-object v16

    iget-object v2, v0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$tryGotoTemplatePreview$performGotoPreviewPage$1;->f:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    iget-object v6, v2, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->X:Ljava/lang/String;

    iget-object v2, v2, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->f:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v2, v2, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTypeId()Ljava/lang/String;

    move-result-object v20

    iget-object v2, v0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$tryGotoTemplatePreview$performGotoPreviewPage$1;->f:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    invoke-virtual {v2}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->t6()Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParamT2D;

    move-result-object v24

    new-instance v2, Landroid/util/Size;

    iget-object v3, v0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$tryGotoTemplatePreview$performGotoPreviewPage$1;->f:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    iget-object v3, v3, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->e:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-virtual {v3}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getCoverWidth()I

    move-result v4

    iget-object v3, v0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$tryGotoTemplatePreview$performGotoPreviewPage$1;->f:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    iget-object v3, v3, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->e:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-virtual {v3}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getCoverHeight()I

    move-result v3

    invoke-direct {v2, v4, v3}, Landroid/util/Size;-><init>(II)V

    new-instance v9, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

    iget-object v12, v0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$tryGotoTemplatePreview$performGotoPreviewPage$1;->g:Ljava/util/List;

    iget-object v5, v0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$tryGotoTemplatePreview$performGotoPreviewPage$1;->h:Ljava/lang/Long;

    const/16 v19, 0x0

    move-object v7, v9

    const/16 v21, 0x0

    const/4 v3, 0x0

    iget-boolean v4, v0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$tryGotoTemplatePreview$performGotoPreviewPage$1;->i:Z

    const v27, 0x47600

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move/from16 v22, v21

    move-object/from16 v23, v19

    move-object/from16 v25, v2

    move/from16 v26, v4

    invoke-direct/range {v9 .. v27}, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/draft/templateoperation/data/TemplateExtra;ZLcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;Lcom/vega/edward/templatecore/editor/compose/params/TemplateTranslateParams;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParamT2D;Landroid/util/Size;ZI)V

    sget-object v2, Lcom/vega/libcutsame/edit/dynamicslot/autoslice/AutoMaterialSliceComponentCC;->n:Lcom/vega/libcutsame/edit/dynamicslot/autoslice/AutoMaterialSliceComponentCC$Companion;

    iget-object v5, v0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$tryGotoTemplatePreview$performGotoPreviewPage$1;->f:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v5, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_f

    :cond_7
    :goto_4
    move-object v15, v1

    :goto_5
    sget-object v8, Lcom/vega/cutsameedit/biz/edit/dynamicslot/autoslice/AutoSliceEvents;->a:Lcom/vega/cutsameedit/biz/edit/dynamicslot/autoslice/AutoSliceEvents;

    iget-object v6, v5, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->d:Ljava/lang/String;

    if-nez v6, :cond_8

    move-object v6, v1

    :cond_8
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_e

    const/4 v4, 0x1

    :goto_6
    iget-object v2, v5, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_d

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :goto_7
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcom/vega/cutsameedit/biz/edit/dynamicslot/autoslice/AutoSliceEvents;->b:Ljava/lang/String;

    sput-boolean v21, Lcom/vega/cutsameedit/biz/edit/dynamicslot/autoslice/AutoSliceEvents;->c:Z

    sput v21, Lcom/vega/cutsameedit/biz/edit/dynamicslot/autoslice/AutoSliceEvents;->e:I

    sput v21, Lcom/vega/cutsameedit/biz/edit/dynamicslot/autoslice/AutoSliceEvents;->f:I

    sput v21, Lcom/vega/cutsameedit/biz/edit/dynamicslot/autoslice/AutoSliceEvents;->g:I

    sput-boolean v21, Lcom/vega/cutsameedit/biz/edit/dynamicslot/autoslice/AutoSliceEvents;->h:Z

    sput-object v6, Lcom/vega/cutsameedit/biz/edit/dynamicslot/autoslice/AutoSliceEvents;->b:Ljava/lang/String;

    sput-boolean v4, Lcom/vega/cutsameedit/biz/edit/dynamicslot/autoslice/AutoSliceEvents;->c:Z

    if-eqz v4, :cond_a

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sput-wide v1, Lcom/vega/cutsameedit/biz/edit/dynamicslot/autoslice/AutoSliceEvents;->d:J

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    sput v1, Lcom/vega/cutsameedit/biz/edit/dynamicslot/autoslice/AutoSliceEvents;->e:I

    instance-of v1, v3, Ljava/util/Collection;

    if-eqz v1, :cond_b

    move-object v1, v3

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    const/4 v2, 0x0

    :cond_9
    sput v2, Lcom/vega/cutsameedit/biz/edit/dynamicslot/autoslice/AutoSliceEvents;->f:I

    :cond_a
    iget-object v9, v0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$tryGotoTemplatePreview$performGotoPreviewPage$1;->e:Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;

    new-instance v8, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$tryGotoTemplatePreview$performGotoPreviewPage$1$2;

    iget-object v10, v0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$tryGotoTemplatePreview$performGotoPreviewPage$1;->f:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    iget-object v11, v0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$tryGotoTemplatePreview$performGotoPreviewPage$1;->j:Ljava/lang/ref/WeakReference;

    iget-object v12, v0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$tryGotoTemplatePreview$performGotoPreviewPage$1;->k:Lkotlin/jvm/functions/Function0;

    iget-boolean v13, v0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$tryGotoTemplatePreview$performGotoPreviewPage$1;->l:Z

    iget-boolean v14, v0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$tryGotoTemplatePreview$performGotoPreviewPage$1;->i:Z

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$tryGotoTemplatePreview$performGotoPreviewPage$1;->m:Ljava/lang/String;

    move-object/from16 v16, v0

    invoke-direct/range {v8 .. v16}, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$tryGotoTemplatePreview$performGotoPreviewPage$1$2;-><init>(Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function0;ZZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v7, v8}, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;->q6(Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;Lkotlin/jvm/functions/Function5;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_c
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_c

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_c

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_8

    :cond_d
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_7

    :cond_e
    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_f
    invoke-static {v5, v6}, Lcom/vega/libcutsame/edit/dynamicslot/autoslice/AutoMaterialSliceComponentCC$Companion;->a(Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;Ljava/util/List;)Z

    move-result v2

    if-nez v2, :cond_10

    goto/16 :goto_4

    :cond_10
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    new-instance v4, Lcom/vega/libcutsame/edit/dynamicslot/MaterialSliceData;

    invoke-virtual {v5}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->O6()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    invoke-static {v3, v6}, Lcom/vega/libcutsame/edit/dynamicslot/autoslice/AutoMaterialSliceRepoKt;->a(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/util/List;)Ljava/util/List;

    move-result-object v20

    const/16 v22, 0x4

    move-object/from16 v17, v4

    move-object/from16 v23, v3

    invoke-direct/range {v17 .. v23}, Lcom/vega/libcutsame/edit/dynamicslot/MaterialSliceData;-><init>(JLjava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v2, Lcom/vega/libcutsame/edit/dynamicslot/autoslice/AutoMaterialSliceRepo;->a:Lcom/vega/libcutsame/edit/dynamicslot/autoslice/AutoMaterialSliceRepo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v4}, Lcom/vega/libcutsame/edit/dynamicslot/autoslice/AutoMaterialSliceRepo;->b(Ljava/lang/String;Lcom/vega/libcutsame/edit/dynamicslot/MaterialSliceData;)V

    goto/16 :goto_5

    :cond_11
    move-object v3, v7

    goto/16 :goto_3

    :cond_12
    move-object v2, v7

    goto/16 :goto_1

    :cond_13
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_14
    const/4 v14, 0x0

    goto/16 :goto_0
.end method

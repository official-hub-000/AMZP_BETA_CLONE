.class public final Lcom/xt/retouch/filter/impl/filter/FilterFragment$formulaEventListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter$FormulaItemEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/filter/impl/filter/FilterFragment;-><init>(Lcom/xt/retouch/filter/api/IFilterFunctionReport;Lcom/xt/retouch/config/api/model/LayerNumConfig;Lcom/xt/retouch/filtermask/api/IFilterMaskReport;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/filter/impl/filter/FilterFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/filter/impl/filter/FilterFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$formulaEventListener$1;->a:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 13

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$formulaEventListener$1;->a:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->w4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->W:Z

    if-nez v0, :cond_2

    iget-object v4, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$formulaEventListener$1;->a:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    invoke-virtual {v4}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->u4()Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;->k()Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;->W(Z)V

    sget-object v0, Lcom/xt/retouch/util/CostTimeAssist;->b:Lcom/xt/retouch/util/CostTimeAssist$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/CostTimeAssist$Companion;->a()Lcom/xt/retouch/util/CostTimeAssist;

    move-result-object v5

    invoke-virtual {v4}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->w4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->C6()Lcom/xt/retouch/scenes/api/IFilterScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v6

    const/4 v3, 0x1

    if-eqz v6, :cond_9

    :goto_0
    invoke-virtual {v7}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->C6()Lcom/xt/retouch/scenes/api/IFilterScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v1

    invoke-virtual {v7}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->H6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    :goto_1
    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterPlayFunction;->U7(I)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    :goto_2
    invoke-virtual {v4}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->w4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v0

    iput-boolean v3, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->W:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v3, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$Builder;

    iget-object v0, v4, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->l:Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;

    if-eqz v0, :cond_4

    :goto_3
    invoke-direct {v3, v1, v0}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$Builder;-><init>(Landroid/content/Context;Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;)V

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$createFormula$1$1;

    invoke-direct {v0, v4, v5}, Lcom/xt/retouch/filter/impl/filter/FilterFragment$createFormula$1$1;-><init>(Lcom/xt/retouch/filter/impl/filter/FilterFragment;Lcom/xt/retouch/util/CostTimeAssist;)V

    iput-object v0, v3, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$Builder;->c:Lkotlin/jvm/functions/Function2;

    const-wide/16 v0, 0x1f4

    iput-wide v0, v3, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$Builder;->d:J

    new-instance v7, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog;

    iget-object v8, v3, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$Builder;->a:Landroid/content/Context;

    iget-object v9, v3, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$Builder;->b:Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;

    iget-wide v10, v3, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$Builder;->d:J

    iget-object v12, v3, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$Builder;->c:Lkotlin/jvm/functions/Function2;

    invoke-direct/range {v7 .. v12}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog;-><init>(Landroid/content/Context;Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;JLkotlin/jvm/functions/Function2;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhouEdjZQVg0RhrKYARDdjmFqD/+VIiBTRg/NHO1JdfVQe4+BGjMuaJQA/Za"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "androidx/appcompat/app/AppCompatDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    :goto_4
    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$formulaEventListener$1;->a:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/fragment/ap/NavTabFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->La()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v7}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog;->show()V

    goto :goto_4

    :cond_4
    const-string v0, "formulaResultDialogViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    invoke-virtual {v7}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->C6()Lcom/xt/retouch/scenes/api/IFilterScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->I1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v7}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v1

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->b:Lcom/retouch/layermanager/api/layer/LayerType;

    if-eq v1, v0, :cond_7

    invoke-interface {v7}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v1

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->d:Lcom/retouch/layermanager/api/layer/LayerType;

    if-eq v1, v0, :cond_7

    invoke-interface {v7}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v1

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->c:Lcom/retouch/layermanager/api/layer/LayerType;

    if-eq v1, v0, :cond_7

    instance-of v0, v7, Lcom/retouch/layermanager/api/layer/PictureLayer;

    if-eqz v0, :cond_6

    move-object v0, v7

    check-cast v0, Lcom/retouch/layermanager/api/layer/ability/HdrAbility;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ability/HdrAbility;->j0()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_7
    invoke-interface {v7}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v1

    invoke-interface {v6}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-interface {v7, v6}, Lcom/retouch/layermanager/api/layer/Layer;->Y0(Lcom/retouch/layermanager/api/layer/Layer;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_2

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v7}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->C6()Lcom/xt/retouch/scenes/api/IFilterScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v6

    if-eqz v6, :cond_a

    goto/16 :goto_0

    :cond_a
    sget-object v0, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f12389a

    invoke-static {v0, v1}, Lcom/xt/retouch/baseui/ToastUtils;->d(ILandroid/content/Context;)V

    goto/16 :goto_4
.end method

.method public final b(Lcom/xt/retouch/effect/api/IFormula;)V
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$formulaEventListener$1;->a:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->w4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->u6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v0

    const/4 v8, 0x0

    invoke-interface {v0, v8}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->C(Ljava/lang/Long;)V

    iput-object p1, v1, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->X:Lcom/xt/retouch/effect/api/IFormula;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    const/4 v5, 0x0

    new-instance v9, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$onClickFormula$1;

    invoke-direct {v9, v1, p1, v8}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$onClickFormula$1;-><init>(Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;Lcom/xt/retouch/effect/api/IFormula;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$formulaEventListener$1;->a:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/fragment/ap/NavTabFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IFormula;->getId()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    sget-object v0, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;->p:Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;->q:Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter$Companion$formulaGroupItem$1;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter$Companion$formulaGroupItem$1;->b()Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x0

    const/16 v9, 0x1f8

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v1 .. v9}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->i(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    return-void
.end method

.method public final c(Lcom/xt/retouch/effect/api/IFormula;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$formulaEventListener$1;->a:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->w4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IFormula;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->X:Lcom/xt/retouch/effect/api/IFormula;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IFormula;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->I:Lcom/xt/retouch/filter/impl/filter/FilterCallback;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, Lcom/xt/retouch/filter/impl/filter/FilterCallback;->l(Ljava/lang/Integer;Z)Lkotlin/Unit;

    :cond_0
    iput-object v2, v3, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->X:Lcom/xt/retouch/effect/api/IFormula;

    :cond_1
    invoke-virtual {v3}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->B6()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->D()Lcom/xt/retouch/effect/FormulaProviderImpl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/retouch/effect/FormulaProviderImpl;->b(Lcom/xt/retouch/effect/api/IFormula;)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$formulaEventListener$1;->a:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/fragment/ap/NavTabFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IFormula;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditReport;->H7(Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method

.class public final Lcom/vega/cutsameedit/biz/multitemplate/fragment/BaseMultiTemplatePreviewFragment$initObservers$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/multicutsame/model/TemplateCutSameData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/multitemplate/fragment/BaseMultiTemplatePreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/multitemplate/fragment/BaseMultiTemplatePreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/multitemplate/fragment/BaseMultiTemplatePreviewFragment$initObservers$2;->e:Lcom/vega/cutsameedit/biz/multitemplate/fragment/BaseMultiTemplatePreviewFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/fragment/BaseMultiTemplatePreviewFragment$initObservers$2;->e:Lcom/vega/cutsameedit/biz/multitemplate/fragment/BaseMultiTemplatePreviewFragment;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/multitemplate/fragment/BaseMultiTemplatePreviewFragment;->n4()Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;->o6()Lcom/vega/multicutsame/model/TemplateCutSameData;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/fragment/BaseMultiTemplatePreviewFragment$initObservers$2;->e:Lcom/vega/cutsameedit/biz/multitemplate/fragment/BaseMultiTemplatePreviewFragment;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/multitemplate/fragment/BaseMultiTemplatePreviewFragment;->n4()Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/multicutsame/TemplateLoadingState;->a:Lcom/vega/multicutsame/TemplateLoadingState;

    if-ne v1, v0, :cond_1

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/vega/multicutsame/model/TemplateCutSameData;->d:Lcom/vega/multicutsame/model/MultiCutSameUiState;

    :cond_0
    sget-object v0, Lcom/vega/multicutsame/model/Success;->a:Lcom/vega/multicutsame/model/Success;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 v2, 0x3f800000    # 1.0f

    :goto_0
    const/16 v1, 0x64

    int-to-float v0, v1

    mul-float/2addr v2, v0

    invoke-static {v2}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/fragment/BaseMultiTemplatePreviewFragment$initObservers$2;->e:Lcom/vega/cutsameedit/biz/multitemplate/fragment/BaseMultiTemplatePreviewFragment;

    invoke-virtual {v0, v1}, Lcom/vega/cutsameedit/biz/multitemplate/fragment/BaseMultiTemplatePreviewFragment;->q4(I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, Lcom/vega/multicutsame/model/Start;->a:Lcom/vega/multicutsame/model/Start;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    instance-of v0, v1, Lcom/vega/multicutsame/model/Loading;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/vega/multicutsame/model/Loading;

    if-eqz v1, :cond_3

    iget v0, v1, Lcom/vega/multicutsame/model/Loading;->a:I

    int-to-float v2, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v2, v0

    goto :goto_0
.end method

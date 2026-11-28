.class public final Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel$init$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;->s6(Landroidx/fragment/app/FragmentActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel$init$7;->e:Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v0, p0, Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel$init$7;->e:Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/templateselect/viewmodel/BaseTemplateSelectViewModel;->l6()Lcom/vega/multicutsame/model/TemplateCutSameData;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel$init$7;->e:Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/templateselect/viewmodel/BaseTemplateSelectViewModel;->l6()Lcom/vega/multicutsame/model/TemplateCutSameData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel$init$7;->e:Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/templateselect/viewmodel/BaseTemplateSelectViewModel;->l6()Lcom/vega/multicutsame/model/TemplateCutSameData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->d:Lcom/vega/multicutsame/model/MultiCutSameUiState;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p1, Lcom/vega/multicutsame/model/TemplateCutSameData;->d:Lcom/vega/multicutsame/model/MultiCutSameUiState;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    sget-object v0, Lcom/vega/multicutsame/model/Success;->a:Lcom/vega/multicutsame/model/Success;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel$init$7;->e:Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/templateselect/viewmodel/BaseTemplateSelectViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/multicutsame/model/Start;->a:Lcom/vega/multicutsame/model/Start;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel$init$7;->e:Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/templateselect/viewmodel/BaseTemplateSelectViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    instance-of v0, v1, Lcom/vega/multicutsame/model/Loading;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/multicutsame/model/Loading;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel$init$7;->e:Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/templateselect/viewmodel/BaseTemplateSelectViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iget v0, v1, Lcom/vega/multicutsame/model/Loading;->a:I

    int-to-float v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

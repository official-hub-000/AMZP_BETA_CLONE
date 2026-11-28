.class public final Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment$onViewCreated$2$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/aigenerator/fragment/list/adapter/ReferenceItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment$onViewCreated$2$1$1$1;->e:Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/edit/aigenerator/fragment/list/adapter/ReferenceItem;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment$onViewCreated$2$1$1$1;->e:Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->n6()Ljava/util/List;

    move-result-object v5

    iget-object v1, p1, Lcom/vega/edit/aigenerator/fragment/list/adapter/ReferenceItem;->a:Ljava/lang/String;

    const-string v0, "only_face"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "change_face"

    invoke-virtual {v3, v0}, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->s6(Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v2, v3, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v1, Lcom/vega/edit/aigenerator/viewmodel/ReferenceUIState;

    nop

    invoke-virtual {v3}, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->m6()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v5, v0}, Lcom/vega/edit/aigenerator/viewmodel/ReferenceUIState;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    iget-object v0, v3, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->l:Lcom/lemon/lv/config/AigcStyle;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/lemon/lv/config/AigcStyle;->e:Lcom/lemon/lv/config/AIGCCategoryExtra;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCCategoryExtra;->C()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_1
    :goto_1
    invoke-static {v4}, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->p6(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, Lcom/vega/edit/base/aigeneratedata/ReferencePicData;->Companion:Lcom/vega/edit/base/aigeneratedata/ReferencePicData$Companion;

    iget-object v0, p1, Lcom/vega/edit/aigenerator/fragment/list/adapter/ReferenceItem;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/aigeneratedata/ReferencePicData$Companion;->c(Ljava/lang/String;)Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/edit/aigenerator/fragment/list/adapter/ReferenceItem;->a:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->u6(Lcom/vega/middlebridge/swig/LVVEAIReferenceType;Ljava/lang/String;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAIReferenceType;->h:Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    iget-object v0, p1, Lcom/vega/edit/aigenerator/fragment/list/adapter/ReferenceItem;->a:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->u6(Lcom/vega/middlebridge/swig/LVVEAIReferenceType;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    move-object v4, v0

    goto :goto_1

    :cond_4
    iget-object v2, v3, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v1, Lcom/vega/edit/aigenerator/viewmodel/TipsUIState;

    nop

    invoke-virtual {v3}, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->m6()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/edit/aigenerator/viewmodel/TipsUIState;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    const-string v0, "overall_reference"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "reference_face"

    invoke-virtual {v3, v0}, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->s6(Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v2, v3, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v1, Lcom/vega/edit/aigenerator/viewmodel/ReferenceUIState;

    nop

    invoke-virtual {v3}, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->m6()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v5, v0}, Lcom/vega/edit/aigenerator/viewmodel/ReferenceUIState;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    iget-object v2, v3, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v1, Lcom/vega/edit/aigenerator/viewmodel/TipsUIState;

    nop

    invoke-virtual {v3}, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->m6()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/edit/aigenerator/viewmodel/TipsUIState;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    goto :goto_0
.end method

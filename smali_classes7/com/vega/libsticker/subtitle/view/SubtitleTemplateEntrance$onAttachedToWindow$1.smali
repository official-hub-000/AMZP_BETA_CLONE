.class public final Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$onAttachedToWindow$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->onAttachedToWindow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$onAttachedToWindow$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/libeffect/model/ComposeEffectListState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$onAttachedToWindow$1;->e:Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v2, p1

    check-cast v2, Lcom/vega/libeffect/model/ComposeEffectListState;

    iget-object v0, v2, Lcom/vega/libeffect/model/ComposeEffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v1, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$onAttachedToWindow$1$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$onAttachedToWindow$1;->e:Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;

    sget-object v0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$TemplateLoadState;->b:Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$TemplateLoadState;

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->h(Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$TemplateLoadState;)V

    goto :goto_0

    :cond_2
    iget-object v0, v2, Lcom/vega/libeffect/model/ComposeEffectListState;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$onAttachedToWindow$1;->e:Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;

    sget-object v0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$TemplateLoadState;->c:Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$TemplateLoadState;

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->h(Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$TemplateLoadState;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$onAttachedToWindow$1;->e:Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;

    sget-object v0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$TemplateLoadState;->d:Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$TemplateLoadState;

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->h(Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$TemplateLoadState;)V

    iget-object v4, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$onAttachedToWindow$1;->e:Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;

    iget-object v5, v2, Lcom/vega/libeffect/model/ComposeEffectListState;->h:Ljava/util/List;

    iget-object v0, v4, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->b:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    const-string v3, "subtitleViewModel"

    const/4 v2, 0x0

    if-nez v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    iget-object v6, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->r0:Lkotlinx/coroutines/CompletableDeferred;

    iget-boolean v0, v4, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->s:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v4, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->b:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->j0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v7, 0x1

    :goto_1
    iput-boolean v1, v4, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->s:Z

    if-nez v6, :cond_6

    invoke-virtual {v4, v5}, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->a(Ljava/util/List;)V

    :goto_2
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$onAttachedToWindow$1;->e:Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;

    invoke-virtual {v0, v1}, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->f(Z)V

    goto :goto_0

    :cond_6
    iget-object v0, v4, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->a:Lcom/vega/edit/base/dock/NewPanel;

    if-nez v0, :cond_7

    const-string v0, "targetPanel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v9

    const/4 v8, 0x0

    new-instance v3, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$updateTemplateList$1;

    invoke-direct/range {v3 .. v8}, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$updateTemplateList$1;-><init>(Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;Ljava/util/List;Lkotlinx/coroutines/CompletableDeferred;ZLkotlin/coroutines/Continuation;)V

    const/4 v13, 0x3

    move-object v10, v8

    move-object v11, v8

    move-object v12, v3

    move-object v14, v8

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_2

    :cond_7
    move-object v2, v0

    goto :goto_3

    :cond_8
    const/4 v7, 0x0

    goto :goto_1
.end method

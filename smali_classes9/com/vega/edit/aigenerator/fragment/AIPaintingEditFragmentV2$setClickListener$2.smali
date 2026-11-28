.class public final Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragmentV2$setClickListener$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/TintTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragmentV2;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragmentV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragmentV2$setClickListener$2;->e:Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragmentV2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragmentV2$setClickListener$2;->e:Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragmentV2;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f091363

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v3, v3, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/VegaEditText;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragmentV2$setClickListener$2;->e:Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragmentV2;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragmentV2;->Y3()Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v2, v0, 0x1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragmentV2$setClickListener$2;->e:Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragmentV2;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragmentV2;->Y3()Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;

    move-result-object v0

    if-eqz v2, :cond_0

    sget-object v3, Lcom/vega/edit/aigenerator/util/PromptCreateFrom;->b:Lcom/vega/edit/aigenerator/util/PromptCreateFrom;

    :cond_0
    invoke-virtual {v0, v9, v3, v2}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->K6(Ljava/lang/String;Lcom/vega/edit/aigenerator/util/PromptCreateFrom;Z)V

    sget-object v4, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    iget-object v3, p0, Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragmentV2$setClickListener$2;->e:Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragmentV2;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f093cc3

    const-class v0, Lcom/vega/ui/TintTextView;

    invoke-virtual {v3, v3, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/KeyboardUtils;->b(Landroid/view/View;)V

    sget-object v6, Lcom/vega/edit/aigenerator/util/AIPaintingReporter;->a:Lcom/vega/edit/aigenerator/util/AIPaintingReporter;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragmentV2$setClickListener$2;->e:Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragmentV2;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragmentV2;->Y3()Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->d:Lcom/vega/edit/aigenerator/repo/AIPaintingRepository;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/repo/AIPaintingRepository;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragmentV2$setClickListener$2;->e:Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragmentV2;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragmentV2;->Y3()Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->x6()Ljava/lang/String;

    move-result-object v7

    :cond_1
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v8, "done"

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragmentV2$setClickListener$2;->e:Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragmentV2;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragmentV2;->Y3()Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;

    move-result-object v0

    iget-object v10, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->P:Lcom/vega/edit/aigenerator/util/AIPaintingType;

    const/16 v11, 0x8

    invoke-static/range {v6 .. v11}, Lcom/vega/edit/aigenerator/util/AIPaintingReporter;->d(Lcom/vega/edit/aigenerator/util/AIPaintingReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aigenerator/util/AIPaintingType;I)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragmentV2$setClickListener$2;->e:Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragmentV2;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragmentV2;->Y3()Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->u6()Lcom/vega/edit/aigenerator/util/AIPaintingEnterFrom;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragmentV2$setClickListener$2;->e:Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragmentV2;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragmentV2;->Y3()Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->d:Lcom/vega/edit/aigenerator/repo/AIPaintingRepository;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/repo/AIPaintingRepository;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragmentV2$setClickListener$2;->e:Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragmentV2;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragmentV2;->Y3()Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->x6()Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    new-array v2, v0, [Lkotlin/Pair;

    iget-object v1, v4, Lcom/vega/edit/aigenerator/util/AIPaintingEnterFrom;->a:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "description"

    invoke-static {v0, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v5

    const-string v0, "tag_id"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v0, Lcom/vega/edit/aigenerator/util/AIPaintingUsageCounter;->a:Lcom/vega/edit/aigenerator/util/AIPaintingUsageCounter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/aigenerator/util/AIPaintingUsageCounter;->c()Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v2

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "ai_drawing_input_description"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v0, v3

    goto/16 :goto_0
.end method

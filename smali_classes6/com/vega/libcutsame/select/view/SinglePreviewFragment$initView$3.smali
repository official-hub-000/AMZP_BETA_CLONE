.class public final Lcom/vega/libcutsame/select/view/SinglePreviewFragment$initView$3;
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
.field public final synthetic e:Lcom/vega/libcutsame/select/view/SinglePreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/select/view/SinglePreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$initView$3;->e:Lcom/vega/libcutsame/select/view/SinglePreviewFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$initView$3;->e:Lcom/vega/libcutsame/select/view/SinglePreviewFragment;

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->Y3()Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$initView$3;->e:Lcom/vega/libcutsame/select/view/SinglePreviewFragment;

    invoke-virtual {v2}, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->Z3()Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->a4()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->O6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel;->k6(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/SinglePreviewUIViewModel;

    iget-object v0, v0, Lcom/vega/libcutsame/viewmodel/SinglePreviewUIViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/libcutsame/model/SinglePreviewUIState;

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x6

    move v5, v4

    invoke-direct/range {v2 .. v7}, Lcom/vega/libcutsame/model/SinglePreviewUIState;-><init>(Lcom/vega/edward/templatecore/editor/draft/CutSameData;ZZZI)V

    invoke-static {v0, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/recorderapi/RecorderApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/recorderapi/RecorderApi;

    new-array v2, v6, [Lkotlin/Pair;

    const-string v1, "page_type"

    const-string v0, "single"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "exit"

    invoke-interface {v3, v0, v1, v4}, Lcom/vega/recorderapi/RecorderApi;->y(Ljava/lang/String;Ljava/util/Map;Ljava/util/HashMap;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.class public final Lcom/vega/gallery/ui/SearchFragment$initObservers$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/SearchFragment;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/SearchFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/SearchFragment$initObservers$1$3;->e:Lcom/vega/gallery/ui/SearchFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v8

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/SearchFragment$initObservers$1$3;->e:Lcom/vega/gallery/ui/SearchFragment;

    const/4 v6, 0x2

    invoke-virtual {v0, v6}, Lcom/vega/gallery/ui/SearchFragment;->n4(I)V

    iget-object v0, p0, Lcom/vega/gallery/ui/SearchFragment$initObservers$1$3;->e:Lcom/vega/gallery/ui/SearchFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/SearchFragment;->t4()Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;

    move-result-object v1

    invoke-static {}, Lcom/vega/gallery/ui/MaterialLayoutV2ExKt;->a()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;->o6(Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/SearchFragment$initObservers$1$3;->e:Lcom/vega/gallery/ui/SearchFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/SearchFragment;->r4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->R:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->h:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v0, p0, Lcom/vega/gallery/ui/SearchFragment$initObservers$1$3;->e:Lcom/vega/gallery/ui/SearchFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/SearchFragment;->r4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    const/4 v5, 0x0

    iput v5, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->i:I

    iget-object v0, p0, Lcom/vega/gallery/ui/SearchFragment$initObservers$1$3;->e:Lcom/vega/gallery/ui/SearchFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/SearchFragment;->r4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    iput v5, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->j:I

    iget-object v3, p0, Lcom/vega/gallery/ui/SearchFragment$initObservers$1$3;->e:Lcom/vega/gallery/ui/SearchFragment;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/vega/gallery/ui/SearchFragment;->u:J

    iget-object v0, p0, Lcom/vega/gallery/ui/SearchFragment$initObservers$1$3;->e:Lcom/vega/gallery/ui/SearchFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/SearchFragment;->r4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    sget-object v3, Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;->e:Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;

    const/4 v7, 0x1

    invoke-virtual {v0, p1, v3, v7}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->C6(Ljava/lang/String;Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;Z)V

    iget-object v0, p0, Lcom/vega/gallery/ui/SearchFragment$initObservers$1$3;->e:Lcom/vega/gallery/ui/SearchFragment;

    iget-object v0, v0, Lcom/vega/gallery/ui/SearchFragment;->z:Lcom/vega/search/history/SearchHistory;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vega/search/history/SearchHistory;->d(Ljava/lang/String;)V

    :cond_0
    iget-object v4, p0, Lcom/vega/gallery/ui/SearchFragment$initObservers$1$3;->e:Lcom/vega/gallery/ui/SearchFragment;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09219c

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {v4, v4, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/SearchFragment$initObservers$1$3;->e:Lcom/vega/gallery/ui/SearchFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/SearchFragment;->p4()V

    iget-object v4, p0, Lcom/vega/gallery/ui/SearchFragment$initObservers$1$3;->e:Lcom/vega/gallery/ui/SearchFragment;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09327f

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v4, v4, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/SearchFragment$initObservers$1$3;->e:Lcom/vega/gallery/ui/SearchFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/SearchFragment;->r4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    sget-object v1, Lcom/vega/gallery/utils/ReportUtils;->a:Lcom/vega/gallery/utils/ReportUtils;

    iget-object v0, p0, Lcom/vega/gallery/ui/SearchFragment$initObservers$1$3;->e:Lcom/vega/gallery/ui/SearchFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/SearchFragment;->r4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->l:Lcom/vega/gallery/ui/GalleryParams;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->V0:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, v3}, Lcom/vega/gallery/utils/ReportUtils;->e(Ljava/lang/String;Ljava/lang/String;Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/SearchFragment$initObservers$1$3;->e:Lcom/vega/gallery/ui/SearchFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/SearchFragment;->r4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->W:Lcom/vega/core/net/Response;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/artist/api/SearchWordResponse;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/api/SearchWordResponse;->e()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_3
    move-object v4, v2

    :cond_4
    const-string v1, "album_material"

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/16 v0, 0xa

    new-array v3, v0, [Lkotlin/Pair;

    const-string v0, "material_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v5

    const-string v0, "query"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v7

    const-string v1, "search_area"

    const-string v0, "manual_input_search"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "nt"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    const-string v1, "search_position"

    const-string v0, "edit_tab"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    const-string v1, "is_recommend"

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v3, v0

    const-string v1, "position"

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v3, v0

    const-string v0, "impr_id"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v3, v0

    const-string v0, "task_id"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v3, v0

    const-string v1, "rank"

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "hot_keyword_click"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

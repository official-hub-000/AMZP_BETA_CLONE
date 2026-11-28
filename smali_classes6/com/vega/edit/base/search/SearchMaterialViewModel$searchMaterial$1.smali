.class public final Lcom/vega/edit/base/search/SearchMaterialViewModel$searchMaterial$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/search/SearchMaterialViewModel;->n6(Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;ZZLjava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.search.SearchMaterialViewModel"
    f = "SearchMaterialViewModel.kt"
    i = {
        0x0
    }
    l = {
        0xc5
    }
    m = "searchMaterial"
    n = {
        "preSearchState"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/edit/base/viewmodel/SearchListsState;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/edit/base/search/SearchMaterialViewModel;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/search/SearchMaterialViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/search/SearchMaterialViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/search/SearchMaterialViewModel$searchMaterial$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/search/SearchMaterialViewModel$searchMaterial$1;->s:Lcom/vega/edit/base/search/SearchMaterialViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/vega/edit/base/search/SearchMaterialViewModel$searchMaterial$1;->r:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/base/search/SearchMaterialViewModel$searchMaterial$1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/base/search/SearchMaterialViewModel$searchMaterial$1;->t:I

    iget-object v0, p0, Lcom/vega/edit/base/search/SearchMaterialViewModel$searchMaterial$1;->s:Lcom/vega/edit/base/search/SearchMaterialViewModel;

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v2, v1

    move v4, v3

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, Lcom/vega/edit/base/search/SearchMaterialViewModel;->n6(Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;ZZLjava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

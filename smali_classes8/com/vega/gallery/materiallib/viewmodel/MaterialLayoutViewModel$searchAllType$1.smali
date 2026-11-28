.class public final Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$searchAllType$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->C6(Ljava/lang/String;Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$searchAllType$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.gallery.materiallib.viewmodel.MaterialLayoutViewModel$searchAllType$1"
    f = "MaterialLayoutViewModel.kt"
    i = {
        0x2
    }
    l = {
        0x229,
        0x24e,
        0x257
    }
    m = "invokeSuspend"
    n = {
        "videoResult"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/gallery/materiallib/viewmodel/RepoResult;

.field public r:I

.field public final synthetic s:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;

.field public final synthetic v:Lcom/vega/gallery/materiallib/viewmodel/SearchAllState;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;Ljava/lang/String;Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;Lcom/vega/gallery/materiallib/viewmodel/SearchAllState;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;",
            "Ljava/lang/String;",
            "Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;",
            "Lcom/vega/gallery/materiallib/viewmodel/SearchAllState;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$searchAllType$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$searchAllType$1;->s:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    iput-object p2, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$searchAllType$1;->t:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$searchAllType$1;->u:Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;

    iput-object p4, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$searchAllType$1;->v:Lcom/vega/gallery/materiallib/viewmodel/SearchAllState;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$searchAllType$1;

    iget-object v1, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$searchAllType$1;->s:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    iget-object v2, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$searchAllType$1;->t:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$searchAllType$1;->u:Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;

    iget-object v4, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$searchAllType$1;->v:Lcom/vega/gallery/materiallib/viewmodel/SearchAllState;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$searchAllType$1;-><init>(Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;Ljava/lang/String;Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;Lcom/vega/gallery/materiallib/viewmodel/SearchAllState;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v5, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v13, p0

    iget v3, v13, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$searchAllType$1;->r:I

    const/16 v1, 0xe

    const/4 v6, 0x2

    const/4 v2, 0x3

    const/4 v4, 0x1

    if-eqz v3, :cond_b

    if-eq v3, v4, :cond_c

    if-eq v3, v6, :cond_11

    if-ne v3, v2, :cond_13

    iget-object v6, v13, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$searchAllType$1;->q:Lcom/vega/gallery/materiallib/viewmodel/RepoResult;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v8, Lcom/vega/gallery/materiallib/viewmodel/RepoResult;->a:Lcom/vega/gallery/materiallib/viewmodel/RepoResult;

    if-eq v6, v8, :cond_1

    if-ne v5, v8, :cond_8

    :cond_1
    iget-object v0, v13, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$searchAllType$1;->s:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    iget-object v7, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    iget-object v9, v13, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$searchAllType$1;->v:Lcom/vega/gallery/materiallib/viewmodel/SearchAllState;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/vega/gallery/GalleryInit;->a:Lcom/vega/gallery/GalleryInit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/GalleryInit;->b:Lcom/vega/gallery/config/GalleryInitConfig;

    iget-object v0, v0, Lcom/vega/gallery/config/GalleryInitConfig;->c:Lcom/vega/gallery/config/SearchTabConfig;

    iget-object v0, v0, Lcom/vega/gallery/config/SearchTabConfig;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x5

    const/16 v3, 0x9

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_6

    :cond_3
    sget-object v2, Lcom/vega/gallery/materiallib/viewmodel/RepoResult;->a:Lcom/vega/gallery/materiallib/viewmodel/RepoResult;

    if-ne v5, v2, :cond_4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    if-ne v6, v2, :cond_5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_0
    invoke-static {v9, v8, v4, v1}, Lcom/vega/gallery/materiallib/viewmodel/SearchAllState;->a(Lcom/vega/gallery/materiallib/viewmodel/SearchAllState;Lcom/vega/gallery/materiallib/viewmodel/RepoResult;Ljava/util/List;I)Lcom/vega/gallery/materiallib/viewmodel/SearchAllState;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    if-ne v0, v10, :cond_2

    sget-object v2, Lcom/vega/gallery/materiallib/viewmodel/RepoResult;->a:Lcom/vega/gallery/materiallib/viewmodel/RepoResult;

    if-ne v6, v2, :cond_7

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    if-ne v5, v2, :cond_5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    sget-object v2, Lcom/vega/gallery/materiallib/viewmodel/RepoResult;->d:Lcom/vega/gallery/materiallib/viewmodel/RepoResult;

    const/16 v4, 0x1e

    const/4 v3, 0x0

    if-eq v6, v2, :cond_9

    if-ne v5, v2, :cond_a

    :cond_9
    iget-object v0, v13, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$searchAllType$1;->s:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    iget-object v1, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v13, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$searchAllType$1;->v:Lcom/vega/gallery/materiallib/viewmodel/SearchAllState;

    invoke-static {v0, v2, v3, v4}, Lcom/vega/gallery/materiallib/viewmodel/SearchAllState;->a(Lcom/vega/gallery/materiallib/viewmodel/SearchAllState;Lcom/vega/gallery/materiallib/viewmodel/RepoResult;Ljava/util/List;I)Lcom/vega/gallery/materiallib/viewmodel/SearchAllState;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_a
    iget-object v0, v13, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$searchAllType$1;->s:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    iget-object v2, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, v13, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$searchAllType$1;->v:Lcom/vega/gallery/materiallib/viewmodel/SearchAllState;

    sget-object v0, Lcom/vega/gallery/materiallib/viewmodel/RepoResult;->b:Lcom/vega/gallery/materiallib/viewmodel/RepoResult;

    invoke-static {v1, v0, v3, v4}, Lcom/vega/gallery/materiallib/viewmodel/SearchAllState;->a(Lcom/vega/gallery/materiallib/viewmodel/SearchAllState;Lcom/vega/gallery/materiallib/viewmodel/RepoResult;Ljava/util/List;I)Lcom/vega/gallery/materiallib/viewmodel/SearchAllState;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_b
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v13, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$searchAllType$1;->s:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    invoke-virtual {v3}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->v6()Z

    move-result v3

    if-eqz v3, :cond_10

    iget-object v5, v13, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$searchAllType$1;->s:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    iget v6, v5, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->i:I

    iget-object v7, v13, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$searchAllType$1;->t:Ljava/lang/String;

    const/4 v8, 0x0

    iget-object v9, v13, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$searchAllType$1;->u:Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;

    iget-object v10, v5, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->h:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-static {v10}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->o6(Lcom/vega/effectplatform/artist/Constants$EffectType;)I

    move-result v11

    iget-object v3, v13, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$searchAllType$1;->s:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    iget v12, v3, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->j:I

    iput v4, v13, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$searchAllType$1;->r:I

    invoke-virtual/range {v5 .. v13}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->E6(ILjava/lang/String;ZLcom/vega/gallery/materiallib/viewmodel/KeywordSource;Lcom/vega/effectplatform/artist/Constants$EffectType;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_d

    return-object v0

    :cond_c
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, Lcom/vega/gallery/materiallib/viewmodel/RepoResult;

    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v5, 0xc9

    if-eqz v0, :cond_f

    if-eq v0, v2, :cond_e

    iget-object v0, v13, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$searchAllType$1;->s:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    iget-object v4, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    iget-object v3, v13, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$searchAllType$1;->v:Lcom/vega/gallery/materiallib/viewmodel/SearchAllState;

    sget-object v2, Lcom/vega/gallery/materiallib/viewmodel/RepoResult;->b:Lcom/vega/gallery/materiallib/viewmodel/RepoResult;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v2, v0, v1}, Lcom/vega/gallery/materiallib/viewmodel/SearchAllState;->a(Lcom/vega/gallery/materiallib/viewmodel/SearchAllState;Lcom/vega/gallery/materiallib/viewmodel/RepoResult;Ljava/util/List;I)Lcom/vega/gallery/materiallib/viewmodel/SearchAllState;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_e
    iget-object v0, v13, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$searchAllType$1;->s:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    iget-object v4, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    iget-object v3, v13, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$searchAllType$1;->v:Lcom/vega/gallery/materiallib/viewmodel/SearchAllState;

    sget-object v2, Lcom/vega/gallery/materiallib/viewmodel/RepoResult;->d:Lcom/vega/gallery/materiallib/viewmodel/RepoResult;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v2, v0, v1}, Lcom/vega/gallery/materiallib/viewmodel/SearchAllState;->a(Lcom/vega/gallery/materiallib/viewmodel/SearchAllState;Lcom/vega/gallery/materiallib/viewmodel/RepoResult;Ljava/util/List;I)Lcom/vega/gallery/materiallib/viewmodel/SearchAllState;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_f
    iget-object v0, v13, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$searchAllType$1;->s:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    iget-object v4, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    iget-object v3, v13, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$searchAllType$1;->v:Lcom/vega/gallery/materiallib/viewmodel/SearchAllState;

    sget-object v2, Lcom/vega/gallery/materiallib/viewmodel/RepoResult;->a:Lcom/vega/gallery/materiallib/viewmodel/RepoResult;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v2, v0, v1}, Lcom/vega/gallery/materiallib/viewmodel/SearchAllState;->a(Lcom/vega/gallery/materiallib/viewmodel/SearchAllState;Lcom/vega/gallery/materiallib/viewmodel/RepoResult;Ljava/util/List;I)Lcom/vega/gallery/materiallib/viewmodel/SearchAllState;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_10
    iget-object v14, v13, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$searchAllType$1;->s:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    iget v15, v14, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->i:I

    iget-object v5, v13, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$searchAllType$1;->t:Ljava/lang/String;

    iget-object v4, v13, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$searchAllType$1;->u:Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;

    sget-object v19, Lcom/vega/effectplatform/artist/Constants$EffectType;->l:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget v3, v14, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->j:I

    iput v6, v13, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$searchAllType$1;->r:I

    const/16 v17, 0x0

    const/16 v20, 0x5

    move-object/from16 v16, v5

    move-object/from16 v18, v4

    move/from16 v21, v3

    move-object/from16 v22, v13

    invoke-virtual/range {v14 .. v22}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->E6(ILjava/lang/String;ZLcom/vega/gallery/materiallib/viewmodel/KeywordSource;Lcom/vega/effectplatform/artist/Constants$EffectType;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_12

    return-object v0

    :cond_11
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_12
    move-object v6, v5

    check-cast v6, Lcom/vega/gallery/materiallib/viewmodel/RepoResult;

    iget-object v14, v13, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$searchAllType$1;->s:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    iget v15, v14, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->i:I

    iget-object v5, v13, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$searchAllType$1;->t:Ljava/lang/String;

    const/16 v17, 0x0

    iget-object v4, v13, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$searchAllType$1;->u:Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;

    sget-object v19, Lcom/vega/effectplatform/artist/Constants$EffectType;->p:Lcom/vega/effectplatform/artist/Constants$EffectType;

    const/16 v20, 0x9

    iget v3, v14, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->j:I

    iput-object v6, v13, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$searchAllType$1;->q:Lcom/vega/gallery/materiallib/viewmodel/RepoResult;

    iput v2, v13, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$searchAllType$1;->r:I

    move-object/from16 v16, v5

    move-object/from16 v18, v4

    move/from16 v21, v3

    move-object/from16 v22, v13

    invoke-virtual/range {v14 .. v22}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->E6(ILjava/lang/String;ZLcom/vega/gallery/materiallib/viewmodel/KeywordSource;Lcom/vega/effectplatform/artist/Constants$EffectType;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_0

    return-object v0

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

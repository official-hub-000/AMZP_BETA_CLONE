.class final Lcom/picsart/search/analytics/SearchItemsViewAnalyticUseCase$bind$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/f;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\u0010\u0007\u001a\u00020\u0006\"\u000e\u0008\u0000\u0010\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00028\u0000H\n"
    }
    d2 = {
        "Lmyobfuscated/vR/h;",
        "Lmyobfuscated/VT/f;",
        "S",
        "Lmyobfuscated/vR/a;",
        "action",
        "s",
        "",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.search.analytics.SearchItemsViewAnalyticUseCase$bind$1"
    f = "SearchItemsViewAnalyticUseCase.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/search/analytics/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/picsart/search/analytics/n;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/picsart/search/analytics/n;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/search/analytics/n;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/search/analytics/SearchItemsViewAnalyticUseCase$bind$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/search/analytics/SearchItemsViewAnalyticUseCase$bind$1;->this$0:Lcom/picsart/search/analytics/n;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/vR/a;

    check-cast p2, Lmyobfuscated/vR/h;

    check-cast p3, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2, p3}, Lcom/picsart/search/analytics/SearchItemsViewAnalyticUseCase$bind$1;->invoke(Lmyobfuscated/vR/a;Lmyobfuscated/vR/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/vR/a;Lmyobfuscated/vR/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/vR/a;",
            "Lmyobfuscated/vR/h;",
            "Lmyobfuscated/Gk0/b<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/search/analytics/SearchItemsViewAnalyticUseCase$bind$1;

    iget-object v1, p0, Lcom/picsart/search/analytics/SearchItemsViewAnalyticUseCase$bind$1;->this$0:Lcom/picsart/search/analytics/n;

    invoke-direct {v0, v1, p3}, Lcom/picsart/search/analytics/SearchItemsViewAnalyticUseCase$bind$1;-><init>(Lcom/picsart/search/analytics/n;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/search/analytics/SearchItemsViewAnalyticUseCase$bind$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/search/analytics/SearchItemsViewAnalyticUseCase$bind$1;->L$1:Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v0, p1}, Lcom/picsart/search/analytics/SearchItemsViewAnalyticUseCase$bind$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/search/analytics/SearchItemsViewAnalyticUseCase$bind$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/vR/a;

    iget-object v2, v0, Lcom/picsart/search/analytics/SearchItemsViewAnalyticUseCase$bind$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/vR/h;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/picsart/search/analytics/SearchItemsViewAnalyticUseCase$bind$1;->label:I

    if-nez v3, :cond_1f

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    instance-of v3, v1, Lmyobfuscated/vR/C0;

    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v3, :cond_0

    iget-object v1, v0, Lcom/picsart/search/analytics/SearchItemsViewAnalyticUseCase$bind$1;->this$0:Lcom/picsart/search/analytics/n;

    iget-object v1, v1, Lcom/picsart/search/analytics/n;->d:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v1, v0, Lcom/picsart/search/analytics/SearchItemsViewAnalyticUseCase$bind$1;->this$0:Lcom/picsart/search/analytics/n;

    iget-object v1, v1, Lcom/picsart/search/analytics/n;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    return-object v4

    :cond_0
    instance-of v3, v1, Lmyobfuscated/vR/w0;

    const/16 v5, 0xa

    if-eqz v3, :cond_2

    iget-object v2, v0, Lcom/picsart/search/analytics/SearchItemsViewAnalyticUseCase$bind$1;->this$0:Lcom/picsart/search/analytics/n;

    iget-object v2, v2, Lcom/picsart/search/analytics/n;->d:Ljava/util/LinkedHashSet;

    check-cast v1, Lmyobfuscated/vR/w0;

    iget-object v1, v1, Lmyobfuscated/vR/w0;->a:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v5}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/VT/f;

    invoke-static {v5}, Lmyobfuscated/w1/c;->z(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v2, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v0, Lcom/picsart/search/analytics/SearchItemsViewAnalyticUseCase$bind$1;->this$0:Lcom/picsart/search/analytics/n;

    iget-object v2, v2, Lcom/picsart/search/analytics/n;->f:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_2
    instance-of v3, v1, Lmyobfuscated/vR/A0;

    const/16 v16, 0x3

    const/16 v17, 0x2

    const/16 v18, 0x1

    const/16 v19, 0x0

    if-eqz v3, :cond_11

    iget-object v1, v0, Lcom/picsart/search/analytics/SearchItemsViewAnalyticUseCase$bind$1;->this$0:Lcom/picsart/search/analytics/n;

    iget-object v3, v1, Lcom/picsart/search/analytics/n;->e:Ljava/util/LinkedHashSet;

    iget-object v1, v1, Lcom/picsart/search/analytics/n;->d:Ljava/util/LinkedHashSet;

    invoke-interface {v3, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v0, Lcom/picsart/search/analytics/SearchItemsViewAnalyticUseCase$bind$1;->this$0:Lcom/picsart/search/analytics/n;

    iget-object v3, v1, Lcom/picsart/search/analytics/n;->g:Ljava/util/ArrayList;

    iget-object v1, v1, Lcom/picsart/search/analytics/n;->f:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v0, Lcom/picsart/search/analytics/SearchItemsViewAnalyticUseCase$bind$1;->this$0:Lcom/picsart/search/analytics/n;

    iget-object v3, v1, Lcom/picsart/search/analytics/n;->e:Ljava/util/LinkedHashSet;

    move/from16 p1, v5

    iget-object v5, v1, Lcom/picsart/search/analytics/n;->a:Lmyobfuscated/Jk/b;

    sget-object v20, Lcom/picsart/analytics/EventParams;->ORIGIN:Lcom/picsart/analytics/EventParams;

    const/16 v21, 0xd

    invoke-virtual/range {v20 .. v20}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v7

    const/16 v20, 0xc

    iget-object v8, v1, Lcom/picsart/search/analytics/n;->b:Lmyobfuscated/xR/j;

    const/16 v22, 0xb

    iget-object v9, v8, Lmyobfuscated/xR/j;->a:Ljava/lang/String;

    const/16 v23, 0x9

    iget-object v10, v8, Lmyobfuscated/xR/j;->f:Ljava/lang/String;

    const/16 v24, 0x8

    iget-object v11, v8, Lmyobfuscated/xR/j;->c:Ljava/lang/String;

    const/16 v25, 0x7

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, Lcom/picsart/analytics/EventParams;->SOURCE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v7}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v7

    iget-object v9, v8, Lmyobfuscated/xR/j;->b:Ljava/lang/String;

    const/16 v26, 0x4

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, Lcom/picsart/analytics/EventParams;->TOOL:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v7}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v7

    iget-object v9, v8, Lmyobfuscated/xR/j;->e:Ljava/lang/String;

    const/16 v27, 0x5

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, Lcom/picsart/analytics/EventParams;->TAB:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v7}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v7

    const/16 v28, 0x6

    iget-object v13, v8, Lmyobfuscated/xR/j;->l:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v29

    if-nez v29, :cond_3

    iget-object v13, v8, Lmyobfuscated/xR/j;->k:Ljava/lang/String;

    :cond_3
    const/16 v29, 0xe

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v7, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, Lcom/picsart/analytics/EventParams;->IS_MULTISELECT:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v7}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v7

    iget-boolean v13, v8, Lmyobfuscated/xR/j;->g:Z

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    move-object/from16 v30, v3

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v7, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, Lcom/picsart/analytics/EventParams;->SEARCH_SID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v7}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v7

    iget-object v13, v8, Lmyobfuscated/xR/j;->d:Ljava/lang/String;

    move-object/from16 v31, v3

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v7, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, Lcom/picsart/analytics/EventParams;->KEYWORD:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v7}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v2}, Lcom/picsart/search/analytics/n;->b(Lmyobfuscated/vR/h;)Ljava/lang/String;

    move-result-object v2

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/analytics/EventParams;->KEYWORD_SOURCE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v7, v8, Lmyobfuscated/xR/j;->o:Ljava/lang/String;

    move-object/from16 v32, v3

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/analytics/EventParams;->RESULT_SOURCE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v7, v8, Lmyobfuscated/xR/j;->i:Ljava/lang/String;

    move-object/from16 v33, v3

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/analytics/EventParams;->CATEGORY:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v7, Lkotlin/Pair;

    move-object/from16 v34, v3

    const-string v3, "search"

    invoke-direct {v7, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/analytics/EventParams;->ITEM_IDS:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v30 .. v30}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v35

    :goto_1
    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->hasNext()Z

    move-result v36

    if-eqz v36, :cond_5

    move-object/from16 v36, v4

    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v37, v4

    check-cast v37, Ljava/lang/String;

    invoke-virtual/range {v37 .. v37}, Ljava/lang/String;->length()I

    move-result v37

    if-lez v37, :cond_4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    move-object/from16 v4, v36

    goto :goto_1

    :cond_5
    move-object/from16 v36, v4

    invoke-static {v3}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/analytics/EventParams;->TAGS_CLOUD:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v35, v4

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/analytics/EventParams;->FILTER_SHOWN:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-boolean v3, v1, Lcom/picsart/search/analytics/n;->c:Z

    if-eqz v3, :cond_6

    iget-boolean v3, v8, Lmyobfuscated/xR/j;->p:Z

    if-eqz v3, :cond_6

    move/from16 v3, v18

    goto :goto_2

    :cond_6
    move/from16 v3, v19

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/analytics/EventParams;->SETTINGS:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lcom/picsart/search/analytics/n;->g:Ljava/util/ArrayList;

    const-string v3, "items"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-interface/range {v30 .. v30}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v30

    move-object/from16 v37, v4

    move/from16 v4, v19

    :goto_3
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v38

    if-eqz v38, :cond_e

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v38

    add-int/lit8 v39, v4, 0x1

    const/16 v40, 0x0

    if-ltz v4, :cond_d

    move-object/from16 v41, v6

    move-object/from16 v6, v38

    check-cast v6, Ljava/lang/String;

    move-object/from16 v38, v7

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    sget-object v42, Lcom/picsart/analytics/EventParams;->ITEM_ID:Lcom/picsart/analytics/EventParams;

    move-object/from16 v43, v8

    invoke-virtual/range {v42 .. v42}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v6, Lcom/picsart/analytics/EventParams;->ITEM_TYPE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v6}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/VT/f;

    iget-object v8, v8, Lmyobfuscated/VT/f;->a:Ljava/lang/String;

    invoke-virtual {v7, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v6, Lcom/picsart/analytics/EventParams;->IS_PAID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v6}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v42, v12

    instance-of v12, v8, Lmyobfuscated/VT/d0;

    if-eqz v12, :cond_7

    check-cast v8, Lmyobfuscated/VT/d0;

    iget-object v8, v8, Lmyobfuscated/VT/d0;->e:Lcom/picsart/image/ImageItem;

    invoke-virtual {v8}, Lcom/picsart/image/ImageItem;->t()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_4

    :cond_7
    instance-of v12, v8, Lmyobfuscated/VT/n0;

    if-eqz v12, :cond_8

    check-cast v8, Lmyobfuscated/VT/n0;

    iget-boolean v8, v8, Lmyobfuscated/VT/n0;->h:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_4

    :cond_8
    instance-of v12, v8, Lmyobfuscated/VT/U0;

    if-eqz v12, :cond_9

    check-cast v8, Lmyobfuscated/VT/U0;

    iget-boolean v8, v8, Lmyobfuscated/VT/U0;->m:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_4

    :cond_9
    instance-of v12, v8, Lmyobfuscated/VT/v;

    if-eqz v12, :cond_a

    check-cast v8, Lmyobfuscated/VT/v;

    iget-boolean v8, v8, Lmyobfuscated/VT/v;->j:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_4

    :cond_a
    move-object/from16 v8, v40

    :goto_4
    if-eqz v8, :cond_b

    goto :goto_5

    :cond_b
    move-object/from16 v8, v40

    :goto_5
    invoke-virtual {v7, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v6, Lcom/picsart/analytics/EventParams;->POSITION:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v6}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/VT/f;

    instance-of v6, v4, Lmyobfuscated/VT/v;

    if-eqz v6, :cond_c

    check-cast v4, Lmyobfuscated/VT/v;

    invoke-static {v7, v4}, Lmyobfuscated/w1/c;->l(Lorg/json/JSONObject;Lmyobfuscated/VT/v;)V

    :cond_c
    invoke-virtual {v3, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-object/from16 v7, v38

    move/from16 v4, v39

    move-object/from16 v6, v41

    move-object/from16 v12, v42

    move-object/from16 v8, v43

    goto/16 :goto_3

    :cond_d
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v40

    :cond_e
    move-object/from16 v41, v6

    move-object/from16 v38, v7

    move-object/from16 v43, v8

    move-object/from16 v42, v12

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/analytics/EventParams;->ITEM:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xf

    new-array v2, v2, [Lkotlin/Pair;

    aput-object v42, v2, v19

    aput-object v15, v2, v18

    aput-object v14, v2, v17

    aput-object v41, v2, v16

    aput-object v31, v2, v26

    aput-object v32, v2, v27

    aput-object v13, v2, v28

    aput-object v33, v2, v25

    aput-object v34, v2, v24

    aput-object v38, v2, v23

    aput-object v35, v2, p1

    aput-object v37, v2, v22

    aput-object v43, v2, v20

    aput-object v1, v2, v21

    aput-object v3, v2, v29

    invoke-static {v2}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_f

    sget-object v2, Lcom/picsart/analytics/EventParams;->SID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_10

    sget-object v2, Lcom/picsart/analytics/EventParams;->EDITOR_SID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    new-instance v2, Lmyobfuscated/Jk/e;

    const-string v3, "items_view"

    invoke-direct {v2, v3, v1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5, v2}, Lmyobfuscated/Jk/b;->a(Lmyobfuscated/Jk/e;)V

    iget-object v1, v0, Lcom/picsart/search/analytics/SearchItemsViewAnalyticUseCase$bind$1;->this$0:Lcom/picsart/search/analytics/n;

    iget-object v1, v1, Lcom/picsart/search/analytics/n;->d:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v1, v0, Lcom/picsart/search/analytics/SearchItemsViewAnalyticUseCase$bind$1;->this$0:Lcom/picsart/search/analytics/n;

    iget-object v1, v1, Lcom/picsart/search/analytics/n;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    return-object v36

    :cond_11
    move-object/from16 v36, v4

    move/from16 p1, v5

    const/16 v20, 0xc

    const/16 v21, 0xd

    const/16 v22, 0xb

    const/16 v23, 0x9

    const/16 v24, 0x8

    const/16 v25, 0x7

    const/16 v26, 0x4

    const/16 v27, 0x5

    const/16 v28, 0x6

    const/16 v29, 0xe

    instance-of v2, v1, Lmyobfuscated/vR/s0;

    const-string v3, "card_action"

    if-eqz v2, :cond_1b

    iget-object v2, v0, Lcom/picsart/search/analytics/SearchItemsViewAnalyticUseCase$bind$1;->this$0:Lcom/picsart/search/analytics/n;

    iget-object v2, v2, Lcom/picsart/search/analytics/n;->a:Lmyobfuscated/Jk/b;

    new-instance v4, Lmyobfuscated/Jk/e;

    sget-object v5, Lcom/picsart/analytics/EventParams;->ACTION:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v5}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v5

    check-cast v1, Lmyobfuscated/vR/s0;

    iget-object v6, v1, Lmyobfuscated/vR/s0;->a:Lmyobfuscated/VT/f;

    iget-object v7, v1, Lmyobfuscated/vR/s0;->c:Ljava/lang/String;

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lcom/picsart/analytics/EventParams;->CARD_POSITION:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v5}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v5

    iget v7, v1, Lmyobfuscated/vR/s0;->b:I

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v7}, Ljava/lang/Integer;-><init>(I)V

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v5, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lcom/picsart/analytics/EventParams;->CARD_TYPE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v5}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Lmyobfuscated/VT/f;->d()Lcom/picsart/image/ImageItem;

    move-result-object v9

    invoke-static {v9}, Lmyobfuscated/RU/g;->f(Lcom/picsart/image/ImageItem;)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v5, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lcom/picsart/analytics/EventParams;->PHOTO_BROWSER:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v5}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v5

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v5, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lcom/picsart/analytics/EventParams;->ORIGIN:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v5}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v5

    iget-object v9, v0, Lcom/picsart/search/analytics/SearchItemsViewAnalyticUseCase$bind$1;->this$0:Lcom/picsart/search/analytics/n;

    iget-object v9, v9, Lcom/picsart/search/analytics/n;->b:Lmyobfuscated/xR/j;

    iget-object v9, v9, Lmyobfuscated/xR/j;->a:Ljava/lang/String;

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v5, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lcom/picsart/analytics/EventParams;->CARD_ITEM_TYPE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v5}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Lmyobfuscated/VT/f;->d()Lcom/picsart/image/ImageItem;

    move-result-object v9

    invoke-virtual {v9}, Lmyobfuscated/LI/a;->j0()Ljava/lang/String;

    move-result-object v9

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v5, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lcom/picsart/analytics/EventParams;->ID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v5}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Lmyobfuscated/VT/f;->f()Ljava/lang/String;

    move-result-object v9

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v5, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lcom/picsart/analytics/EventParams;->SOURCE_SID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v5}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v5

    sget-object v9, Lmyobfuscated/UT/c;->f:Ljava/lang/String;

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v5, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lcom/picsart/analytics/EventParams;->SID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v5}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v5

    sget-object v9, Lmyobfuscated/UT/c;->d:Ljava/lang/String;

    move-object/from16 v30, v6

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v5, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lcom/picsart/analytics/EventParams;->SOURCE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v5}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v5

    iget-object v9, v0, Lcom/picsart/search/analytics/SearchItemsViewAnalyticUseCase$bind$1;->this$0:Lcom/picsart/search/analytics/n;

    iget-object v9, v9, Lcom/picsart/search/analytics/n;->b:Lmyobfuscated/xR/j;

    iget-object v9, v9, Lmyobfuscated/xR/j;->b:Ljava/lang/String;

    move-object/from16 v31, v6

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v5, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lcom/picsart/analytics/EventParams;->TOUCH_POINT:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v5}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v1, Lmyobfuscated/vR/s0;->d:Ljava/lang/String;

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/analytics/EventParams;->IS_PAID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v30 .. v30}, Lmyobfuscated/VT/f;->d()Lcom/picsart/image/ImageItem;

    move-result-object v5

    invoke-virtual {v5}, Lcom/picsart/image/ImageItem;->t()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object/from16 v32, v6

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/analytics/EventParams;->LICENSE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v30 .. v30}, Lmyobfuscated/VT/f;->d()Lcom/picsart/image/ImageItem;

    move-result-object v5

    invoke-virtual {v5}, Lcom/picsart/image/ImageItem;->Q()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v33, v6

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/analytics/EventParams;->SETTINGS:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v30 .. v30}, Lmyobfuscated/VT/f;->d()Lcom/picsart/image/ImageItem;

    move-result-object v5

    move-object/from16 v30, v6

    const-string v6, "imageItem"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v5}, Lcom/picsart/image/ImageItem;->f0()Z

    move-result v34

    if-eqz v34, :cond_18

    move-object/from16 v34, v7

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    sget-object v35, Lcom/picsart/analytics/EventParams;->NAME:Lcom/picsart/analytics/EventParams;

    move-object/from16 v37, v8

    invoke-virtual/range {v35 .. v35}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v8

    sget-object v38, Lcom/picsart/analytics/EventParams;->ANIMATION_SHOWN:Lcom/picsart/analytics/EventParams;

    move-object/from16 v39, v9

    invoke-virtual/range {v38 .. v38}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v8, Lcom/picsart/analytics/EventParams;->VALUE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v8}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lcom/picsart/image/ImageItem;->s1()Lcom/picsart/studio/apiv3/model/PromotionInfo;

    move-result-object v38

    if-eqz v38, :cond_12

    move-object/from16 v38, v8

    iget-boolean v8, v5, Lcom/picsart/image/ImageItem;->q0:Z

    if-nez v8, :cond_13

    move/from16 v8, v18

    goto :goto_6

    :cond_12
    move-object/from16 v38, v8

    :cond_13
    move/from16 v8, v19

    :goto_6
    invoke-virtual {v7, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual/range {v35 .. v35}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v9

    sget-object v40, Lcom/picsart/analytics/EventParams;->STEPS_COUNT:Lcom/picsart/analytics/EventParams;

    move-object/from16 v41, v10

    invoke-virtual/range {v40 .. v40}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {v38 .. v38}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lcom/picsart/image/ImageItem;->y1()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v6, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual/range {v35 .. v35}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lcom/picsart/analytics/EventParams;->BRAND_REPLAY:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v10}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {v38 .. v38}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lcom/picsart/image/ImageItem;->s1()Lcom/picsart/studio/apiv3/model/PromotionInfo;

    move-result-object v10

    if-eqz v10, :cond_14

    move/from16 v10, v18

    goto :goto_7

    :cond_14
    move/from16 v10, v19

    :goto_7
    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v6, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual/range {v35 .. v35}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lcom/picsart/analytics/EventParams;->HAS_PREMIUM:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v10}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {v38 .. v38}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lcom/picsart/image/ImageItem;->y1()Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    move-object/from16 v35, v11

    instance-of v11, v10, Ljava/util/Collection;

    if-eqz v11, :cond_16

    move-object v11, v10

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_16

    :cond_15
    move/from16 v10, v19

    goto :goto_8

    :cond_16
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_17
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/picsart/image/ReplayStepItem;

    iget-object v11, v11, Lcom/picsart/image/ReplayStepItem;->j:Ljava/lang/Boolean;

    invoke-static {v11}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v11

    if-eqz v11, :cond_17

    move/from16 v10, v18

    :goto_8
    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v6, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_9

    :cond_18
    move-object/from16 v34, v7

    move-object/from16 v37, v8

    move-object/from16 v39, v9

    move-object/from16 v41, v10

    move-object/from16 v35, v11

    :goto_9
    iget-object v5, v5, Lcom/picsart/image/ImageItem;->z0:Ljava/lang/String;

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    sget-object v8, Lcom/picsart/analytics/EventParams;->NAME:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v8}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lcom/picsart/analytics/EventParams;->IS_RECOMMENDED:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v10}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v9, Lcom/picsart/analytics/EventParams;->VALUE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v9}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_19

    move/from16 v11, v18

    goto :goto_a

    :cond_19
    move/from16 v11, v19

    :goto_a
    invoke-virtual {v7, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_1a

    goto :goto_b

    :cond_1a
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v8}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v8

    sget-object v10, Lcom/picsart/analytics/EventParams;->RECOMMENDATION_TYPE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v10}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v9}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :goto_b
    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v1, v29

    new-array v1, v1, [Lkotlin/Pair;

    aput-object v37, v1, v19

    aput-object v34, v1, v18

    aput-object v41, v1, v17

    aput-object v35, v1, v16

    aput-object v12, v1, v26

    aput-object v13, v1, v27

    aput-object v14, v1, v28

    aput-object v15, v1, v25

    aput-object v31, v1, v24

    aput-object v32, v1, v23

    aput-object v39, v1, p1

    aput-object v33, v1, v22

    aput-object v30, v1, v20

    aput-object v5, v1, v21

    invoke-static {v1}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-direct {v4, v3, v1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, v4}, Lmyobfuscated/Jk/b;->a(Lmyobfuscated/Jk/e;)V

    return-object v36

    :cond_1b
    instance-of v2, v1, Lmyobfuscated/vR/p0;

    const-string v4, "t2i_banner"

    if-eqz v2, :cond_1c

    iget-object v2, v0, Lcom/picsart/search/analytics/SearchItemsViewAnalyticUseCase$bind$1;->this$0:Lcom/picsart/search/analytics/n;

    check-cast v1, Lmyobfuscated/vR/p0;

    iget-object v2, v2, Lcom/picsart/search/analytics/n;->a:Lmyobfuscated/Jk/b;

    new-instance v5, Lmyobfuscated/Jk/e;

    sget-object v6, Lcom/picsart/analytics/EventParams;->ACTION:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v6}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/picsart/analytics/EventParams;->CARD_CLOSE:Lcom/picsart/analytics/EventParams;

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lcom/picsart/analytics/EventParams;->CARD_TYPE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v6}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/picsart/analytics/EventParams;->ORIGIN:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v4}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v6, v1, Lmyobfuscated/vR/p0;->a:Ljava/lang/String;

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/picsart/analytics/EventParams;->SOURCE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v4}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v6, v1, Lmyobfuscated/vR/p0;->b:Ljava/lang/String;

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/picsart/analytics/EventParams;->SOURCE_SID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v4}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v6, v1, Lmyobfuscated/vR/p0;->c:Ljava/lang/String;

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/picsart/analytics/EventParams;->SID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v4}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v1, Lmyobfuscated/vR/p0;->d:Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v1, v28

    new-array v1, v1, [Lkotlin/Pair;

    aput-object v8, v1, v19

    aput-object v7, v1, v18

    aput-object v9, v1, v17

    aput-object v10, v1, v16

    aput-object v11, v1, v26

    aput-object v6, v1, v27

    invoke-static {v1}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-direct {v5, v3, v1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, v5}, Lmyobfuscated/Jk/b;->a(Lmyobfuscated/Jk/e;)V

    return-object v36

    :cond_1c
    instance-of v2, v1, Lmyobfuscated/vR/q0;

    if-eqz v2, :cond_1d

    iget-object v2, v0, Lcom/picsart/search/analytics/SearchItemsViewAnalyticUseCase$bind$1;->this$0:Lcom/picsart/search/analytics/n;

    check-cast v1, Lmyobfuscated/vR/q0;

    iget-object v2, v2, Lcom/picsart/search/analytics/n;->a:Lmyobfuscated/Jk/b;

    new-instance v5, Lmyobfuscated/Jk/e;

    sget-object v6, Lcom/picsart/analytics/EventParams;->ACTION:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v6}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/picsart/analytics/EventParams;->TRY_AI_GENERATOR:Lcom/picsart/analytics/EventParams;

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lcom/picsart/analytics/EventParams;->CARD_TYPE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v6}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/picsart/analytics/EventParams;->ORIGIN:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v4}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v6, v1, Lmyobfuscated/vR/q0;->a:Ljava/lang/String;

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/picsart/analytics/EventParams;->SOURCE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v4}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v6, v1, Lmyobfuscated/vR/q0;->b:Ljava/lang/String;

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/picsart/analytics/EventParams;->SOURCE_SID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v4}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v6, v1, Lmyobfuscated/vR/q0;->c:Ljava/lang/String;

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/picsart/analytics/EventParams;->SID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v4}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v1, Lmyobfuscated/vR/q0;->d:Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x6

    new-array v1, v1, [Lkotlin/Pair;

    aput-object v8, v1, v19

    aput-object v7, v1, v18

    aput-object v9, v1, v17

    aput-object v10, v1, v16

    aput-object v11, v1, v26

    aput-object v6, v1, v27

    invoke-static {v1}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-direct {v5, v3, v1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, v5}, Lmyobfuscated/Jk/b;->a(Lmyobfuscated/Jk/e;)V

    return-object v36

    :cond_1d
    instance-of v2, v1, Lmyobfuscated/vR/r0;

    if-eqz v2, :cond_1e

    iget-object v2, v0, Lcom/picsart/search/analytics/SearchItemsViewAnalyticUseCase$bind$1;->this$0:Lcom/picsart/search/analytics/n;

    check-cast v1, Lmyobfuscated/vR/r0;

    iget-object v2, v2, Lcom/picsart/search/analytics/n;->a:Lmyobfuscated/Jk/b;

    new-instance v3, Lmyobfuscated/Jk/e;

    sget-object v4, Lcom/picsart/analytics/EventParams;->TYPE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v4}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    const-string v6, "t2i"

    invoke-direct {v5, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/picsart/analytics/EventParams;->SOURCE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v4}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v6, v1, Lmyobfuscated/vR/r0;->a:Ljava/lang/String;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/picsart/analytics/EventParams;->ORIGIN:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v4}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v6, v1, Lmyobfuscated/vR/r0;->b:Ljava/lang/String;

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/picsart/analytics/EventParams;->POSITION:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v4}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v4

    iget v6, v1, Lmyobfuscated/vR/r0;->c:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/picsart/analytics/EventParams;->SID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v4}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v1, Lmyobfuscated/vR/r0;->d:Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v1, v27

    new-array v1, v1, [Lkotlin/Pair;

    aput-object v5, v1, v19

    aput-object v7, v1, v18

    aput-object v8, v1, v17

    aput-object v9, v1, v16

    aput-object v6, v1, v26

    invoke-static {v1}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v4, "banner_item_view"

    invoke-direct {v3, v4, v1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, v3}, Lmyobfuscated/Jk/b;->a(Lmyobfuscated/Jk/e;)V

    :cond_1e
    return-object v36

    :cond_1f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

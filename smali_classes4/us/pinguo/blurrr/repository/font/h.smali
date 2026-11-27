.class public final Lus/pinguo/blurrr/repository/font/h;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic n:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic t:Lus/pinguo/blurrr/repository/font/n;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lus/pinguo/blurrr/repository/font/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lus/pinguo/blurrr/repository/font/h;->n:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lus/pinguo/blurrr/repository/font/h;->t:Lus/pinguo/blurrr/repository/font/n;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lus/pinguo/blurrr/repository/font/OfflineFontRepository$getAllFontsFlow$$inlined$map$1$2$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lus/pinguo/blurrr/repository/font/OfflineFontRepository$getAllFontsFlow$$inlined$map$1$2$1;

    iget v3, v2, Lus/pinguo/blurrr/repository/font/OfflineFontRepository$getAllFontsFlow$$inlined$map$1$2$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lus/pinguo/blurrr/repository/font/OfflineFontRepository$getAllFontsFlow$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lus/pinguo/blurrr/repository/font/OfflineFontRepository$getAllFontsFlow$$inlined$map$1$2$1;

    invoke-direct {v2, v0, v1}, Lus/pinguo/blurrr/repository/font/OfflineFontRepository$getAllFontsFlow$$inlined$map$1$2$1;-><init>(Lus/pinguo/blurrr/repository/font/h;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lus/pinguo/blurrr/repository/font/OfflineFontRepository$getAllFontsFlow$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lus/pinguo/blurrr/repository/font/OfflineFontRepository$getAllFontsFlow$$inlined$map$1$2$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LTa/j;

    new-instance v7, Lus/pinguo/blurrr/repository/font/b;

    iget-object v8, v6, LTa/j;->c:Ljava/lang/String;

    iget-object v9, v6, LTa/j;->b:Ljava/lang/String;

    sget-object v10, Lus/pinguo/blurrr/repository/model/ResourceInstallationStatus;->NOT_INSTALLED:Lus/pinguo/blurrr/repository/model/ResourceInstallationStatus;

    iget v11, v6, LTa/j;->e:I

    if-eqz v11, :cond_4

    if-eq v11, v5, :cond_3

    sget-object v11, Lus/pinguo/blurrr/repository/font/FileFontType;->CUSTOM:Lus/pinguo/blurrr/repository/font/FileFontType;

    goto :goto_2

    :cond_3
    sget-object v11, Lus/pinguo/blurrr/repository/font/FileFontType;->REMOTE:Lus/pinguo/blurrr/repository/font/FileFontType;

    goto :goto_2

    :cond_4
    sget-object v11, Lus/pinguo/blurrr/repository/font/FileFontType;->BUILT_IN:Lus/pinguo/blurrr/repository/font/FileFontType;

    :goto_2
    iget-object v12, v6, LTa/j;->a:Ljava/lang/String;

    iget-object v13, v6, LTa/j;->d:Ljava/lang/String;

    iget-object v14, v6, LTa/j;->g:Ljava/lang/String;

    iget-object v15, v6, LTa/j;->f:Ljava/lang/String;

    iget-boolean v5, v6, LTa/j;->h:Z

    move/from16 v16, v5

    invoke-direct/range {v7 .. v16}, Lus/pinguo/blurrr/repository/font/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lus/pinguo/blurrr/repository/model/ResourceInstallationStatus;Lus/pinguo/blurrr/repository/font/FileFontType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v5, v0, Lus/pinguo/blurrr/repository/font/h;->t:Lus/pinguo/blurrr/repository/font/n;

    iget-object v5, v5, Lus/pinguo/blurrr/repository/font/n;->f:Ljava/util/LinkedHashMap;

    iget-object v6, v6, LTa/j;->a:Ljava/lang/String;

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x1

    goto :goto_1

    :cond_5
    iput v5, v2, Lus/pinguo/blurrr/repository/font/OfflineFontRepository$getAllFontsFlow$$inlined$map$1$2$1;->label:I

    iget-object v0, v0, Lus/pinguo/blurrr/repository/font/h;->n:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v0, v4, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_6
    :goto_3
    sget-object v0, LD8/h;->a:LD8/h;

    return-object v0
.end method

.class public final Lcom/picsart/contentfilter/viewmodel/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lmyobfuscated/gl0/h;

.field public final synthetic b:Lcom/picsart/contentfilter/viewmodel/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/gl0/h;Lcom/picsart/contentfilter/viewmodel/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/contentfilter/viewmodel/a;->a:Lmyobfuscated/gl0/h;

    iput-object p2, p0, Lcom/picsart/contentfilter/viewmodel/a;->b:Lcom/picsart/contentfilter/viewmodel/b;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$special$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$special$$inlined$map$1$2$1;

    iget v1, v0, Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$special$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$special$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$special$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$special$$inlined$map$1$2$1;-><init>(Lcom/picsart/contentfilter/viewmodel/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$special$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$special$$inlined$map$1$2$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/gl0/h;

    iget-object p1, v0, Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$special$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Lmyobfuscated/tu/f;

    new-instance p2, Lmyobfuscated/vu/a;

    iget-object v2, p1, Lmyobfuscated/tu/f;->b:Lmyobfuscated/tu/a;

    iget-object v4, p1, Lmyobfuscated/tu/f;->a:Lmyobfuscated/tu/r;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Lmyobfuscated/vu/c;

    iget-object v7, p0, Lcom/picsart/contentfilter/viewmodel/a;->b:Lcom/picsart/contentfilter/viewmodel/b;

    iget-object v8, v7, Lcom/picsart/contentfilter/viewmodel/b;->i:Ljava/lang/String;

    invoke-direct {v6, v8}, Lmyobfuscated/vu/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lmyobfuscated/vu/b;

    iget-object v8, p1, Lmyobfuscated/tu/f;->c:Lmyobfuscated/tu/s;

    iget-object v8, v8, Lmyobfuscated/tu/s;->a:Ljava/util/List;

    const-string v9, "sort_filter_type"

    invoke-direct {v6, v9, v8, v3}, Lmyobfuscated/vu/b;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lmyobfuscated/vu/c;

    iget-object v7, v7, Lcom/picsart/contentfilter/viewmodel/b;->j:Ljava/lang/String;

    invoke-direct {v6, v7}, Lmyobfuscated/vu/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p1, Lmyobfuscated/tu/f;->d:Lmyobfuscated/tu/t;

    iget-boolean v6, p1, Lmyobfuscated/tu/t;->a:Z

    const/4 v7, 0x0

    if-eqz v6, :cond_3

    iget-object p1, p1, Lmyobfuscated/tu/t;->b:Ljava/util/List;

    goto :goto_2

    :cond_3
    iget-object p1, p1, Lmyobfuscated/tu/t;->b:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {p1, v9}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/tu/b;

    iget-object v10, v9, Lmyobfuscated/tu/b;->b:Ljava/lang/String;

    const-string v11, "all-time"

    invoke-static {v10, v11}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/4 v11, 0x3

    invoke-static {v9, v10, v7, v11}, Lmyobfuscated/tu/b;->a(Lmyobfuscated/tu/b;ZZI)Lmyobfuscated/tu/b;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object p1, v8

    :goto_2
    new-instance v8, Lmyobfuscated/vu/b;

    const-string v9, "period_filter_type"

    invoke-direct {v8, v9, p1, v6}, Lmyobfuscated/vu/b;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-direct {p2, v2, v4, v5}, Lmyobfuscated/vu/a;-><init>(Lmyobfuscated/tu/a;Lmyobfuscated/tu/r;Ljava/util/ArrayList;)V

    const/4 p1, 0x0

    iput-object p1, v0, Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$special$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$special$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput v7, v0, Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$special$$inlined$map$1$2$1;->I$0:I

    iput v3, v0, Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$special$$inlined$map$1$2$1;->label:I

    iget-object p1, p0, Lcom/picsart/contentfilter/viewmodel/a;->a:Lmyobfuscated/gl0/h;

    invoke-interface {p1, p2, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

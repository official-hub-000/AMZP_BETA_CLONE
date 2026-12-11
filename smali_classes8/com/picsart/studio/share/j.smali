.class public final Lcom/picsart/studio/share/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lmyobfuscated/gl0/h;

.field public final synthetic b:Lcom/picsart/studio/share/SharePlatformFragment;


# direct methods
.method public constructor <init>(Lmyobfuscated/gl0/h;Lcom/picsart/studio/share/SharePlatformFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/share/j;->a:Lmyobfuscated/gl0/h;

    iput-object p2, p0, Lcom/picsart/studio/share/j;->b:Lcom/picsart/studio/share/SharePlatformFragment;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lcom/picsart/studio/share/SharePlatformFragment$getSuggestionRequestSubscription$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/share/SharePlatformFragment$getSuggestionRequestSubscription$$inlined$map$1$2$1;

    iget v1, v0, Lcom/picsart/studio/share/SharePlatformFragment$getSuggestionRequestSubscription$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/share/SharePlatformFragment$getSuggestionRequestSubscription$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/share/SharePlatformFragment$getSuggestionRequestSubscription$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/share/SharePlatformFragment$getSuggestionRequestSubscription$$inlined$map$1$2$1;-><init>(Lcom/picsart/studio/share/j;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/share/SharePlatformFragment$getSuggestionRequestSubscription$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/share/SharePlatformFragment$getSuggestionRequestSubscription$$inlined$map$1$2$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/share/SharePlatformFragment$getSuggestionRequestSubscription$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/gl0/h;

    iget-object p1, v0, Lcom/picsart/studio/share/SharePlatformFragment$getSuggestionRequestSubscription$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/share/SharePlatformFragment$getSuggestionRequestSubscription$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Lmyobfuscated/t50/g;

    iget-object p1, p1, Lmyobfuscated/t50/g;->a:Ljava/lang/CharSequence;

    iget-object p2, p0, Lcom/picsart/studio/share/j;->b:Lcom/picsart/studio/share/SharePlatformFragment;

    invoke-virtual {p2}, Lcom/picsart/studio/share/SharePlatformFragment;->X1()Lcom/picsart/share/g;

    move-result-object v2

    iget-object v4, p2, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    const/4 v5, 0x0

    const-string v6, "binding"

    if-eqz v4, :cond_a

    iget-object v4, v4, Lmyobfuscated/H7/c;->d:Ljava/lang/Object;

    check-cast v4, Landroid/widget/EditText;

    invoke-virtual {v4}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v4

    invoke-virtual {v2, v4, p1}, Lcom/picsart/share/g;->t4(ILjava/lang/CharSequence;)Lkotlin/Pair;

    move-result-object v2

    sget-object v4, Lcom/picsart/share/SuggestionSortedBy;->WRITTEN:Lcom/picsart/share/SuggestionSortedBy;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    if-ne v4, v7, :cond_6

    iget-object v4, p2, Lcom/picsart/studio/share/SharePlatformFragment;->l0:Lmyobfuscated/h50/p;

    if-eqz v4, :cond_6

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v8, "tag"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_3

    goto :goto_2

    :cond_3
    iget-object v8, v4, Lmyobfuscated/K3/O;->i:Lmyobfuscated/K3/e;

    iget-object v8, v8, Lmyobfuscated/K3/e;->f:Ljava/util/List;

    const-string v9, "getCurrentList(...)"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lmyobfuscated/YS/d0;

    iget-object v11, v11, Lmyobfuscated/YS/d0;->a:Ljava/lang/String;

    invoke-static {v11, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v4, v9}, Lmyobfuscated/K3/O;->A(Ljava/util/List;)V

    :cond_6
    :goto_2
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    const/4 v7, 0x0

    if-eqz v4, :cond_7

    new-instance p1, Lkotlin/Pair;

    const-string p2, ""

    invoke-direct {p1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-virtual {p2}, Lcom/picsart/studio/share/SharePlatformFragment;->X1()Lcom/picsart/share/g;

    move-result-object v4

    iget-object p2, p2, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz p2, :cond_9

    iget-object p2, p2, Lmyobfuscated/H7/c;->d:Ljava/lang/Object;

    check-cast p2, Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/widget/TextView;->getSelectionStart()I

    move-result p2

    sget-object v6, Lcom/picsart/share/g;->c0:Lkotlin/text/Regex;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v6, v7}, Lcom/picsart/share/g;->r4(Ljava/lang/CharSequence;ILkotlin/text/Regex;Z)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p1, p2

    :goto_3
    iput-object v5, v0, Lcom/picsart/studio/share/SharePlatformFragment$getSuggestionRequestSubscription$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/share/SharePlatformFragment$getSuggestionRequestSubscription$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/share/SharePlatformFragment$getSuggestionRequestSubscription$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/share/SharePlatformFragment$getSuggestionRequestSubscription$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput v7, v0, Lcom/picsart/studio/share/SharePlatformFragment$getSuggestionRequestSubscription$$inlined$map$1$2$1;->I$0:I

    iput v3, v0, Lcom/picsart/studio/share/SharePlatformFragment$getSuggestionRequestSubscription$$inlined$map$1$2$1;->label:I

    iget-object p2, p0, Lcom/picsart/studio/share/j;->a:Lmyobfuscated/gl0/h;

    invoke-interface {p2, p1, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    :cond_8
    :goto_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_9
    invoke-static {v6}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_a
    invoke-static {v6}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5
.end method

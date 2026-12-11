.class public final Lcom/picsart/studio/editor/main/search/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/xR/e;


# instance fields
.field public final a:Lcom/google/gson/Gson;

.field public final b:Lmyobfuscated/Uh0/a;

.field public final c:Lcom/picsart/effect/core/content/a;

.field public d:Z


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;Lmyobfuscated/Uh0/a;Lcom/picsart/effect/core/content/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/main/search/a;->a:Lcom/google/gson/Gson;

    iput-object p2, p0, Lcom/picsart/studio/editor/main/search/a;->b:Lmyobfuscated/Uh0/a;

    iput-object p3, p0, Lcom/picsart/studio/editor/main/search/a;->c:Lcom/picsart/effect/core/content/a;

    return-void
.end method

.method public static e(Ljava/lang/String;Lmyobfuscated/Oi/j;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1, p0}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    instance-of v0, p0, Lmyobfuscated/Oi/k;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/Oi/h;->j()Lmyobfuscated/Oi/k;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Oi/k;->a:Ljava/io/Serializable;

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p1
.end method


# virtual methods
.method public final a(Lmyobfuscated/Oi/j;)Lmyobfuscated/VT/v;
    .locals 11

    iget-boolean v0, p0, Lcom/picsart/studio/editor/main/search/a;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    const-string v0, "source_info"

    invoke-virtual {p1, v0}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v0

    instance-of v2, v0, Lmyobfuscated/Oi/j;

    if-eqz v2, :cond_0

    check-cast v0, Lmyobfuscated/Oi/j;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    :cond_1
    :goto_1
    move-object v2, v1

    goto :goto_4

    :cond_2
    const-string v2, "app_payload"

    invoke-virtual {v0, v2}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v0

    instance-of v2, v0, Lmyobfuscated/Oi/j;

    if-eqz v2, :cond_3

    check-cast v0, Lmyobfuscated/Oi/j;

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    const-string v2, "effect_name"

    invoke-static {v2, v0}, Lcom/picsart/studio/editor/main/search/a;->e(Ljava/lang/String;Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    move-object v0, v1

    :goto_3
    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    new-instance v2, Lmyobfuscated/JX/a;

    const-string v3, "display_name"

    invoke-static {v3, p1}, Lcom/picsart/studio/editor/main/search/a;->e(Ljava/lang/String;Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    const-string v3, "title"

    invoke-static {v3, p1}, Lcom/picsart/studio/editor/main/search/a;->e(Ljava/lang/String;Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object v3

    :cond_7
    const-string v4, "url"

    invoke-static {v4, p1}, Lcom/picsart/studio/editor/main/search/a;->e(Ljava/lang/String;Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, v3, v0, p1}, Lmyobfuscated/JX/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    if-nez v2, :cond_9

    goto :goto_5

    :cond_8
    iget-object v0, p0, Lcom/picsart/studio/editor/main/search/a;->a:Lcom/google/gson/Gson;

    const-class v2, Lmyobfuscated/JX/a;

    invoke-virtual {v0, p1, v2}, Lcom/google/gson/Gson;->fromJson(Lmyobfuscated/Oi/h;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lmyobfuscated/JX/a;

    :cond_9
    invoke-virtual {v2}, Lmyobfuscated/JX/a;->a()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/studio/editor/main/search/a;->b:Lmyobfuscated/Uh0/a;

    invoke-virtual {v0, p1}, Lmyobfuscated/Uh0/a;->b(Ljava/lang/String;)Lcom/picsart/create/selection/ItemProvider;

    move-result-object p1

    if-nez p1, :cond_a

    :goto_5
    return-object v1

    :cond_a
    invoke-virtual {v2}, Lmyobfuscated/JX/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Uh0/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p1, Lcom/picsart/create/selection/ItemProvider;->h:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/picsart/create/selection/ItemProvider;->j()Z

    move-result v9

    new-instance v3, Lmyobfuscated/VT/v;

    const-string p1, "toString(...)"

    invoke-static {p1}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v0, :cond_b

    invoke-virtual {v2}, Lmyobfuscated/JX/a;->a()Ljava/lang/String;

    move-result-object v0

    :cond_b
    move-object v5, v0

    invoke-virtual {v2}, Lmyobfuscated/JX/a;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lmyobfuscated/JX/a;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lmyobfuscated/JX/a;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_c

    sget-object p1, Lcom/picsart/social/EffectItem$Origin;->POPULAR:Lcom/picsart/social/EffectItem$Origin;

    :goto_6
    move-object v10, p1

    goto :goto_7

    :cond_c
    sget-object p1, Lcom/picsart/social/EffectItem$Origin;->SEARCH:Lcom/picsart/social/EffectItem$Origin;

    goto :goto_6

    :goto_7
    invoke-direct/range {v3 .. v10}, Lmyobfuscated/VT/v;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/social/EffectItem$Origin;)V

    return-object v3
.end method

.method public final b(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/studio/editor/main/search/EditorEffectItemMapper$prepare$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/main/search/EditorEffectItemMapper$prepare$1;

    iget v1, v0, Lcom/picsart/studio/editor/main/search/EditorEffectItemMapper$prepare$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/main/search/EditorEffectItemMapper$prepare$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/main/search/EditorEffectItemMapper$prepare$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/main/search/EditorEffectItemMapper$prepare$1;-><init>(Lcom/picsart/studio/editor/main/search/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/main/search/EditorEffectItemMapper$prepare$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/main/search/EditorEffectItemMapper$prepare$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/main/search/EditorEffectItemMapper$prepare$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/main/search/a;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    iput-object p0, v0, Lcom/picsart/studio/editor/main/search/EditorEffectItemMapper$prepare$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/picsart/studio/editor/main/search/EditorEffectItemMapper$prepare$1;->Z$0:Z

    iput v3, v0, Lcom/picsart/studio/editor/main/search/EditorEffectItemMapper$prepare$1;->label:I

    iget-object p1, p0, Lcom/picsart/studio/editor/main/search/a;->c:Lcom/picsart/effect/core/content/a;

    invoke-virtual {p1, v0}, Lcom/picsart/effect/core/content/a;->j(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_2

    :cond_4
    move-object p1, p0

    :cond_5
    const/4 v3, 0x0

    :goto_2
    iput-boolean v3, p1, Lcom/picsart/studio/editor/main/search/a;->d:Z

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/picsart/studio/editor/main/search/EditorEffectItemMapper$recentType$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/main/search/EditorEffectItemMapper$recentType$1;

    iget v1, v0, Lcom/picsart/studio/editor/main/search/EditorEffectItemMapper$recentType$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/main/search/EditorEffectItemMapper$recentType$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/main/search/EditorEffectItemMapper$recentType$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/main/search/EditorEffectItemMapper$recentType$1;-><init>(Lcom/picsart/studio/editor/main/search/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/main/search/EditorEffectItemMapper$recentType$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/main/search/EditorEffectItemMapper$recentType$1;->label:I

    iget-object v3, p0, Lcom/picsart/studio/editor/main/search/a;->c:Lcom/picsart/effect/core/content/a;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v5, v0, Lcom/picsart/studio/editor/main/search/EditorEffectItemMapper$recentType$1;->label:I

    invoke-virtual {v3, v0}, Lcom/picsart/effect/core/content/a;->j(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iput v4, v0, Lcom/picsart/studio/editor/main/search/EditorEffectItemMapper$recentType$1;->label:I

    invoke-virtual {v3, v0}, Lcom/picsart/effect/core/content/a;->e(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    const-string v0, "effect_content_groups_"

    invoke-static {p1, v0}, Lmyobfuscated/A7/b;->l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_6
    const-string p1, "effect"

    return-object p1
.end method

.method public final d(Lmyobfuscated/VT/v;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcom/picsart/studio/editor/main/search/EditorEffectItemMapper$restoreRecent$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/main/search/EditorEffectItemMapper$restoreRecent$1;

    iget v1, v0, Lcom/picsart/studio/editor/main/search/EditorEffectItemMapper$restoreRecent$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/main/search/EditorEffectItemMapper$restoreRecent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/main/search/EditorEffectItemMapper$restoreRecent$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/main/search/EditorEffectItemMapper$restoreRecent$1;-><init>(Lcom/picsart/studio/editor/main/search/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/main/search/EditorEffectItemMapper$restoreRecent$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/main/search/EditorEffectItemMapper$restoreRecent$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p1, v0, Lcom/picsart/studio/editor/main/search/EditorEffectItemMapper$restoreRecent$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/VT/v;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :cond_1
    move-object v2, p1

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/main/search/EditorEffectItemMapper$restoreRecent$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/main/search/EditorEffectItemMapper$restoreRecent$1;->label:I

    iget-object p2, p0, Lcom/picsart/studio/editor/main/search/a;->c:Lcom/picsart/effect/core/content/a;

    invoke-virtual {p2, v0}, Lcom/picsart/effect/core/content/a;->j(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_1

    return-object v1

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_4

    return-object v2

    :cond_4
    iget-object p1, v2, Lmyobfuscated/VT/v;->g:Ljava/lang/String;

    iget-object p2, p0, Lcom/picsart/studio/editor/main/search/a;->b:Lmyobfuscated/Uh0/a;

    invoke-virtual {p2, p1}, Lmyobfuscated/Uh0/a;->b(Ljava/lang/String;)Lcom/picsart/create/selection/ItemProvider;

    move-result-object v0

    if-nez v0, :cond_5

    const/4 p1, 0x0

    return-object p1

    :cond_5
    iget-object v1, v0, Lcom/picsart/create/selection/ItemProvider;->h:Ljava/lang/String;

    if-nez v1, :cond_6

    move-object v3, p1

    goto :goto_2

    :cond_6
    move-object v3, v1

    :goto_2
    invoke-virtual {p2, p1}, Lmyobfuscated/Uh0/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/picsart/create/selection/ItemProvider;->j()Z

    move-result v6

    const/16 v7, 0x4d

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lmyobfuscated/VT/v;->i(Lmyobfuscated/VT/v;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lmyobfuscated/VT/v;

    move-result-object p1

    return-object p1
.end method

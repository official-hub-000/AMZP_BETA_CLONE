.class public final Lcom/picsart/effect/core/repo/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/JC/d;


# instance fields
.field public final a:Lmyobfuscated/KS/b;

.field public final b:Lmyobfuscated/bT/a;

.field public final c:Lmyobfuscated/nP/s;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;Lmyobfuscated/bT/a;Lmyobfuscated/nP/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/effect/core/repo/a;->a:Lmyobfuscated/KS/b;

    iput-object p2, p0, Lcom/picsart/effect/core/repo/a;->b:Lmyobfuscated/bT/a;

    iput-object p3, p0, Lcom/picsart/effect/core/repo/a;->c:Lmyobfuscated/nP/s;

    return-void
.end method


# virtual methods
.method public final bridge a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final bridge b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final bridge c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/picsart/effect/core/repo/AdjustVideoSettingsRepo$getCategories$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/effect/core/repo/AdjustVideoSettingsRepo$getCategories$1;

    iget v3, v2, Lcom/picsart/effect/core/repo/AdjustVideoSettingsRepo$getCategories$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/effect/core/repo/AdjustVideoSettingsRepo$getCategories$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/effect/core/repo/AdjustVideoSettingsRepo$getCategories$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/effect/core/repo/AdjustVideoSettingsRepo$getCategories$1;-><init>(Lcom/picsart/effect/core/repo/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/effect/core/repo/AdjustVideoSettingsRepo$getCategories$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/effect/core/repo/AdjustVideoSettingsRepo$getCategories$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v5, v2, Lcom/picsart/effect/core/repo/AdjustVideoSettingsRepo$getCategories$1;->label:I

    const-string v1, "video/video_adjust_tools_info.json"

    iget-object v4, v0, Lcom/picsart/effect/core/repo/a;->a:Lmyobfuscated/KS/b;

    check-cast v4, Lcom/picsart/settings/impl/a;

    const-string v6, "video_adjust_tools_order"

    const-class v7, Lmyobfuscated/LC/a;

    invoke-virtual {v4, v6, v7, v1, v2}, Lcom/picsart/settings/impl/a;->v(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    check-cast v1, Lmyobfuscated/LC/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lmyobfuscated/LC/a;->a()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_c

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/LC/b;

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->isTiersEnabled()Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const/4 v8, 0x0

    if-nez v7, :cond_5

    invoke-virtual {v4}, Lmyobfuscated/LC/b;->d()Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :cond_4
    move/from16 v16, v8

    goto :goto_4

    :cond_5
    invoke-virtual {v4}, Lmyobfuscated/LC/b;->d()Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    goto :goto_3

    :cond_6
    move v7, v8

    :goto_3
    if-eqz v7, :cond_4

    iget-object v7, v0, Lcom/picsart/effect/core/repo/a;->c:Lmyobfuscated/nP/s;

    check-cast v7, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {v7}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object v7

    iget-boolean v7, v7, Lmyobfuscated/bP/a;->a:Z

    if-nez v7, :cond_4

    move/from16 v16, v5

    :goto_4
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_7

    if-eqz v16, :cond_7

    const-string v6, "ic_plus_badge"

    move-object v13, v6

    goto :goto_5

    :cond_7
    move-object v13, v2

    :goto_5
    invoke-virtual {v4}, Lmyobfuscated/LC/b;->a()Ljava/lang/String;

    move-result-object v6

    const-string v7, ""

    if-nez v6, :cond_8

    move-object v10, v7

    goto :goto_6

    :cond_8
    move-object v10, v6

    :goto_6
    invoke-virtual {v4}, Lmyobfuscated/LC/b;->c()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_9

    move-object v11, v7

    goto :goto_7

    :cond_9
    move-object v11, v6

    :goto_7
    invoke-virtual {v4}, Lmyobfuscated/LC/b;->a()Ljava/lang/String;

    move-result-object v6

    const-string v7, "adjust_tool_used_"

    invoke-static {v7, v6}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v8, v0, Lcom/picsart/effect/core/repo/a;->b:Lmyobfuscated/bT/a;

    check-cast v8, Lmyobfuscated/cT/a;

    invoke-virtual {v8, v6, v7}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_a

    move-object v14, v2

    goto :goto_8

    :cond_a
    invoke-virtual {v4}, Lmyobfuscated/LC/b;->b()Ljava/lang/String;

    move-result-object v4

    move-object v14, v4

    :goto_8
    new-instance v9, Lmyobfuscated/FC/k;

    const/16 v17, 0x0

    const/16 v18, 0x324

    const/4 v12, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v18}, Lmyobfuscated/FC/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZII)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_b
    move-object v2, v3

    :cond_c
    if-nez v2, :cond_d

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object v1

    :cond_d
    return-object v2
.end method

.method public final e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p1
.end method

.method public final f(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p1
.end method

.method public final bridge g(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final h()Lcom/picsart/effect/core/SessionType;
    .locals 1

    sget-object v0, Lcom/picsart/effect/core/SessionType;->GPU:Lcom/picsart/effect/core/SessionType;

    return-object v0
.end method

.method public final bridge i(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public final bridge j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge k(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method

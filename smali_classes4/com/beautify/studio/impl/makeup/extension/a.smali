.class public abstract Lcom/beautify/studio/impl/makeup/extension/a;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/picsart/effect/core/h;)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/beautify/studio/impl/makeup/extension/MakeupExtensionKt$addMakeupCategoryChangeCommand$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/beautify/studio/impl/makeup/extension/MakeupExtensionKt$addMakeupCategoryChangeCommand$1;-><init>(Lcom/picsart/effect/core/h;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/coroutine/b;->e(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public static final b(Lcom/picsart/effect/core/h;Lmyobfuscated/v7/a;Lmyobfuscated/v7/b;)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/beautify/studio/impl/makeup/extension/MakeupExtensionKt$addMakeupEffectChangeCommand$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, p1, v1}, Lcom/beautify/studio/impl/makeup/extension/MakeupExtensionKt$addMakeupEffectChangeCommand$1;-><init>(Lcom/picsart/effect/core/h;Lmyobfuscated/v7/b;Lmyobfuscated/v7/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/coroutine/b;->b(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public static final c(Lcom/picsart/effect/core/h;Lmyobfuscated/v7/a;Lmyobfuscated/v7/b;)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/beautify/studio/impl/makeup/extension/MakeupExtensionKt$addMakeupParamStateToHistory$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, p1, v1}, Lcom/beautify/studio/impl/makeup/extension/MakeupExtensionKt$addMakeupParamStateToHistory$1;-><init>(Lcom/picsart/effect/core/h;Lmyobfuscated/v7/b;Lmyobfuscated/v7/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/coroutine/b;->b(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public static final d(Lcom/picsart/effect/core/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/beautify/studio/impl/makeup/extension/MakeupExtensionKt$getCurrentEffectInfo$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/beautify/studio/impl/makeup/extension/MakeupExtensionKt$getCurrentEffectInfo$1;

    iget v3, v2, Lcom/beautify/studio/impl/makeup/extension/MakeupExtensionKt$getCurrentEffectInfo$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/beautify/studio/impl/makeup/extension/MakeupExtensionKt$getCurrentEffectInfo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/beautify/studio/impl/makeup/extension/MakeupExtensionKt$getCurrentEffectInfo$1;

    invoke-direct {v2, v1}, Lcom/beautify/studio/impl/makeup/extension/MakeupExtensionKt$getCurrentEffectInfo$1;-><init>(Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/beautify/studio/impl/makeup/extension/MakeupExtensionKt$getCurrentEffectInfo$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/beautify/studio/impl/makeup/extension/MakeupExtensionKt$getCurrentEffectInfo$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v0, v2, Lcom/beautify/studio/impl/makeup/extension/MakeupExtensionKt$getCurrentEffectInfo$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/effect/core/h;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    iget-object v1, v1, Lcom/picsart/effect/core/q;->p:Ljava/lang/String;

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5

    iput-object v0, v2, Lcom/beautify/studio/impl/makeup/extension/MakeupExtensionKt$getCurrentEffectInfo$1;->L$0:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, v2, Lcom/beautify/studio/impl/makeup/extension/MakeupExtensionKt$getCurrentEffectInfo$1;->I$0:I

    iput v6, v2, Lcom/beautify/studio/impl/makeup/extension/MakeupExtensionKt$getCurrentEffectInfo$1;->label:I

    invoke-virtual {v0, v2}, Lcom/picsart/effect/core/h;->u4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    check-cast v1, Lmyobfuscated/FC/g;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lmyobfuscated/FC/g;->a:Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object v1, v5

    :goto_2
    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    iget-object v0, v0, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    iget-object v0, v0, Lcom/picsart/effect/core/q;->z:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_7

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/wC/h;

    iget-boolean v3, v2, Lmyobfuscated/wC/h;->f:Z

    if-eqz v3, :cond_6

    move-object v5, v2

    goto :goto_3

    :cond_7
    if-eqz v5, :cond_8

    iget-object v0, v5, Lmyobfuscated/wC/h;->b:Lcom/picsart/effect/core/EffectItem;

    invoke-virtual {v0}, Lcom/picsart/effect/core/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/picsart/effect/core/EffectItem;->getEffectName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/picsart/effect/core/EffectItem;->getJsonName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lcom/picsart/effect/core/EffectItem;->getInappName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lcom/picsart/effect/core/EffectItem;->getEffectType()Lcom/picsart/effect/core/EffectType;

    move-result-object v11

    invoke-virtual {v0}, Lcom/picsart/effect/core/EffectItem;->isPremium()Z

    move-result v12

    invoke-virtual {v0}, Lcom/picsart/effect/core/EffectItem;->getVersion()Ljava/lang/Integer;

    move-result-object v15

    new-instance v6, Lcom/picsart/effect/core/EffectInfo;

    const/16 v16, 0x2c0

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v6 .. v17}, Lcom/picsart/effect/core/EffectInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/effect/core/EffectType;ZZLjava/lang/String;Ljava/lang/Integer;II)V

    iget-object v0, v5, Lmyobfuscated/wC/h;->c:Ljava/lang/String;

    const-string v1, "<set-?>"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/picsart/effect/core/EffectInfo;->h:Ljava/lang/String;

    return-object v6

    :cond_8
    sget-object v0, Lcom/picsart/effect/core/EffectInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {}, Lmyobfuscated/Ck0/l;->U()Lcom/picsart/effect/core/EffectInfo;

    move-result-object v0

    sget-object v2, Lcom/picsart/effect/core/EffectType;->CHAINED_EFFECT_TYPE:Lcom/picsart/effect/core/EffectType;

    invoke-static {v0, v2}, Lcom/picsart/effect/core/EffectInfo;->b(Lcom/picsart/effect/core/EffectInfo;Lcom/picsart/effect/core/EffectType;)Lcom/picsart/effect/core/EffectInfo;

    move-result-object v0

    iput-object v1, v0, Lcom/picsart/effect/core/EffectInfo;->h:Ljava/lang/String;

    return-object v0
.end method

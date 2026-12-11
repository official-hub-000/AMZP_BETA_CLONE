.class final Lcom/socialin/android/photo/effects/EffectsViewModel$createNoneEffect$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.socialin.android.photo.effects.EffectsViewModel$createNoneEffect$1$1"
    f = "EffectsViewModel.kt"
    l = {
        0x27a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $effectLoader:Lcom/picsart/create/selection/factory/l;

.field final synthetic $image:Lmyobfuscated/BQ/h;

.field final synthetic $item:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

.field label:I

.field final synthetic this$0:Lcom/socialin/android/photo/effects/b;


# direct methods
.method public constructor <init>(Lcom/picsart/create/selection/factory/l;Lcom/socialin/android/photo/effectsnew/model/EffectItem;Lcom/socialin/android/photo/effects/b;Lmyobfuscated/BQ/h;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/create/selection/factory/l;",
            "Lcom/socialin/android/photo/effectsnew/model/EffectItem;",
            "Lcom/socialin/android/photo/effects/b;",
            "Lmyobfuscated/BQ/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/socialin/android/photo/effects/EffectsViewModel$createNoneEffect$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/socialin/android/photo/effects/EffectsViewModel$createNoneEffect$1$1;->$effectLoader:Lcom/picsart/create/selection/factory/l;

    iput-object p2, p0, Lcom/socialin/android/photo/effects/EffectsViewModel$createNoneEffect$1$1;->$item:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    iput-object p3, p0, Lcom/socialin/android/photo/effects/EffectsViewModel$createNoneEffect$1$1;->this$0:Lcom/socialin/android/photo/effects/b;

    iput-object p4, p0, Lcom/socialin/android/photo/effects/EffectsViewModel$createNoneEffect$1$1;->$image:Lmyobfuscated/BQ/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/socialin/android/photo/effects/EffectsViewModel$createNoneEffect$1$1;

    iget-object v1, p0, Lcom/socialin/android/photo/effects/EffectsViewModel$createNoneEffect$1$1;->$effectLoader:Lcom/picsart/create/selection/factory/l;

    iget-object v2, p0, Lcom/socialin/android/photo/effects/EffectsViewModel$createNoneEffect$1$1;->$item:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    iget-object v3, p0, Lcom/socialin/android/photo/effects/EffectsViewModel$createNoneEffect$1$1;->this$0:Lcom/socialin/android/photo/effects/b;

    iget-object v4, p0, Lcom/socialin/android/photo/effects/EffectsViewModel$createNoneEffect$1$1;->$image:Lmyobfuscated/BQ/h;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/socialin/android/photo/effects/EffectsViewModel$createNoneEffect$1$1;-><init>(Lcom/picsart/create/selection/factory/l;Lcom/socialin/android/photo/effectsnew/model/EffectItem;Lcom/socialin/android/photo/effects/b;Lmyobfuscated/BQ/h;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/effects/EffectsViewModel$createNoneEffect$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/effects/EffectsViewModel$createNoneEffect$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/socialin/android/photo/effects/EffectsViewModel$createNoneEffect$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/socialin/android/photo/effects/EffectsViewModel$createNoneEffect$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/socialin/android/photo/effects/EffectsViewModel$createNoneEffect$1$1;->label:I

    const/4 v2, 0x1

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/socialin/android/photo/effects/EffectsViewModel$createNoneEffect$1$1;->$effectLoader:Lcom/picsart/create/selection/factory/l;

    iget-object v1, p0, Lcom/socialin/android/photo/effects/EffectsViewModel$createNoneEffect$1$1;->$item:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    iput v2, p0, Lcom/socialin/android/photo/effects/EffectsViewModel$createNoneEffect$1$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/picsart/create/selection/factory/o;->w(Lcom/socialin/android/photo/effectsnew/model/EffectItem;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lmyobfuscated/Ck0/w;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    sget-object p1, Lcom/picsart/picore/effects/FXBuilderFactory;->a:Lcom/picsart/picore/effects/FXBuilderFactory;

    iget-object v0, p0, Lcom/socialin/android/photo/effects/EffectsViewModel$createNoneEffect$1$1;->$item:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/picsart/picore/effects/FXBuilderFactory;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/socialin/android/photo/effects/EffectsViewModel$createNoneEffect$1$1;->this$0:Lcom/socialin/android/photo/effects/b;

    iget-object v0, v0, Lcom/socialin/android/photo/effects/b;->r:Lcom/picsart/create/selection/domain/EffectModel;

    iget-object v1, p0, Lcom/socialin/android/photo/effects/EffectsViewModel$createNoneEffect$1$1;->$item:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/picsart/picore/effects/FXBuilderFactory;->b(Ljava/lang/String;)Lcom/picsart/picore/effects/FXBuilder;

    move-result-object p1

    iget-object v1, p0, Lcom/socialin/android/photo/effects/EffectsViewModel$createNoneEffect$1$1;->this$0:Lcom/socialin/android/photo/effects/b;

    invoke-virtual {v1}, Lcom/socialin/android/photo/effects/b;->x4()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object v1

    iget-object v2, p0, Lcom/socialin/android/photo/effects/EffectsViewModel$createNoneEffect$1$1;->$image:Lmyobfuscated/BQ/h;

    const/4 v4, 0x0

    invoke-virtual {p1, v1, v2, v4}, Lcom/picsart/picore/effects/FXBuilder;->e(Lcom/picsart/picore/x/RXSession;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Ljava/util/List;)Lcom/picsart/picore/effects/FXEffect;

    move-result-object p1

    iput-object p1, v0, Lcom/picsart/create/selection/domain/EffectModel;->g:Lcom/picsart/picore/effects/FXEffect;

    :catch_1
    :goto_1
    return-object v3

    :goto_2
    throw p1
.end method

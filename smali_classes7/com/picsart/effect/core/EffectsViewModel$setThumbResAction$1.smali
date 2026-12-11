.class final Lcom/picsart/effect/core/EffectsViewModel$setThumbResAction$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lmyobfuscated/wC/h;",
        "<anonymous>",
        "()Lmyobfuscated/wC/h;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.effect.core.EffectsViewModel$setThumbResAction$1"
    f = "EffectsViewModel.kt"
    l = {
        0x146,
        0x14f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $effectId:Ljava/lang/String;

.field final synthetic $jsonName:Ljava/lang/String;

.field final synthetic $thumbItem:Lmyobfuscated/wC/h;

.field final synthetic $type:Lcom/picsart/effect/core/EffectType;

.field final synthetic $url:Ljava/lang/String;

.field final synthetic $version:Ljava/lang/Integer;

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/effect/core/h;


# direct methods
.method public constructor <init>(Lcom/picsart/effect/core/h;Lcom/picsart/effect/core/EffectType;Lmyobfuscated/wC/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/effect/core/h;",
            "Lcom/picsart/effect/core/EffectType;",
            "Lmyobfuscated/wC/h;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/effect/core/EffectsViewModel$setThumbResAction$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/effect/core/EffectsViewModel$setThumbResAction$1;->this$0:Lcom/picsart/effect/core/h;

    iput-object p2, p0, Lcom/picsart/effect/core/EffectsViewModel$setThumbResAction$1;->$type:Lcom/picsart/effect/core/EffectType;

    iput-object p3, p0, Lcom/picsart/effect/core/EffectsViewModel$setThumbResAction$1;->$thumbItem:Lmyobfuscated/wC/h;

    iput-object p4, p0, Lcom/picsart/effect/core/EffectsViewModel$setThumbResAction$1;->$effectId:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/effect/core/EffectsViewModel$setThumbResAction$1;->$jsonName:Ljava/lang/String;

    iput-object p6, p0, Lcom/picsart/effect/core/EffectsViewModel$setThumbResAction$1;->$url:Ljava/lang/String;

    iput-object p7, p0, Lcom/picsart/effect/core/EffectsViewModel$setThumbResAction$1;->$version:Ljava/lang/Integer;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/effect/core/EffectsViewModel$setThumbResAction$1;

    iget-object v1, p0, Lcom/picsart/effect/core/EffectsViewModel$setThumbResAction$1;->this$0:Lcom/picsart/effect/core/h;

    iget-object v2, p0, Lcom/picsart/effect/core/EffectsViewModel$setThumbResAction$1;->$type:Lcom/picsart/effect/core/EffectType;

    iget-object v3, p0, Lcom/picsart/effect/core/EffectsViewModel$setThumbResAction$1;->$thumbItem:Lmyobfuscated/wC/h;

    iget-object v4, p0, Lcom/picsart/effect/core/EffectsViewModel$setThumbResAction$1;->$effectId:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/effect/core/EffectsViewModel$setThumbResAction$1;->$jsonName:Ljava/lang/String;

    iget-object v6, p0, Lcom/picsart/effect/core/EffectsViewModel$setThumbResAction$1;->$url:Ljava/lang/String;

    iget-object v7, p0, Lcom/picsart/effect/core/EffectsViewModel$setThumbResAction$1;->$version:Ljava/lang/Integer;

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lcom/picsart/effect/core/EffectsViewModel$setThumbResAction$1;-><init>(Lcom/picsart/effect/core/h;Lcom/picsart/effect/core/EffectType;Lmyobfuscated/wC/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/effect/core/EffectsViewModel$setThumbResAction$1;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/wC/h;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/picsart/effect/core/EffectsViewModel$setThumbResAction$1;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/effect/core/EffectsViewModel$setThumbResAction$1;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/effect/core/EffectsViewModel$setThumbResAction$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/effect/core/EffectsViewModel$setThumbResAction$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/effect/core/EffectsViewModel$setThumbResAction$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/FC/h;

    iget-object v0, p0, Lcom/picsart/effect/core/EffectsViewModel$setThumbResAction$1;->L$2:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/picsart/effect/core/EffectsViewModel$setThumbResAction$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/FC/Q;

    iget-object v0, p0, Lcom/picsart/effect/core/EffectsViewModel$setThumbResAction$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/wC/h;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v3, p0, Lcom/picsart/effect/core/EffectsViewModel$setThumbResAction$1;->label:I

    invoke-interface {p0}, Lmyobfuscated/Gk0/b;->getContext()Lmyobfuscated/Gk0/h;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/b;->l(Lmyobfuscated/Gk0/h;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-ne p1, v1, :cond_3

    goto :goto_3

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/picsart/effect/core/EffectsViewModel$setThumbResAction$1;->this$0:Lcom/picsart/effect/core/h;

    iget-object p1, p1, Lcom/picsart/effect/core/h;->i:Lmyobfuscated/FX/S;

    iget-object v0, p0, Lcom/picsart/effect/core/EffectsViewModel$setThumbResAction$1;->$type:Lcom/picsart/effect/core/EffectType;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "type"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p1, v0}, Lmyobfuscated/FX/S;->a(Lcom/picsart/effect/core/EffectType;)Lmyobfuscated/FC/Q;

    move-result-object p1
    :try_end_0
    .catch Lorg/koin/core/error/ClosedScopeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/koin/core/error/InstanceCreationException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v4, p1

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p1, v0

    invoke-static {p1}, Lmyobfuscated/KL/a;->g(Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_1
    move-exception v0

    move-object p1, v0

    invoke-static {p1}, Lmyobfuscated/KL/a;->g(Ljava/lang/Throwable;)V

    :goto_1
    move-object v4, v3

    :goto_2
    if-eqz v4, :cond_6

    iget-object p1, p0, Lcom/picsart/effect/core/EffectsViewModel$setThumbResAction$1;->this$0:Lcom/picsart/effect/core/h;

    iget-object v0, p0, Lcom/picsart/effect/core/EffectsViewModel$setThumbResAction$1;->$thumbItem:Lmyobfuscated/wC/h;

    iget-object v5, p0, Lcom/picsart/effect/core/EffectsViewModel$setThumbResAction$1;->$type:Lcom/picsart/effect/core/EffectType;

    move-object v6, v5

    iget-object v5, p0, Lcom/picsart/effect/core/EffectsViewModel$setThumbResAction$1;->$effectId:Ljava/lang/String;

    move-object v7, v6

    iget-object v6, p0, Lcom/picsart/effect/core/EffectsViewModel$setThumbResAction$1;->$jsonName:Ljava/lang/String;

    iget-object v8, p0, Lcom/picsart/effect/core/EffectsViewModel$setThumbResAction$1;->$url:Ljava/lang/String;

    iget-object v10, p0, Lcom/picsart/effect/core/EffectsViewModel$setThumbResAction$1;->$version:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    iget-object p1, p1, Lcom/picsart/effect/core/q;->w:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_5

    new-instance v9, Lmyobfuscated/FC/h;

    sget-object v11, Lcom/picsart/effect/core/TargetType;->BEAUTIFY_MAKEUP:Lcom/picsart/effect/core/TargetType;

    const/4 v12, 0x6

    invoke-direct {v9, v11, v3, v7, v12}, Lmyobfuscated/FC/h;-><init>(Lcom/picsart/effect/core/TargetType;Lcom/picsart/picore/x/RXSession;Lcom/picsart/effect/core/EffectType;I)V

    iput-object v0, p0, Lcom/picsart/effect/core/EffectsViewModel$setThumbResAction$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/effect/core/EffectsViewModel$setThumbResAction$1;->L$1:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/effect/core/EffectsViewModel$setThumbResAction$1;->L$2:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/effect/core/EffectsViewModel$setThumbResAction$1;->L$3:Ljava/lang/Object;

    const/4 v3, 0x0

    iput v3, p0, Lcom/picsart/effect/core/EffectsViewModel$setThumbResAction$1;->I$0:I

    iput v3, p0, Lcom/picsart/effect/core/EffectsViewModel$setThumbResAction$1;->I$1:I

    iput v2, p0, Lcom/picsart/effect/core/EffectsViewModel$setThumbResAction$1;->label:I

    move-object v11, p0

    move-object v7, p1

    invoke-interface/range {v4 .. v11}, Lmyobfuscated/FC/Q;->c(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Lmyobfuscated/FC/h;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    :goto_3
    return-object v1

    :cond_4
    :goto_4
    check-cast p1, Lmyobfuscated/FC/F0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "<set-?>"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Lmyobfuscated/wC/h;->e:Lmyobfuscated/FC/F0;

    :cond_5
    move-object v3, v0

    :cond_6
    return-object v3
.end method

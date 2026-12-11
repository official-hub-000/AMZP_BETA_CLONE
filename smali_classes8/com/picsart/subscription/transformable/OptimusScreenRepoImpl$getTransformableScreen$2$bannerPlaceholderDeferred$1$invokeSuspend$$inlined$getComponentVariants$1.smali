.class public final Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getTransformableScreen$2$bannerPlaceholderDeferred$1$invokeSuspend$$inlined$getComponentVariants$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getTransformableScreen$2$bannerPlaceholderDeferred$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0003\"\n\u0008\u0000\u0010\u0001\u0018\u0001*\u00020\u0000*\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lmyobfuscated/la0/b;",
        "T",
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/ia0/b;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/ia0/b;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.subscription.transformable.OptimusScreenRepoImpl$getComponentVariants$2"
    f = "OptimusScreenRepoImpl.kt"
    l = {
        0x277,
        0x277
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $component:Lmyobfuscated/la0/a;

.field final synthetic $enabled:Z

.field final synthetic $settingsKey:Lmyobfuscated/G90/l;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/transformable/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/la0/a;Lcom/picsart/subscription/transformable/b;Lmyobfuscated/G90/l;ZLmyobfuscated/Gk0/b;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getTransformableScreen$2$bannerPlaceholderDeferred$1$invokeSuspend$$inlined$getComponentVariants$1;->$component:Lmyobfuscated/la0/a;

    iput-object p2, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getTransformableScreen$2$bannerPlaceholderDeferred$1$invokeSuspend$$inlined$getComponentVariants$1;->this$0:Lcom/picsart/subscription/transformable/b;

    iput-object p3, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getTransformableScreen$2$bannerPlaceholderDeferred$1$invokeSuspend$$inlined$getComponentVariants$1;->$settingsKey:Lmyobfuscated/G90/l;

    iput-boolean p4, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getTransformableScreen$2$bannerPlaceholderDeferred$1$invokeSuspend$$inlined$getComponentVariants$1;->$enabled:Z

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

    new-instance v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getTransformableScreen$2$bannerPlaceholderDeferred$1$invokeSuspend$$inlined$getComponentVariants$1;

    iget-object v1, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getTransformableScreen$2$bannerPlaceholderDeferred$1$invokeSuspend$$inlined$getComponentVariants$1;->$component:Lmyobfuscated/la0/a;

    iget-object v2, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getTransformableScreen$2$bannerPlaceholderDeferred$1$invokeSuspend$$inlined$getComponentVariants$1;->this$0:Lcom/picsart/subscription/transformable/b;

    iget-object v3, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getTransformableScreen$2$bannerPlaceholderDeferred$1$invokeSuspend$$inlined$getComponentVariants$1;->$settingsKey:Lmyobfuscated/G90/l;

    iget-boolean v4, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getTransformableScreen$2$bannerPlaceholderDeferred$1$invokeSuspend$$inlined$getComponentVariants$1;->$enabled:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getTransformableScreen$2$bannerPlaceholderDeferred$1$invokeSuspend$$inlined$getComponentVariants$1;-><init>(Lmyobfuscated/la0/a;Lcom/picsart/subscription/transformable/b;Lmyobfuscated/G90/l;ZLmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getTransformableScreen$2$bannerPlaceholderDeferred$1$invokeSuspend$$inlined$getComponentVariants$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getTransformableScreen$2$bannerPlaceholderDeferred$1$invokeSuspend$$inlined$getComponentVariants$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/ia0/b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getTransformableScreen$2$bannerPlaceholderDeferred$1$invokeSuspend$$inlined$getComponentVariants$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getTransformableScreen$2$bannerPlaceholderDeferred$1$invokeSuspend$$inlined$getComponentVariants$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getTransformableScreen$2$bannerPlaceholderDeferred$1$invokeSuspend$$inlined$getComponentVariants$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getTransformableScreen$2$bannerPlaceholderDeferred$1$invokeSuspend$$inlined$getComponentVariants$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/dl0/A;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getTransformableScreen$2$bannerPlaceholderDeferred$1$invokeSuspend$$inlined$getComponentVariants$1;->label:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    iget-object v1, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getTransformableScreen$2$bannerPlaceholderDeferred$1$invokeSuspend$$inlined$getComponentVariants$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/la0/b;

    iget-object v2, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getTransformableScreen$2$bannerPlaceholderDeferred$1$invokeSuspend$$inlined$getComponentVariants$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/dl0/F;

    iget-object v2, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getTransformableScreen$2$bannerPlaceholderDeferred$1$invokeSuspend$$inlined$getComponentVariants$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/dl0/F;

    iget-object v2, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getTransformableScreen$2$bannerPlaceholderDeferred$1$invokeSuspend$$inlined$getComponentVariants$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getTransformableScreen$2$bannerPlaceholderDeferred$1$invokeSuspend$$inlined$getComponentVariants$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v3, v1

    move-object/from16 v1, p1

    goto/16 :goto_8

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v1, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getTransformableScreen$2$bannerPlaceholderDeferred$1$invokeSuspend$$inlined$getComponentVariants$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/dl0/F;

    iget-object v3, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getTransformableScreen$2$bannerPlaceholderDeferred$1$invokeSuspend$$inlined$getComponentVariants$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/dl0/F;

    iget-object v3, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getTransformableScreen$2$bannerPlaceholderDeferred$1$invokeSuspend$$inlined$getComponentVariants$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getTransformableScreen$2$bannerPlaceholderDeferred$1$invokeSuspend$$inlined$getComponentVariants$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_6

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getTransformableScreen$2$bannerPlaceholderDeferred$1$invokeSuspend$$inlined$getComponentVariants$1;->$component:Lmyobfuscated/la0/a;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lmyobfuscated/la0/a;->a()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_3
    move-object v3, v6

    :goto_0
    const-string v7, ""

    if-nez v3, :cond_4

    move-object v11, v7

    goto :goto_1

    :cond_4
    move-object v11, v3

    :goto_1
    iget-object v3, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getTransformableScreen$2$bannerPlaceholderDeferred$1$invokeSuspend$$inlined$getComponentVariants$1;->$component:Lmyobfuscated/la0/a;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lmyobfuscated/la0/a;->b()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {v3}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_5
    move-object v3, v6

    :goto_2
    if-nez v3, :cond_6

    move-object v15, v7

    goto :goto_3

    :cond_6
    move-object v15, v3

    :goto_3
    new-instance v8, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getTransformableScreen$2$bannerPlaceholderDeferred$1$invokeSuspend$$inlined$getComponentVariants$1$1;

    iget-object v9, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getTransformableScreen$2$bannerPlaceholderDeferred$1$invokeSuspend$$inlined$getComponentVariants$1;->this$0:Lcom/picsart/subscription/transformable/b;

    iget-object v10, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getTransformableScreen$2$bannerPlaceholderDeferred$1$invokeSuspend$$inlined$getComponentVariants$1;->$settingsKey:Lmyobfuscated/G90/l;

    iget-boolean v12, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getTransformableScreen$2$bannerPlaceholderDeferred$1$invokeSuspend$$inlined$getComponentVariants$1;->$enabled:Z

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getTransformableScreen$2$bannerPlaceholderDeferred$1$invokeSuspend$$inlined$getComponentVariants$1$1;-><init>(Lcom/picsart/subscription/transformable/b;Lmyobfuscated/G90/l;Ljava/lang/String;ZLmyobfuscated/Gk0/b;)V

    const/4 v3, 0x3

    invoke-static {v1, v6, v6, v8, v3}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object v7

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v15, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    :goto_4
    move-object v1, v6

    goto :goto_5

    :cond_8
    new-instance v12, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getTransformableScreen$2$bannerPlaceholderDeferred$1$invokeSuspend$$inlined$getComponentVariants$1$2;

    iget-object v13, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getTransformableScreen$2$bannerPlaceholderDeferred$1$invokeSuspend$$inlined$getComponentVariants$1;->this$0:Lcom/picsart/subscription/transformable/b;

    iget-object v14, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getTransformableScreen$2$bannerPlaceholderDeferred$1$invokeSuspend$$inlined$getComponentVariants$1;->$settingsKey:Lmyobfuscated/G90/l;

    iget-boolean v8, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getTransformableScreen$2$bannerPlaceholderDeferred$1$invokeSuspend$$inlined$getComponentVariants$1;->$enabled:Z

    const/16 v17, 0x0

    move/from16 v16, v8

    invoke-direct/range {v12 .. v17}, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getTransformableScreen$2$bannerPlaceholderDeferred$1$invokeSuspend$$inlined$getComponentVariants$1$2;-><init>(Lcom/picsart/subscription/transformable/b;Lmyobfuscated/G90/l;Ljava/lang/String;ZLmyobfuscated/Gk0/b;)V

    invoke-static {v1, v6, v6, v12, v3}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object v1

    :goto_5
    iput-object v6, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getTransformableScreen$2$bannerPlaceholderDeferred$1$invokeSuspend$$inlined$getComponentVariants$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getTransformableScreen$2$bannerPlaceholderDeferred$1$invokeSuspend$$inlined$getComponentVariants$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getTransformableScreen$2$bannerPlaceholderDeferred$1$invokeSuspend$$inlined$getComponentVariants$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getTransformableScreen$2$bannerPlaceholderDeferred$1$invokeSuspend$$inlined$getComponentVariants$1;->L$3:Ljava/lang/Object;

    iput-object v1, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getTransformableScreen$2$bannerPlaceholderDeferred$1$invokeSuspend$$inlined$getComponentVariants$1;->L$4:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getTransformableScreen$2$bannerPlaceholderDeferred$1$invokeSuspend$$inlined$getComponentVariants$1;->label:I

    invoke-virtual {v7, v0}, Lmyobfuscated/dl0/G;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_9

    goto :goto_7

    :cond_9
    :goto_6
    check-cast v3, Lmyobfuscated/la0/b;

    if-eqz v1, :cond_b

    iput-object v6, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getTransformableScreen$2$bannerPlaceholderDeferred$1$invokeSuspend$$inlined$getComponentVariants$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getTransformableScreen$2$bannerPlaceholderDeferred$1$invokeSuspend$$inlined$getComponentVariants$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getTransformableScreen$2$bannerPlaceholderDeferred$1$invokeSuspend$$inlined$getComponentVariants$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getTransformableScreen$2$bannerPlaceholderDeferred$1$invokeSuspend$$inlined$getComponentVariants$1;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getTransformableScreen$2$bannerPlaceholderDeferred$1$invokeSuspend$$inlined$getComponentVariants$1;->L$4:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getTransformableScreen$2$bannerPlaceholderDeferred$1$invokeSuspend$$inlined$getComponentVariants$1;->L$5:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getTransformableScreen$2$bannerPlaceholderDeferred$1$invokeSuspend$$inlined$getComponentVariants$1;->label:I

    invoke-interface {v1, v0}, Lmyobfuscated/dl0/F;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_a

    :goto_7
    return-object v2

    :cond_a
    :goto_8
    move-object v6, v1

    check-cast v6, Lmyobfuscated/la0/b;

    :cond_b
    new-instance v1, Lmyobfuscated/ia0/b;

    invoke-direct {v1, v3, v6}, Lmyobfuscated/ia0/b;-><init>(Lmyobfuscated/la0/b;Lmyobfuscated/la0/b;)V

    return-object v1
.end method

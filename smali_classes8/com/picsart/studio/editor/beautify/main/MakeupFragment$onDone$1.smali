.class final Lcom/picsart/studio/editor/beautify/main/MakeupFragment$onDone$1;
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
    c = "com.picsart.studio.editor.beautify.main.MakeupFragment$onDone$1"
    f = "MakeupFragment.kt"
    l = {
        0x454
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $result:Landroid/graphics/Bitmap;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/beautify/main/MakeupFragment;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/beautify/main/MakeupFragment;",
            "Landroid/graphics/Bitmap;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/beautify/main/MakeupFragment$onDone$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$onDone$1;->this$0:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$onDone$1;->$result:Landroid/graphics/Bitmap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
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

    new-instance p1, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$onDone$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$onDone$1;->this$0:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;

    iget-object v1, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$onDone$1;->$result:Landroid/graphics/Bitmap;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$onDone$1;-><init>(Lcom/picsart/studio/editor/beautify/main/MakeupFragment;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$onDone$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$onDone$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$onDone$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$onDone$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$onDone$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$onDone$1;->this$0:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;

    sget v5, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->Y0:I

    invoke-virtual {v2}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->v2()Lcom/beautify/studio/impl/makeup/ui/a;

    move-result-object v2

    iget-object v5, v0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$onDone$1;->this$0:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;

    invoke-virtual {v5}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->V1()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v5, v5, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->a:Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object v5, v3

    :goto_0
    if-nez v5, :cond_3

    const-string v5, ""

    :cond_3
    const-string v6, "apply"

    iget-object v7, v0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$onDone$1;->$result:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v7, v5, v6}, Lcom/beautify/studio/impl/makeup/ui/a;->B4(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$onDone$1;->this$0:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;

    iput v4, v0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$onDone$1;->label:I

    invoke-virtual {v2}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->v2()Lcom/beautify/studio/impl/makeup/ui/a;

    move-result-object v5

    iget-object v6, v2, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->I0:Lmyobfuscated/vC/e;

    const-class v7, Lmyobfuscated/FC/z;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v7

    const/4 v8, 0x6

    invoke-static {v6, v7, v3, v3, v8}, Lmyobfuscated/so/p;->m(Lmyobfuscated/vC/e;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/FC/z;

    sget-object v7, Lcom/picsart/effect/core/TargetType;->BEAUTIFY_MAKEUP:Lcom/picsart/effect/core/TargetType;

    invoke-virtual {v6, v7}, Lmyobfuscated/FC/z;->a(Lcom/picsart/effect/core/TargetType;)Lmyobfuscated/FC/x;

    move-result-object v6

    new-instance v7, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$getAppliedEffectsWithParam$2;

    invoke-direct {v7, v2, v3}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$getAppliedEffectsWithParam$2;-><init>(Lcom/picsart/studio/editor/beautify/main/MakeupFragment;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {v5, v6, v7, v0}, Lcom/beautify/studio/impl/makeup/ui/a;->C4(Lmyobfuscated/FC/x;Lmyobfuscated/Qk0/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast v2, Ljava/util/Map;

    iget-object v1, v0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$onDone$1;->this$0:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;

    iget-object v1, v1, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->T0:Lcom/picsart/effect/common/component/c;

    invoke-virtual {v1}, Lcom/picsart/effect/common/component/c;->s()Lcom/picsart/effect/core/h;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    iget-object v1, v1, Lcom/picsart/effect/core/q;->w:Landroid/graphics/Bitmap;

    goto :goto_2

    :cond_5
    move-object v1, v3

    :goto_2
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    goto :goto_3

    :cond_6
    move v1, v4

    :goto_3
    iget-object v5, v0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$onDone$1;->this$0:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;

    invoke-virtual {v5}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/beautify/studio/impl/common/presentation/f;->M4()Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    goto :goto_4

    :cond_7
    move v5, v4

    :goto_4
    iget-object v6, v0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$onDone$1;->this$0:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;

    invoke-virtual {v6}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/beautify/studio/impl/common/presentation/f;->M4()Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    goto :goto_5

    :cond_8
    move v6, v4

    :goto_5
    int-to-float v1, v1

    int-to-float v7, v5

    div-float/2addr v1, v7

    iget-object v7, v0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$onDone$1;->$result:Landroid/graphics/Bitmap;

    invoke-static {v5, v6, v7}, Lmyobfuscated/b6/k;->g0(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v5

    iget-object v6, v0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$onDone$1;->this$0:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;

    invoke-virtual {v6}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->v2()Lcom/beautify/studio/impl/makeup/ui/a;

    move-result-object v6

    iget-object v7, v0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$onDone$1;->this$0:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;

    iget-object v7, v7, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->P0:Lcom/socialin/android/photo/effectsnew/fragment/b;

    invoke-virtual {v7}, Lcom/socialin/android/photo/effectsnew/fragment/b;->r()Lcom/picsart/masker/BrushFragment;

    move-result-object v7

    invoke-virtual {v7}, Lcom/picsart/masker/BrushFragment;->r2()Landroid/graphics/Bitmap;

    move-result-object v7

    iget-object v8, v0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$onDone$1;->this$0:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;

    invoke-virtual {v8}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->w2()Lmyobfuscated/P7/c;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Lmyobfuscated/P7/c;->c()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_6

    :cond_9
    move-object v8, v3

    :goto_6
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "appliedEffects"

    invoke-static {v2, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/FC/b;

    iget-object v13, v10, Lmyobfuscated/FC/b;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move-object v15, v3

    const/4 v14, 0x0

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/Map$Entry;

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/16 p1, 0x0

    instance-of v11, v3, Ljava/lang/Integer;

    if-eqz v11, :cond_b

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v14

    :cond_a
    :goto_9
    const/4 v3, 0x0

    goto :goto_8

    :cond_b
    instance-of v11, v3, Lmyobfuscated/RC/b;

    if-eqz v11, :cond_a

    check-cast v3, Lmyobfuscated/RC/b;

    iget v3, v3, Lmyobfuscated/RC/b;->a:I

    const v11, 0xffffff

    and-int/2addr v3, v11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-array v11, v4, [Ljava/lang/Object;

    aput-object v3, v11, p1

    invoke-static {v11, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v11, "%06X"

    invoke-static {v11, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    goto :goto_9

    :cond_c
    new-instance v3, Lmyobfuscated/L7/q;

    iget-object v10, v10, Lmyobfuscated/FC/b;->a:Ljava/lang/String;

    invoke-direct {v3, v12, v10, v14, v15}, Lmyobfuscated/L7/q;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    goto :goto_7

    :cond_d
    const/16 p1, 0x0

    iget-object v2, v6, Lcom/beautify/studio/impl/makeup/ui/a;->C:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    iget-object v2, v6, Lcom/beautify/studio/impl/makeup/ui/a;->t:Lmyobfuscated/S7/b;

    sget-object v3, Lmyobfuscated/s8/m;->e:Lmyobfuscated/s8/m;

    invoke-virtual {v2, v3}, Lmyobfuscated/S7/b;->b(Lmyobfuscated/s8/v;)Z

    move-result v2

    if-nez v2, :cond_f

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_a

    :cond_e
    const-string v2, "free"

    goto :goto_b

    :cond_f
    :goto_a
    const-string v2, "premium"

    :goto_b
    new-instance v3, Lmyobfuscated/L7/s;

    invoke-direct {v3, v7}, Lmyobfuscated/L7/s;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v6, Lmyobfuscated/L7/g;

    const-string v7, "hair"

    invoke-static {v7}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    move/from16 v8, p1

    invoke-direct {v6, v8, v8, v7, v3}, Lmyobfuscated/L7/g;-><init>(ZZLjava/util/List;Lmyobfuscated/L7/s;)V

    new-instance v3, Lmyobfuscated/L7/r;

    invoke-direct {v3, v6, v2, v9}, Lmyobfuscated/L7/r;-><init>(Lmyobfuscated/L7/g;Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v2, Lmyobfuscated/L7/z;

    invoke-direct {v2, v5}, Lmyobfuscated/L7/z;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v2, v3, Lmyobfuscated/L7/d;->a:Lmyobfuscated/L7/z;

    iput-boolean v4, v3, Lmyobfuscated/L7/d;->b:Z

    new-instance v2, Landroid/graphics/Matrix;

    iget-object v5, v0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$onDone$1;->this$0:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;

    iget-object v5, v5, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->R0:Lmyobfuscated/vC/i;

    invoke-virtual {v5}, Lmyobfuscated/vC/i;->t()Lmyobfuscated/rC/d;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/rC/d;->b:Lmyobfuscated/eQ/a;

    iget-object v5, v5, Lmyobfuscated/eQ/a;->b:Landroid/graphics/Matrix;

    invoke-direct {v2, v5}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {v2, v1, v1}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-object v1, v0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$onDone$1;->this$0:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1, v3, v2}, Lcom/beautify/studio/impl/common/presentation/f;->E4(Lmyobfuscated/L7/d;Landroid/graphics/Matrix;)V

    :cond_10
    iget-object v1, v0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$onDone$1;->this$0:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/presentation/f;->L4()Z

    move-result v1

    if-nez v1, :cond_11

    iget-object v1, v0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$onDone$1;->this$0:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->v2()Lcom/beautify/studio/impl/makeup/ui/a;

    move-result-object v1

    iget-object v2, v0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$onDone$1;->this$0:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->w2()Lmyobfuscated/P7/c;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_11

    const/4 v8, 0x0

    iput v8, v2, Lmyobfuscated/P7/c;->c:I

    const/4 v1, -0x1

    iput v1, v2, Lmyobfuscated/P7/c;->d:I

    iget-object v1, v2, Lmyobfuscated/P7/c;->b:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    :cond_11
    iget-object v1, v0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$onDone$1;->this$0:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->y2()Lcom/picsart/effect/core/h;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/effect/core/h;->l:Lcom/picsart/effect/core/e;

    invoke-static {v1}, Lmyobfuscated/FC/e0;->b(Lmyobfuscated/FC/e0;)V

    iget-object v1, v0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$onDone$1;->this$0:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;

    iget-object v1, v1, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->I0:Lmyobfuscated/vC/e;

    iput-boolean v4, v1, Lmyobfuscated/vC/e;->h:Z

    const-string v1, "makeup_scope_id"

    invoke-static {v1}, Lmyobfuscated/b6/j;->b(Ljava/lang/String;)V

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method

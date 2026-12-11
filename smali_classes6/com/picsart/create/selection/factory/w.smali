.class public final Lcom/picsart/create/selection/factory/w;
.super Lcom/picsart/create/selection/factory/o;


# static fields
.field public static final synthetic D:I


# instance fields
.field public A:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

.field public final B:Lmyobfuscated/Ck0/g;

.field public final C:Lcom/picsart/common/ItemType;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Lmyobfuscated/dl0/G;

.field public x:Lmyobfuscated/dl0/f0;

.field public final y:Lcom/picsart/create/selection/factory/EffectLoader$RequestTaskController;

.field public z:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/picsart/create/selection/factory/o;-><init>(Landroid/content/Context;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/picsart/create/selection/factory/w;->u:Ljava/lang/String;

    iput-object p1, p0, Lcom/picsart/create/selection/factory/w;->v:Ljava/lang/String;

    new-instance p1, Lcom/picsart/create/selection/factory/EffectLoader$RequestTaskController;

    invoke-direct {p1}, Lcom/picsart/create/selection/factory/EffectLoader$RequestTaskController;-><init>()V

    iput-object p1, p0, Lcom/picsart/create/selection/factory/w;->y:Lcom/picsart/create/selection/factory/EffectLoader$RequestTaskController;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/picsart/create/selection/factory/w;->z:Ljava/util/HashMap;

    new-instance p1, Lmyobfuscated/Gb/a;

    const/16 v0, 0xe

    invoke-direct {p1, v0}, Lmyobfuscated/Gb/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/create/selection/factory/w;->B:Lmyobfuscated/Ck0/g;

    sget-object p1, Lcom/picsart/common/ItemType;->STYLE_TRANSFER:Lcom/picsart/common/ItemType;

    iput-object p1, p0, Lcom/picsart/create/selection/factory/w;->C:Lcom/picsart/common/ItemType;

    return-void
.end method

.method public static final A(Landroid/graphics/Bitmap;Lcom/picsart/create/selection/factory/w;)V
    .locals 4

    iget-object v0, p1, Lcom/picsart/create/selection/factory/w;->x:Lmyobfuscated/dl0/f0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p1, Lcom/picsart/create/selection/factory/o;->e:Lmyobfuscated/il0/c;

    iget-object v0, v0, Lmyobfuscated/il0/c;->b:Lmyobfuscated/Gk0/h;

    sget-object v2, Lmyobfuscated/dl0/d0;->a:Lmyobfuscated/dl0/d0;

    invoke-interface {v0, v2}, Lmyobfuscated/Gk0/h;->get(Lmyobfuscated/Gk0/g;)Lmyobfuscated/Gk0/f;

    move-result-object v0

    check-cast v0, Lmyobfuscated/dl0/e0;

    new-instance v2, Lmyobfuscated/dl0/f0;

    invoke-direct {v2, v0}, Lmyobfuscated/dl0/f0;-><init>(Lmyobfuscated/dl0/e0;)V

    iput-object v2, p1, Lcom/picsart/create/selection/factory/w;->x:Lmyobfuscated/dl0/f0;

    iget-object v0, p1, Lcom/picsart/create/selection/factory/o;->e:Lmyobfuscated/il0/c;

    new-instance v3, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$saveTmpImage$1;

    invoke-direct {v3, p1, p0, v2, v1}, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$saveTmpImage$1;-><init>(Lcom/picsart/create/selection/factory/w;Landroid/graphics/Bitmap;Lmyobfuscated/dl0/t;Lmyobfuscated/Gk0/b;)V

    const/4 p0, 0x2

    invoke-static {v0, v2, v1, v3, p0}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object p0

    iput-object p0, p1, Lcom/picsart/create/selection/factory/w;->w:Lmyobfuscated/dl0/G;

    return-void
.end method

.method public static final z(Lcom/picsart/create/selection/factory/w;Lcom/socialin/android/photo/effectsnew/model/EffectItem;Lmyobfuscated/Iu/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$createEffect$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$createEffect$1;

    iget v3, v1, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$createEffect$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v1, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$createEffect$1;->label:I

    :goto_0
    move-object v6, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$createEffect$1;

    invoke-direct {v1, p0, v0}, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$createEffect$1;-><init>(Lcom/picsart/create/selection/factory/w;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v0, v6, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$createEffect$1;->result:Ljava/lang/Object;

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$createEffect$1;->label:I

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v10, :cond_3

    if-eq v1, v9, :cond_2

    if-ne v1, v8, :cond_1

    iget-object v1, v6, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$createEffect$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Exception;

    iget-object v1, v6, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$createEffect$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Iu/b;

    iget-object v1, v6, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$createEffect$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v1, v6, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$createEffect$1;->L$6:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/create/selection/domain/EffectModel;

    iget-object v1, v6, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$createEffect$1;->L$5:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v1, v6, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$createEffect$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/create/selection/domain/EffectModel;

    iget-object v1, v6, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$createEffect$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v6, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$createEffect$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/picore/effects/FXBuilder;

    iget-object v1, v6, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$createEffect$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Iu/b;

    iget-object v3, v6, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$createEffect$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :catch_0
    move-exception v0

    move-object v4, v1

    goto/16 :goto_6

    :cond_3
    iget-object v1, v6, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$createEffect$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v6, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$createEffect$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/picore/effects/FXBuilder;

    iget-object v4, v6, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$createEffect$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Iu/b;

    iget-object v5, v6, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$createEffect$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    :try_start_1
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v0, v1

    move-object v1, v5

    goto :goto_2

    :catch_1
    move-exception v0

    goto/16 :goto_6

    :cond_4
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_2
    sget-object v0, Lcom/picsart/picore/effects/FXBuilderFactory;->a:Lcom/picsart/picore/effects/FXBuilderFactory;

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/picsart/picore/effects/FXBuilderFactory;->b(Ljava/lang/String;)Lcom/picsart/picore/effects/FXBuilder;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v12, p0, Lcom/picsart/create/selection/factory/o;->d:Lmyobfuscated/dl0/W;

    new-instance v0, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$createEffect$2;

    const/4 v5, 0x0

    move-object v2, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$createEffect$2;-><init>(Lcom/socialin/android/photo/effectsnew/model/EffectItem;Lcom/picsart/create/selection/factory/w;Lcom/picsart/picore/effects/FXBuilder;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v6, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$createEffect$1;->L$0:Ljava/lang/Object;

    iput-object p2, v6, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$createEffect$1;->L$1:Ljava/lang/Object;

    iput-object v3, v6, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$createEffect$1;->L$2:Ljava/lang/Object;

    iput-object v4, v6, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$createEffect$1;->L$3:Ljava/lang/Object;

    iput v10, v6, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$createEffect$1;->label:I

    invoke-static {v12, v0, v6}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    if-ne v0, v7, :cond_5

    goto/16 :goto_8

    :cond_5
    move-object v1, p1

    move-object v0, v4

    move-object v4, p2

    :goto_2
    :try_start_3
    new-instance v5, Lcom/picsart/create/selection/domain/EffectModel;

    invoke-direct {v5}, Lcom/picsart/create/selection/domain/EffectModel;-><init>()V

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v5, Lcom/picsart/create/selection/domain/EffectModel;->h:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getLicense()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v5, Lcom/picsart/create/selection/domain/EffectModel;->i:Ljava/lang/String;

    iput-object v1, v5, Lcom/picsart/create/selection/domain/EffectModel;->j:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    iget-object v10, p0, Lcom/picsart/create/selection/factory/w;->z:Ljava/util/HashMap;

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/core/CacheableBitmap;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/picsart/studio/editor/core/CacheableBitmap;->e()Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_3

    :cond_6
    move-object v1, v11

    :goto_3
    if-eqz v1, :cond_7

    invoke-virtual {p0, v3, v1, v0}, Lcom/picsart/create/selection/factory/w;->B(Lcom/picsart/picore/effects/FXBuilder;Landroid/graphics/Bitmap;Ljava/util/List;)Lcom/picsart/picore/effects/FXEffect;

    move-result-object v0

    iput-object v0, v5, Lcom/picsart/create/selection/domain/EffectModel;->g:Lcom/picsart/picore/effects/FXEffect;

    goto :goto_4

    :cond_7
    move-object v5, v11

    :goto_4
    invoke-virtual {p0}, Lcom/picsart/create/selection/factory/o;->j()Lmyobfuscated/Au/b;

    move-result-object v0

    check-cast v0, Lmyobfuscated/wk/J;

    invoke-virtual {v0}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v0

    new-instance v1, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$createEffect$3;

    invoke-direct {v1, v5, v4, p0, v11}, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$createEffect$3;-><init>(Lcom/picsart/create/selection/domain/EffectModel;Lmyobfuscated/Iu/b;Lcom/picsart/create/selection/factory/w;Lmyobfuscated/Gk0/b;)V

    iput-object v11, v6, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$createEffect$1;->L$0:Ljava/lang/Object;

    iput-object v4, v6, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$createEffect$1;->L$1:Ljava/lang/Object;

    iput-object v11, v6, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$createEffect$1;->L$2:Ljava/lang/Object;

    iput-object v11, v6, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$createEffect$1;->L$3:Ljava/lang/Object;

    iput-object v11, v6, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$createEffect$1;->L$4:Ljava/lang/Object;

    iput-object v11, v6, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$createEffect$1;->L$5:Ljava/lang/Object;

    iput-object v11, v6, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$createEffect$1;->L$6:Ljava/lang/Object;

    iput v9, v6, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$createEffect$1;->label:I

    invoke-static {v0, v1, v6}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    if-ne v0, v7, :cond_8

    goto :goto_8

    :cond_8
    move-object v1, v4

    :goto_5
    :try_start_4
    check-cast v0, Lmyobfuscated/Ck0/w;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_7

    :catch_2
    move-exception v0

    move-object v4, p2

    :goto_6
    invoke-virtual {p0}, Lcom/picsart/create/selection/factory/o;->j()Lmyobfuscated/Au/b;

    move-result-object v1

    check-cast v1, Lmyobfuscated/wk/J;

    invoke-virtual {v1}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v1

    new-instance v3, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$createEffect$4;

    invoke-direct {v3, p0, v4, v0, v11}, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$createEffect$4;-><init>(Lcom/picsart/create/selection/factory/w;Lmyobfuscated/Iu/b;Ljava/lang/Exception;Lmyobfuscated/Gk0/b;)V

    iput-object v11, v6, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$createEffect$1;->L$0:Ljava/lang/Object;

    iput-object v11, v6, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$createEffect$1;->L$1:Ljava/lang/Object;

    iput-object v11, v6, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$createEffect$1;->L$2:Ljava/lang/Object;

    iput-object v11, v6, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$createEffect$1;->L$3:Ljava/lang/Object;

    iput-object v11, v6, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$createEffect$1;->L$4:Ljava/lang/Object;

    iput-object v11, v6, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$createEffect$1;->L$5:Ljava/lang/Object;

    iput-object v11, v6, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$createEffect$1;->L$6:Ljava/lang/Object;

    iput v8, v6, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$createEffect$1;->label:I

    invoke-static {v1, v3, v6}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    goto :goto_8

    :cond_9
    :goto_7
    sget-object v7, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_8
    return-object v7

    :catch_3
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final B(Lcom/picsart/picore/effects/FXBuilder;Landroid/graphics/Bitmap;Ljava/util/List;)Lcom/picsart/picore/effects/FXEffect;
    .locals 9

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Lcom/picsart/create/selection/factory/o;->k()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object v8

    new-instance v0, Lmyobfuscated/Gj/c;

    const/4 v7, 0x4

    move-object v3, p0

    move-object v1, p1

    move-object v4, p2

    move-object v6, p3

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/Gj/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, Lcom/picsart/picore/x/RXSession;->g(Ljava/lang/Runnable;)V

    iget-object p1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/picore/effects/FXEffect;

    return-object p1
.end method

.method public final C(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$doRequest$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$doRequest$1;

    iget v3, v2, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$doRequest$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$doRequest$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$doRequest$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$doRequest$1;-><init>(Lcom/picsart/create/selection/factory/w;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$doRequest$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$doRequest$1;->label:I

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v3, v2, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$doRequest$1;->L$4:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/create/selection/factory/w;

    iget-object v4, v2, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$doRequest$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v2, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$doRequest$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Eu/d;

    iget-object v4, v2, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$doRequest$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v2, v2, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$doRequest$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$doRequest$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Eu/d;

    iget-object v4, v2, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$doRequest$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v2, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$doRequest$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v15, v4

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/picsart/create/selection/factory/w;->B:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Eu/e;

    iget-object v4, v4, Lmyobfuscated/Eu/e;->c:Lretrofit2/Call;

    if-eqz v4, :cond_4

    invoke-interface {v4}, Lretrofit2/Call;->cancel()V

    :cond_4
    new-instance v4, Lmyobfuscated/Eu/d;

    iget-object v11, v0, Lcom/picsart/create/selection/factory/w;->u:Ljava/lang/String;

    move-object/from16 v13, p2

    invoke-direct {v4, v11, v11, v13}, Lmyobfuscated/Eu/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v15, p1

    iput-object v15, v2, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$doRequest$1;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$doRequest$1;->L$1:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$doRequest$1;->L$2:Ljava/lang/Object;

    const/4 v4, 0x0

    iput v4, v2, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$doRequest$1;->I$0:I

    iput v7, v2, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$doRequest$1;->label:I

    new-instance v4, Lmyobfuscated/dl0/l;

    invoke-static {v2}, Lmyobfuscated/Fl/h;->w(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object v9

    invoke-direct {v4, v7, v9}, Lmyobfuscated/dl0/l;-><init>(ILmyobfuscated/Gk0/b;)V

    invoke-virtual {v4}, Lmyobfuscated/dl0/l;->q()V

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Eu/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v1, Lmyobfuscated/Eu/e;->a:Lmyobfuscated/Ck0/g;

    invoke-interface {v9}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/picsart/create/selection/service/OnlineStyleTransferEffectAPI;

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getStyleTransferEffectImageEndpoint()Ljava/lang/String;

    move-result-object v10

    const-string v12, "getStyleTransferEffectImageEndpoint(...)"

    invoke-static {v10, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x1

    const-string v14, "default"

    invoke-interface/range {v9 .. v14}, Lcom/picsart/create/selection/service/OnlineStyleTransferEffectAPI;->applyStyleTransferEffect(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v9

    iput-object v9, v1, Lmyobfuscated/Eu/e;->c:Lretrofit2/Call;

    new-instance v1, Lmyobfuscated/Hu/v;

    invoke-direct {v1, v4}, Lmyobfuscated/Hu/v;-><init>(Lmyobfuscated/dl0/l;)V

    invoke-interface {v9, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    invoke-virtual {v4}, Lmyobfuscated/dl0/l;->p()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    iput-object v15, v2, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$doRequest$1;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$doRequest$1;->L$1:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$doRequest$1;->L$2:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$doRequest$1;->L$3:Ljava/lang/Object;

    iput-object v0, v2, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$doRequest$1;->L$4:Ljava/lang/Object;

    iput v6, v2, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$doRequest$1;->label:I

    invoke-static {v1, v2}, Lcom/picsart/create/selection/factory/o;->v(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    :goto_2
    return-object v3

    :cond_7
    move-object v3, v0

    move-object v2, v15

    :goto_3
    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Lcom/picsart/create/selection/factory/o;->k()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object v4

    new-instance v6, Lmyobfuscated/Hu/u;

    invoke-direct {v6, v3, v1}, Lmyobfuscated/Hu/u;-><init>(Lcom/picsart/create/selection/factory/w;Landroid/graphics/Bitmap;)V

    invoke-virtual {v4, v6}, Lcom/picsart/picore/x/RXSession;->e(Lmyobfuscated/Qk0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v3, v0, Lcom/picsart/create/selection/factory/w;->z:Ljava/util/HashMap;

    new-instance v4, Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    new-instance v6, Ljava/io/File;

    sget-object v8, Lcom/picsart/editor/base/ToolType;->EFFECTS:Lcom/picsart/editor/base/ToolType;

    invoke-static {v8}, Lcom/picsart/editor/base/a;->i(Lcom/picsart/editor/base/ToolType;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v6, v8, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v4, v1, v6, v7}, Lcom/picsart/studio/editor/core/CacheableBitmap;-><init>(Landroid/graphics/Bitmap;Ljava/io/File;Z)V

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/picsart/create/selection/factory/w;->z:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/core/CacheableBitmap;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/picsart/studio/editor/core/CacheableBitmap;->v()V

    :cond_8
    :goto_4
    return-object v5
.end method

.method public final D(Ljava/util/HashMap;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/create/selection/factory/w;->z:Ljava/util/HashMap;

    return-void
.end method

.method public final d(Lcom/socialin/android/photo/effectsnew/model/EffectItem;Lcom/picsart/create/selection/ItemProvider;Ljava/lang/String;)Lmyobfuscated/Ju/b;
    .locals 0

    const-string p2, "effectItem"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/picsart/create/selection/factory/e;

    const/4 p3, 0x4

    invoke-direct {p2, p0, p1, p3}, Lcom/picsart/create/selection/factory/e;-><init>(Lcom/picsart/create/selection/factory/o;Lcom/socialin/android/photo/effectsnew/model/EffectItem;I)V

    return-object p2
.end method

.method public final i()Lcom/picsart/common/ItemType;
    .locals 1

    iget-object v0, p0, Lcom/picsart/create/selection/factory/w;->C:Lcom/picsart/common/ItemType;

    return-object v0
.end method

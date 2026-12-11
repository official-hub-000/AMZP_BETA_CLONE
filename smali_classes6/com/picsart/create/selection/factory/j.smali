.class public final Lcom/picsart/create/selection/factory/j;
.super Lcom/picsart/create/selection/factory/o;


# static fields
.field public static final synthetic C:I


# instance fields
.field public A:Ljava/util/HashMap;

.field public final B:Lmyobfuscated/Ck0/g;

.field public final u:Lcom/picsart/common/ItemType;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public volatile x:Ljava/lang/String;

.field public y:Lmyobfuscated/dl0/G;

.field public z:Lmyobfuscated/dl0/f0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/picsart/create/selection/factory/o;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/picsart/common/ItemType;->CARTOON_EFFECT:Lcom/picsart/common/ItemType;

    iput-object v0, p0, Lcom/picsart/create/selection/factory/j;->u:Lcom/picsart/common/ItemType;

    const-string v0, ""

    iput-object v0, p0, Lcom/picsart/create/selection/factory/j;->v:Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/create/selection/factory/j;->w:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/picsart/create/selection/factory/j;->A:Ljava/util/HashMap;

    new-instance v0, Lmyobfuscated/B20/m;

    const/16 v1, 0xc

    invoke-direct {v0, p1, v1}, Lmyobfuscated/B20/m;-><init>(Landroid/content/Context;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/create/selection/factory/j;->B:Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public static final A(Lcom/picsart/create/selection/factory/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/picsart/create/selection/factory/CartoonEffectLoader$requestUploadImage$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/create/selection/factory/CartoonEffectLoader$requestUploadImage$1;

    iget v1, v0, Lcom/picsart/create/selection/factory/CartoonEffectLoader$requestUploadImage$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/create/selection/factory/CartoonEffectLoader$requestUploadImage$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/create/selection/factory/CartoonEffectLoader$requestUploadImage$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/create/selection/factory/CartoonEffectLoader$requestUploadImage$1;-><init>(Lcom/picsart/create/selection/factory/j;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/create/selection/factory/CartoonEffectLoader$requestUploadImage$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/create/selection/factory/CartoonEffectLoader$requestUploadImage$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/picsart/create/selection/factory/CartoonEffectLoader$requestUploadImage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-class p1, Lcom/picsart/create/selection/factory/j;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/picsart/create/selection/factory/j;->v:Ljava/lang/String;

    const-string v4, "do upload request "

    invoke-static {v4, v2, p1}, Lmyobfuscated/k0/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/picsart/create/selection/factory/j;->B:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/create/selection/controller/c;

    new-instance v4, Lmyobfuscated/Eu/f;

    iget-object v5, p0, Lcom/picsart/create/selection/factory/j;->v:Ljava/lang/String;

    iget-object v6, p0, Lcom/picsart/create/selection/factory/j;->w:Ljava/lang/String;

    invoke-direct {v4, v5, v6}, Lmyobfuscated/Eu/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v0, Lcom/picsart/create/selection/factory/CartoonEffectLoader$requestUploadImage$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/create/selection/factory/CartoonEffectLoader$requestUploadImage$1;->label:I

    invoke-virtual {v2, v4, v0}, Lcom/picsart/create/selection/controller/c;->a(Lmyobfuscated/Eu/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v7, v0

    move-object v0, p1

    move-object p1, v7

    :goto_1
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_4

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const-string v1, "image successfully uploaded"

    invoke-static {v0, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/create/selection/factory/j;->x:Ljava/lang/String;

    return-object p1

    :cond_4
    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const-string p0, "failed to upload image"

    invoke-static {v0, p0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "cartoon loading failed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final B(Lcom/picsart/create/selection/factory/j;Landroid/graphics/Bitmap;)V
    .locals 4

    iget-object v0, p0, Lcom/picsart/create/selection/factory/j;->z:Lmyobfuscated/dl0/f0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lcom/picsart/create/selection/factory/o;->e:Lmyobfuscated/il0/c;

    iget-object v0, v0, Lmyobfuscated/il0/c;->b:Lmyobfuscated/Gk0/h;

    sget-object v2, Lmyobfuscated/dl0/d0;->a:Lmyobfuscated/dl0/d0;

    invoke-interface {v0, v2}, Lmyobfuscated/Gk0/h;->get(Lmyobfuscated/Gk0/g;)Lmyobfuscated/Gk0/f;

    move-result-object v0

    check-cast v0, Lmyobfuscated/dl0/e0;

    new-instance v2, Lmyobfuscated/dl0/f0;

    invoke-direct {v2, v0}, Lmyobfuscated/dl0/f0;-><init>(Lmyobfuscated/dl0/e0;)V

    iput-object v2, p0, Lcom/picsart/create/selection/factory/j;->z:Lmyobfuscated/dl0/f0;

    iget-object v0, p0, Lcom/picsart/create/selection/factory/o;->e:Lmyobfuscated/il0/c;

    new-instance v3, Lcom/picsart/create/selection/factory/CartoonEffectLoader$saveTmpImage$1;

    invoke-direct {v3, p0, p1, v2, v1}, Lcom/picsart/create/selection/factory/CartoonEffectLoader$saveTmpImage$1;-><init>(Lcom/picsart/create/selection/factory/j;Landroid/graphics/Bitmap;Lmyobfuscated/dl0/t;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x2

    invoke-static {v0, v2, v1, v3, p1}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/create/selection/factory/j;->y:Lmyobfuscated/dl0/G;

    return-void
.end method

.method public static final z(Lcom/picsart/create/selection/factory/j;Lcom/socialin/android/photo/effectsnew/model/EffectItem;Lmyobfuscated/Iu/b;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffect$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffect$1;

    iget v2, v1, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffect$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffect$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffect$1;

    invoke-direct {v1, p0, v0}, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffect$1;-><init>(Lcom/picsart/create/selection/factory/j;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v0, v1, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffect$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffect$1;->label:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v1, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffect$1;->L$3:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Exception;

    iget-object p0, v1, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffect$1;->L$2:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v1, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffect$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/Iu/b;

    iget-object p0, v1, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffect$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object v3, v1, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffect$1;->L$7:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/create/selection/domain/EffectModel;

    iget-object v3, v1, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffect$1;->L$6:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v3, v1, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffect$1;->L$5:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/create/selection/domain/EffectModel;

    iget-object v3, v1, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffect$1;->L$4:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v3, v1, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffect$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/picore/effects/FXBuilder;

    iget-object v3, v1, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffect$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v1, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffect$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Iu/b;

    iget-object v5, v1, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffect$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_3
    iget-object v3, v1, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffect$1;->L$4:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v6, v1, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffect$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/picore/effects/FXBuilder;

    iget-object v8, v1, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffect$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v8, v1, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffect$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/Iu/b;

    iget-object v9, v1, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffect$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    :try_start_1
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v13, v3

    move-object v3, v8

    move-object v10, v9

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v3, v8

    goto/16 :goto_5

    :cond_4
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_2
    sget-object v0, Lcom/picsart/picore/effects/FXBuilderFactory;->a:Lcom/picsart/picore/effects/FXBuilderFactory;

    invoke-virtual/range {p1 .. p1}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/picsart/picore/effects/FXBuilderFactory;->b(Ljava/lang/String;)Lcom/picsart/picore/effects/FXBuilder;

    move-result-object v12

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/picsart/create/selection/factory/o;->d:Lmyobfuscated/dl0/W;

    new-instance v8, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffect$2;

    const/4 v14, 0x0

    move-object v9, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p3

    invoke-direct/range {v8 .. v14}, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffect$2;-><init>(Lcom/picsart/create/selection/factory/j;Lcom/socialin/android/photo/effectsnew/model/EffectItem;Ljava/lang/String;Lcom/picsart/picore/effects/FXBuilder;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    iput-object v10, v1, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffect$1;->L$0:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object/from16 v3, p2

    :try_start_3
    iput-object v3, v1, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffect$1;->L$1:Ljava/lang/Object;

    iput-object v7, v1, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffect$1;->L$2:Ljava/lang/Object;

    iput-object v12, v1, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffect$1;->L$3:Ljava/lang/Object;

    iput-object v13, v1, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffect$1;->L$4:Ljava/lang/Object;

    iput v6, v1, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffect$1;->label:I

    invoke-static {v0, v8, v1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    goto/16 :goto_7

    :cond_5
    move-object v6, v12

    :goto_1
    new-instance v0, Lcom/picsart/create/selection/domain/EffectModel;

    invoke-direct {v0}, Lcom/picsart/create/selection/domain/EffectModel;-><init>()V

    invoke-virtual {v10}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v0, Lcom/picsart/create/selection/domain/EffectModel;->h:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getLicense()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v0, Lcom/picsart/create/selection/domain/EffectModel;->i:Ljava/lang/String;

    iput-object v10, v0, Lcom/picsart/create/selection/domain/EffectModel;->j:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    iget-object v8, p0, Lcom/picsart/create/selection/factory/j;->A:Ljava/util/HashMap;

    invoke-virtual {v10}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/picsart/studio/editor/core/CacheableBitmap;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lcom/picsart/studio/editor/core/CacheableBitmap;->e()Landroid/graphics/Bitmap;

    move-result-object v8

    goto :goto_2

    :cond_6
    move-object v8, v7

    :goto_2
    if-eqz v8, :cond_7

    invoke-virtual {p0, v6, v8, v13}, Lcom/picsart/create/selection/factory/j;->C(Lcom/picsart/picore/effects/FXBuilder;Landroid/graphics/Bitmap;Ljava/util/List;)Lcom/picsart/picore/effects/FXEffect;

    move-result-object v6

    iput-object v6, v0, Lcom/picsart/create/selection/domain/EffectModel;->g:Lcom/picsart/picore/effects/FXEffect;

    goto :goto_3

    :cond_7
    move-object v0, v7

    :goto_3
    invoke-virtual {p0}, Lcom/picsart/create/selection/factory/o;->j()Lmyobfuscated/Au/b;

    move-result-object v6

    check-cast v6, Lmyobfuscated/wk/J;

    invoke-virtual {v6}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v6

    new-instance v8, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffect$3;

    invoke-direct {v8, v0, v3, p0, v7}, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffect$3;-><init>(Lcom/picsart/create/selection/domain/EffectModel;Lmyobfuscated/Iu/b;Lcom/picsart/create/selection/factory/j;Lmyobfuscated/Gk0/b;)V

    iput-object v7, v1, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffect$1;->L$0:Ljava/lang/Object;

    iput-object v3, v1, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffect$1;->L$1:Ljava/lang/Object;

    iput-object v7, v1, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffect$1;->L$2:Ljava/lang/Object;

    iput-object v7, v1, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffect$1;->L$3:Ljava/lang/Object;

    iput-object v7, v1, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffect$1;->L$4:Ljava/lang/Object;

    iput-object v7, v1, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffect$1;->L$5:Ljava/lang/Object;

    iput-object v7, v1, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffect$1;->L$6:Ljava/lang/Object;

    iput-object v7, v1, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffect$1;->L$7:Ljava/lang/Object;

    iput v5, v1, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffect$1;->label:I

    invoke-static {v6, v8, v1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    goto :goto_7

    :cond_8
    :goto_4
    check-cast v0, Lmyobfuscated/Ck0/w;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_6

    :catch_2
    move-exception v0

    move-object/from16 v3, p2

    :goto_5
    invoke-virtual {p0}, Lcom/picsart/create/selection/factory/o;->j()Lmyobfuscated/Au/b;

    move-result-object v5

    check-cast v5, Lmyobfuscated/wk/J;

    invoke-virtual {v5}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v5

    new-instance v6, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffect$4;

    invoke-direct {v6, p0, v3, v0, v7}, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffect$4;-><init>(Lcom/picsart/create/selection/factory/j;Lmyobfuscated/Iu/b;Ljava/lang/Exception;Lmyobfuscated/Gk0/b;)V

    iput-object v7, v1, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffect$1;->L$0:Ljava/lang/Object;

    iput-object v7, v1, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffect$1;->L$1:Ljava/lang/Object;

    iput-object v7, v1, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffect$1;->L$2:Ljava/lang/Object;

    iput-object v7, v1, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffect$1;->L$3:Ljava/lang/Object;

    iput-object v7, v1, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffect$1;->L$4:Ljava/lang/Object;

    iput-object v7, v1, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffect$1;->L$5:Ljava/lang/Object;

    iput-object v7, v1, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffect$1;->L$6:Ljava/lang/Object;

    iput-object v7, v1, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffect$1;->L$7:Ljava/lang/Object;

    iput v4, v1, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffect$1;->label:I

    invoke-static {v5, v6, v1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_9

    goto :goto_7

    :cond_9
    :goto_6
    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_7
    return-object v2

    :catch_3
    move-exception v0

    move-object p0, v0

    throw p0
.end method


# virtual methods
.method public final C(Lcom/picsart/picore/effects/FXBuilder;Landroid/graphics/Bitmap;Ljava/util/List;)Lcom/picsart/picore/effects/FXEffect;
    .locals 9

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Lcom/picsart/create/selection/factory/o;->k()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object v8

    new-instance v0, Lmyobfuscated/Gj/c;

    const/4 v7, 0x2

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

.method public final D(Lcom/socialin/android/photo/effectsnew/model/EffectItem;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    instance-of v1, p3, Lcom/picsart/create/selection/factory/CartoonEffectLoader$doRequest$1;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lcom/picsart/create/selection/factory/CartoonEffectLoader$doRequest$1;

    iget v2, v1, Lcom/picsart/create/selection/factory/CartoonEffectLoader$doRequest$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/create/selection/factory/CartoonEffectLoader$doRequest$1;->label:I

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lcom/picsart/create/selection/factory/CartoonEffectLoader$doRequest$1;

    invoke-direct {v1, p0, p3}, Lcom/picsart/create/selection/factory/CartoonEffectLoader$doRequest$1;-><init>(Lcom/picsart/create/selection/factory/j;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p3, v7, Lcom/picsart/create/selection/factory/CartoonEffectLoader$doRequest$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v7, Lcom/picsart/create/selection/factory/CartoonEffectLoader$doRequest$1;->label:I

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v9, :cond_2

    if-ne v2, v8, :cond_1

    iget-object p1, v7, Lcom/picsart/create/selection/factory/CartoonEffectLoader$doRequest$1;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v7, Lcom/picsart/create/selection/factory/CartoonEffectLoader$doRequest$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v7, Lcom/picsart/create/selection/factory/CartoonEffectLoader$doRequest$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v7, Lcom/picsart/create/selection/factory/CartoonEffectLoader$doRequest$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p2, v7, Lcom/picsart/create/selection/factory/CartoonEffectLoader$doRequest$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v7, Lcom/picsart/create/selection/factory/CartoonEffectLoader$doRequest$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v7, Lcom/picsart/create/selection/factory/CartoonEffectLoader$doRequest$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v7, Lcom/picsart/create/selection/factory/CartoonEffectLoader$doRequest$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p2, v7, Lcom/picsart/create/selection/factory/CartoonEffectLoader$doRequest$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object v4

    iget-object p1, p0, Lcom/picsart/create/selection/factory/j;->x:Ljava/lang/String;

    if-eqz p1, :cond_9

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_4

    move-object v3, p1

    goto :goto_2

    :cond_4
    move-object v3, v10

    :goto_2
    if-eqz v3, :cond_9

    iget-object p1, p0, Lcom/picsart/create/selection/factory/j;->B:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/create/selection/controller/c;

    iget-object p3, p0, Lcom/picsart/create/selection/factory/j;->v:Ljava/lang/String;

    const-string v2, "sessionId"

    invoke-static {p3, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "effectName"

    invoke-static {v4, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "referrer"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v10, v7, Lcom/picsart/create/selection/factory/CartoonEffectLoader$doRequest$1;->L$0:Ljava/lang/Object;

    iput-object v10, v7, Lcom/picsart/create/selection/factory/CartoonEffectLoader$doRequest$1;->L$1:Ljava/lang/Object;

    iput-object v4, v7, Lcom/picsart/create/selection/factory/CartoonEffectLoader$doRequest$1;->L$2:Ljava/lang/Object;

    iput-object v10, v7, Lcom/picsart/create/selection/factory/CartoonEffectLoader$doRequest$1;->L$3:Ljava/lang/Object;

    iput v9, v7, Lcom/picsart/create/selection/factory/CartoonEffectLoader$doRequest$1;->label:I

    iget-object p1, p1, Lcom/picsart/create/selection/controller/c;->c:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lcom/picsart/create/selection/service/a;

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getCartoonEffectPluggableConfig()Lcom/picsart/studio/apiv3/model/AiPluggableConfig;

    move-result-object v6

    const-string p1, "getCartoonEffectPluggableConfig(...)"

    invoke-static {v6, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p2

    invoke-virtual/range {v2 .. v7}, Lcom/picsart/create/selection/service/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/apiv3/model/AiPluggableConfig;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto :goto_4

    :cond_5
    move-object p1, v4

    :goto_3
    check-cast p3, Ljava/lang/String;

    if-nez p3, :cond_6

    goto :goto_6

    :cond_6
    iput-object v10, v7, Lcom/picsart/create/selection/factory/CartoonEffectLoader$doRequest$1;->L$0:Ljava/lang/Object;

    iput-object v10, v7, Lcom/picsart/create/selection/factory/CartoonEffectLoader$doRequest$1;->L$1:Ljava/lang/Object;

    iput-object p1, v7, Lcom/picsart/create/selection/factory/CartoonEffectLoader$doRequest$1;->L$2:Ljava/lang/Object;

    iput-object v10, v7, Lcom/picsart/create/selection/factory/CartoonEffectLoader$doRequest$1;->L$3:Ljava/lang/Object;

    iput-object v10, v7, Lcom/picsart/create/selection/factory/CartoonEffectLoader$doRequest$1;->L$4:Ljava/lang/Object;

    iput v8, v7, Lcom/picsart/create/selection/factory/CartoonEffectLoader$doRequest$1;->label:I

    invoke-static {p3, v7}, Lcom/picsart/create/selection/factory/o;->v(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    :goto_4
    return-object v1

    :cond_7
    :goto_5
    check-cast p3, Landroid/graphics/Bitmap;

    iget-object p2, p0, Lcom/picsart/create/selection/factory/j;->A:Ljava/util/HashMap;

    new-instance v1, Lcom/picsart/studio/editor/core/CacheableBitmap;

    new-instance v2, Ljava/io/File;

    sget-object v3, Lcom/picsart/editor/base/ToolType;->EFFECTS:Lcom/picsart/editor/base/ToolType;

    invoke-static {v3}, Lcom/picsart/editor/base/a;->i(Lcom/picsart/editor/base/ToolType;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, p3, v2, v9}, Lcom/picsart/studio/editor/core/CacheableBitmap;-><init>(Landroid/graphics/Bitmap;Ljava/io/File;Z)V

    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/picsart/create/selection/factory/j;->A:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/core/CacheableBitmap;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/picsart/studio/editor/core/CacheableBitmap;->v()V

    :cond_8
    :goto_6
    return-object v0

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "cartoon loading failed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final E(Ljava/util/HashMap;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/create/selection/factory/j;->A:Ljava/util/HashMap;

    return-void
.end method

.method public final d(Lcom/socialin/android/photo/effectsnew/model/EffectItem;Lcom/picsart/create/selection/ItemProvider;Ljava/lang/String;)Lmyobfuscated/Ju/b;
    .locals 1

    const-string p2, "effectItem"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/picsart/create/selection/factory/b;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, p3, v0}, Lcom/picsart/create/selection/factory/b;-><init>(Lcom/picsart/create/selection/factory/o;Lcom/socialin/android/photo/effectsnew/model/EffectItem;Ljava/lang/String;I)V

    return-object p2
.end method

.method public final i()Lcom/picsart/common/ItemType;
    .locals 1

    iget-object v0, p0, Lcom/picsart/create/selection/factory/j;->u:Lcom/picsart/common/ItemType;

    return-object v0
.end method

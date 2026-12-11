.class final Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment$applyInternal$1$1;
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
    c = "com.picsart.studio.editor.tools.addobjects.fragments.adjust.AddObjectSupportFragment$applyInternal$1$1"
    f = "AddObjectSupportFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $it:Landroid/graphics/Bitmap;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment$applyInternal$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment$applyInternal$1$1;->$it:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment$applyInternal$1$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;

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

    new-instance p1, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment$applyInternal$1$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment$applyInternal$1$1;->$it:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment$applyInternal$1$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment$applyInternal$1$1;-><init>(Landroid/graphics/Bitmap;Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment$applyInternal$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment$applyInternal$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment$applyInternal$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment$applyInternal$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment$applyInternal$1$1;->label:I

    if-nez v0, :cond_11

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment$applyInternal$1$1;->$it:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_10

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment$applyInternal$1$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->N0:Lcom/picsart/studio/editor/core/CacheableBitmap;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/picsart/studio/editor/core/CacheableBitmap;->e()Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v3, v1

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v3, v1

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->J0:Lcom/picsart/editor/addobjects/core/items/RasterItem;

    if-eqz v1, :cond_3

    iget-object v5, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->V0:[F

    invoke-virtual {v1, v5, v4, v3}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->F4([FFF)V

    :cond_3
    iget-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->J0:Lcom/picsart/editor/addobjects/core/items/RasterItem;

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    invoke-static {}, Lcom/picsart/editor/base/a;->d()Ljava/lang/String;

    move-result-object v4

    const-string v5, "tempImageDirectory"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1, v3}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->O4(Landroid/graphics/Bitmap;Z)V

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_4

    new-instance v6, Lcom/picsart/studio/editor/core/CacheableBitmap;

    new-instance v7, Ljava/io/File;

    iget-object v8, v1, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    invoke-direct {v7, v4, v8}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v4, v1, Lcom/picsart/editor/addobjects/core/items/RasterItem;->Z0:Z

    xor-int/2addr v4, v3

    invoke-direct {v6, v5, v7, v4}, Lcom/picsart/studio/editor/core/CacheableBitmap;-><init>(Landroid/graphics/Bitmap;Ljava/io/File;Z)V

    goto :goto_2

    :cond_4
    move-object v6, v2

    :goto_2
    iput-object v6, v1, Lcom/picsart/editor/addobjects/core/items/RasterItem;->o1:Lcom/picsart/studio/editor/core/CacheableBitmap;

    :cond_5
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v4, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->L0:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/picsart/picore/effects/FXEffect;->B()Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_3

    :cond_6
    move-object v4, v2

    :goto_3
    if-nez v4, :cond_7

    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_7
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/picore/effects/parameters/FXParameter;

    invoke-virtual {v5}, Lcom/picsart/picore/effects/parameters/FXParameter;->g()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lcom/picsart/picore/effects/parameters/FXParameter;->h()Lcom/picsart/picore/effects/parameters/FXParameterType;

    move-result-object v8

    sget-object v9, Lmyobfuscated/SX/i;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v9, v8

    if-eq v8, v3, :cond_c

    const/4 v9, 0x2

    if-eq v8, v9, :cond_a

    const/4 v9, 0x3

    if-eq v8, v9, :cond_8

    goto :goto_8

    :cond_8
    instance-of v8, v5, Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    if-eqz v8, :cond_9

    check-cast v5, Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    goto :goto_5

    :cond_9
    move-object v5, v2

    :goto_5
    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->B()I

    move-result v6

    goto :goto_8

    :cond_a
    instance-of v8, v5, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    if-eqz v8, :cond_b

    check-cast v5, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    goto :goto_6

    :cond_b
    move-object v5, v2

    :goto_6
    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->B()I

    move-result v6

    goto :goto_8

    :cond_c
    instance-of v8, v5, Lcom/picsart/picore/effects/parameters/FXFloatParameter;

    if-eqz v8, :cond_d

    check-cast v5, Lcom/picsart/picore/effects/parameters/FXFloatParameter;

    goto :goto_7

    :cond_d
    move-object v5, v2

    :goto_7
    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lcom/picsart/picore/effects/parameters/FXFloatParameter;->B()F

    move-result v5

    float-to-int v6, v5

    :cond_e
    :goto_8
    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v1, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_f
    iget-object v4, v0, Lcom/picsart/editor/base/EditorFragment;->d0:Lmyobfuscated/zz/p;

    new-instance v5, Lcom/picsart/studio/editor/history/action/AdjustAction;

    invoke-direct {v5, p1, v2, v1, v2}, Lcom/picsart/studio/editor/history/action/AdjustAction;-><init>(Landroid/graphics/Bitmap;Lcom/picsart/masker/data/BrushData;Ljava/util/LinkedHashMap;Lmyobfuscated/TX/f;)V

    new-array v1, v3, [Lcom/picsart/editor/domain/entity/history/a;

    aput-object v5, v1, v6

    invoke-interface {v4, v0, p1, v2, v1}, Lmyobfuscated/zz/p;->d(Lmyobfuscated/zz/n;Landroid/graphics/Bitmap;Lcom/picsart/studio/common/EditingData;[Lcom/picsart/editor/domain/entity/history/a;)V

    iput-boolean v6, v0, Lcom/picsart/editor/base/EditorFragment;->F0:Z

    :cond_10
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

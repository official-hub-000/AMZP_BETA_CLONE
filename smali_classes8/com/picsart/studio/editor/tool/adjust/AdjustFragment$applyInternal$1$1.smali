.class final Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyInternal$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyInternal$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Landroid/graphics/Bitmap;",
        "image",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Landroid/graphics/Bitmap;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.tool.adjust.AdjustFragment$applyInternal$1$1"
    f = "AdjustFragment.kt"
    l = {
        0x5a3
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $autoAdjustInfo:Lmyobfuscated/TX/f;

.field synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;Lmyobfuscated/TX/f;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;",
            "Lmyobfuscated/TX/f;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyInternal$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyInternal$1$1;->this$0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyInternal$1$1;->$autoAdjustInfo:Lmyobfuscated/TX/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyInternal$1$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyInternal$1$1;->this$0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyInternal$1$1;->$autoAdjustInfo:Lmyobfuscated/TX/f;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyInternal$1$1;-><init>(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;Lmyobfuscated/TX/f;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyInternal$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyInternal$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyInternal$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyInternal$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/graphics/Bitmap;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyInternal$1$1;->invoke(Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyInternal$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyInternal$1$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyInternal$1$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyInternal$1$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/history/action/AdjustAction;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyInternal$1$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyInternal$1$1;->this$0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->R0:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/picsart/picore/effects/FXEffect;->B()Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v5

    :goto_0
    if-nez v2, :cond_3

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/picore/effects/parameters/FXParameter;

    invoke-virtual {v6}, Lcom/picsart/picore/effects/parameters/FXParameter;->g()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lcom/picsart/picore/effects/parameters/FXParameter;->h()Lcom/picsart/picore/effects/parameters/FXParameterType;

    move-result-object v8

    sget-object v9, Lmyobfuscated/SX/i;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v9, v8

    if-eq v8, v4, :cond_9

    const/4 v9, 0x2

    if-eq v8, v9, :cond_7

    const/4 v9, 0x3

    if-eq v8, v9, :cond_5

    :cond_4
    move v6, v3

    goto :goto_5

    :cond_5
    instance-of v8, v6, Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    if-eqz v8, :cond_6

    check-cast v6, Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    goto :goto_2

    :cond_6
    move-object v6, v5

    :goto_2
    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->B()I

    move-result v6

    goto :goto_5

    :cond_7
    instance-of v8, v6, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    if-eqz v8, :cond_8

    check-cast v6, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    goto :goto_3

    :cond_8
    move-object v6, v5

    :goto_3
    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->B()I

    move-result v6

    goto :goto_5

    :cond_9
    instance-of v8, v6, Lcom/picsart/picore/effects/parameters/FXFloatParameter;

    if-eqz v8, :cond_a

    check-cast v6, Lcom/picsart/picore/effects/parameters/FXFloatParameter;

    goto :goto_4

    :cond_a
    move-object v6, v5

    :goto_4
    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/picsart/picore/effects/parameters/FXFloatParameter;->B()F

    move-result v6

    float-to-int v6, v6

    :goto_5
    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {p1, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_b
    new-instance v2, Lcom/picsart/studio/editor/history/action/AdjustAction;

    iget-object v6, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyInternal$1$1;->this$0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    iget-object v6, v6, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->Z0:Lcom/picsart/masker/BrushFragment;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lcom/picsart/masker/BaseBrushFragment;->S1()Lcom/picsart/masker/data/BrushData;

    move-result-object v6

    goto :goto_6

    :cond_c
    move-object v6, v5

    :goto_6
    iget-object v7, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyInternal$1$1;->$autoAdjustInfo:Lmyobfuscated/TX/f;

    invoke-direct {v2, v0, v6, p1, v7}, Lcom/picsart/studio/editor/history/action/AdjustAction;-><init>(Landroid/graphics/Bitmap;Lcom/picsart/masker/data/BrushData;Ljava/util/LinkedHashMap;Lmyobfuscated/TX/f;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyInternal$1$1;->this$0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->L0:Lmyobfuscated/SX/o;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lmyobfuscated/SX/o;->b()Ljava/lang/String;

    move-result-object p1

    goto :goto_7

    :cond_d
    move-object p1, v5

    :goto_7
    if-nez p1, :cond_e

    const-string p1, ""

    :cond_e
    iget-object v6, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyInternal$1$1;->this$0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyInternal$1$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyInternal$1$1;->L$1:Ljava/lang/Object;

    iput-object v2, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyInternal$1$1;->L$2:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyInternal$1$1;->L$3:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyInternal$1$1;->label:I

    invoke-virtual {v6, p1, p0}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->l3(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v1, :cond_f

    return-object v1

    :cond_f
    move-object v1, v2

    :goto_8
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_10

    if-nez v2, :cond_10

    move p1, v4

    goto :goto_9

    :cond_10
    move p1, v3

    :goto_9
    iput-boolean p1, v1, Lcom/picsart/studio/editor/history/action/AdjustAction;->v:Z

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$applyInternal$1$1;->this$0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    iget-object v2, p1, Lcom/picsart/editor/base/EditorFragment;->d0:Lmyobfuscated/zz/p;

    new-array v4, v4, [Lcom/picsart/editor/domain/entity/history/a;

    aput-object v1, v4, v3

    invoke-interface {v2, p1, v0, v5, v4}, Lmyobfuscated/zz/p;->d(Lmyobfuscated/zz/n;Landroid/graphics/Bitmap;Lcom/picsart/studio/common/EditingData;[Lcom/picsart/editor/domain/entity/history/a;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

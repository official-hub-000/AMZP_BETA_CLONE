.class final Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$onCategorySelected$1;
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
    c = "com.picsart.studio.editor.tools.addobjects.text.ui.viewmodels.AddTextEditViewModel$onCategorySelected$1"
    f = "AddTextEditViewModel.kt"
    l = {
        0x157
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $index:I

.field final synthetic $item:Lmyobfuscated/mz/f;

.field final synthetic $retry:Z

.field I$0:I

.field I$1:I

.field I$2:I

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;


# direct methods
.method public constructor <init>(ZLmyobfuscated/mz/f;Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;ILmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lmyobfuscated/mz/f;",
            "Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;",
            "I",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$onCategorySelected$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$onCategorySelected$1;->$retry:Z

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$onCategorySelected$1;->$item:Lmyobfuscated/mz/f;

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$onCategorySelected$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;

    iput p4, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$onCategorySelected$1;->$index:I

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

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$onCategorySelected$1;

    iget-boolean v1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$onCategorySelected$1;->$retry:Z

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$onCategorySelected$1;->$item:Lmyobfuscated/mz/f;

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$onCategorySelected$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;

    iget v4, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$onCategorySelected$1;->$index:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$onCategorySelected$1;-><init>(ZLmyobfuscated/mz/f;Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;ILmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$onCategorySelected$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$onCategorySelected$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$onCategorySelected$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$onCategorySelected$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v6, p0

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v6, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$onCategorySelected$1;->label:I

    const/4 v1, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget-wide v0, v6, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$onCategorySelected$1;->J$0:J

    iget v2, v6, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$onCategorySelected$1;->I$0:I

    iget-object v3, v6, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$onCategorySelected$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v6, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$onCategorySelected$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v5, v6, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$onCategorySelected$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-wide v10, v0

    move-object/from16 v0, p1

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-boolean v0, v6, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$onCategorySelected$1;->$retry:Z

    if-eqz v0, :cond_2

    iget-object v0, v6, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$onCategorySelected$1;->$item:Lmyobfuscated/mz/f;

    iget-object v0, v0, Lmyobfuscated/mz/f;->a:Ljava/lang/String;

    :goto_0
    move-object v12, v0

    goto :goto_2

    :cond_2
    iget-object v0, v6, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$onCategorySelected$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->x:Ljava/util/LinkedHashMap;

    iget-object v2, v6, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$onCategorySelected$1;->$item:Lmyobfuscated/mz/f;

    iget-object v2, v2, Lmyobfuscated/mz/f;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v12, v8

    goto :goto_2

    :cond_4
    :goto_1
    iget-object v0, v6, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$onCategorySelected$1;->$item:Lmyobfuscated/mz/f;

    iget-object v0, v0, Lmyobfuscated/mz/f;->a:Ljava/lang/String;

    goto :goto_0

    :goto_2
    iget-object v0, v6, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$onCategorySelected$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->r:Lkotlinx/coroutines/flow/L;

    :cond_5
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lmyobfuscated/WZ/a;

    const/4 v14, 0x0

    const/16 v15, 0x19

    const/4 v10, 0x0

    const/4 v11, -0x1

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lmyobfuscated/WZ/a;->a(Lmyobfuscated/WZ/a;ZILjava/lang/String;Ljava/util/List;Ljava/util/List;I)Lmyobfuscated/WZ/a;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lkotlinx/coroutines/flow/L;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-boolean v0, v6, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$onCategorySelected$1;->$retry:Z

    const/4 v2, 0x0

    if-nez v0, :cond_7

    iget v0, v6, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$onCategorySelected$1;->$index:I

    iget-object v3, v6, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$onCategorySelected$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;

    iget-object v3, v3, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->s:Lmyobfuscated/gl0/t;

    iget-object v3, v3, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v3}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/WZ/a;

    iget v3, v3, Lmyobfuscated/WZ/a;->b:I

    if-eq v0, v3, :cond_6

    goto :goto_3

    :cond_6
    move v9, v2

    goto :goto_4

    :cond_7
    :goto_3
    move v9, v1

    :goto_4
    if-eqz v9, :cond_8

    iget-object v0, v6, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$onCategorySelected$1;->$item:Lmyobfuscated/mz/f;

    iget-object v14, v0, Lmyobfuscated/mz/f;->a:Ljava/lang/String;

    iget-object v10, v6, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$onCategorySelected$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;

    iget v11, v6, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$onCategorySelected$1;->$index:I

    const/4 v13, 0x0

    const/4 v15, 0x4

    const-string v12, "category_tap"

    invoke-static/range {v10 .. v15}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->z4(Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_8
    iget-object v0, v6, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$onCategorySelected$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;

    iget-object v3, v6, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$onCategorySelected$1;->$item:Lmyobfuscated/mz/f;

    iget v4, v6, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$onCategorySelected$1;->$index:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v12, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->x:Ljava/util/LinkedHashMap;

    iget-object v5, v3, Lmyobfuscated/mz/f;->a:Ljava/lang/String;

    iget-object v13, v3, Lmyobfuscated/mz/f;->a:Ljava/lang/String;

    invoke-interface {v12, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v12, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_9

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_b

    :cond_9
    sget-object v5, Lcom/picsart/editor/addobjects/text/entity/BarListType;->CATEGORIES:Lcom/picsart/editor/addobjects/text/entity/BarListType;

    iget-object v14, v3, Lmyobfuscated/mz/f;->c:Ljava/lang/String;

    move-object v15, v5

    new-instance v5, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$onCategorySelected$1$loadTimeMillis$1$1;

    invoke-direct {v5, v0, v3, v4, v8}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$onCategorySelected$1$loadTimeMillis$1$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;Lmyobfuscated/mz/f;ILmyobfuscated/Gk0/b;)V

    iput-object v8, v6, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$onCategorySelected$1;->L$0:Ljava/lang/Object;

    iput-object v12, v6, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$onCategorySelected$1;->L$1:Ljava/lang/Object;

    iput-object v13, v6, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$onCategorySelected$1;->L$2:Ljava/lang/Object;

    iput v9, v6, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$onCategorySelected$1;->I$0:I

    iput v2, v6, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$onCategorySelected$1;->I$1:I

    iput-wide v10, v6, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$onCategorySelected$1;->J$0:J

    iput v2, v6, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$onCategorySelected$1;->I$2:I

    iput v1, v6, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$onCategorySelected$1;->label:I

    const/4 v4, 0x1

    move-object v2, v13

    move-object v3, v14

    move-object v1, v15

    invoke-virtual/range {v0 .. v6}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->p4(Lcom/picsart/editor/addobjects/text/entity/BarListType;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    return-object v7

    :cond_a
    move-object v3, v2

    move v2, v9

    move-object v4, v12

    :goto_5
    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v9, v2

    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v10

    if-eqz v9, :cond_11

    iget-object v2, v6, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$onCategorySelected$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->x:Ljava/util/LinkedHashMap;

    iget-object v3, v6, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$onCategorySelected$1;->$item:Lmyobfuscated/mz/f;

    iget-object v3, v3, Lmyobfuscated/mz/f;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_d

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_c

    goto :goto_6

    :cond_c
    move-object v2, v8

    :goto_6
    if-eqz v2, :cond_d

    check-cast v2, Ljava/util/Collection;

    sget-object v3, Lmyobfuscated/Vk0/c;->Default:Lkotlin/random/Random$Default;

    invoke-static {v2, v3}, Lmyobfuscated/Dk0/u;->i1(Ljava/util/Collection;Lkotlin/random/Random$Default;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_7

    :cond_d
    move-object v2, v8

    :goto_7
    if-eqz v2, :cond_e

    invoke-static {v2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_f

    :cond_e
    iget-object v2, v6, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$onCategorySelected$1;->$item:Lmyobfuscated/mz/f;

    iget-object v2, v2, Lmyobfuscated/mz/f;->d:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    sget-object v3, Lmyobfuscated/Vk0/c;->Default:Lkotlin/random/Random$Default;

    invoke-static {v2, v3}, Lmyobfuscated/Dk0/u;->i1(Ljava/util/Collection;Lkotlin/random/Random$Default;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :cond_f
    iget-object v3, v6, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$onCategorySelected$1;->$item:Lmyobfuscated/mz/f;

    iget-object v3, v3, Lmyobfuscated/mz/f;->a:Ljava/lang/String;

    iget-object v4, v6, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$onCategorySelected$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;

    iget-object v5, v4, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->b:Lmyobfuscated/Jk/a;

    iget-object v4, v4, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->K:Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/TypingScreenAnalyticsData;

    if-eqz v4, :cond_10

    iget-object v8, v4, Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/TypingScreenAnalyticsData;->a:Ljava/lang/String;

    :cond_10
    const-string v4, "generatedText"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {v4}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->LOAD_TIME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v1}, Lmyobfuscated/fD/b;->R(Ljava/util/Map;Lkotlin/Pair;)Ljava/lang/Object;

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SELECTED_CATEGORY:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v1}, Lmyobfuscated/fD/b;->R(Ljava/util/Map;Lkotlin/Pair;)Ljava/lang/Object;

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v1}, Lmyobfuscated/fD/b;->V(Ljava/util/Map;Lkotlin/Pair;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->GENERATED_TEXT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v1}, Lmyobfuscated/fD/b;->V(Ljava/util/Map;Lkotlin/Pair;)V

    invoke-virtual {v4}, Lkotlin/collections/builders/MapBuilder;->build()Ljava/util/Map;

    move-result-object v0

    const-string v1, "ai_writer_result_seen"

    invoke-static {v1, v0, v5}, Lmyobfuscated/S6/a;->D(Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/Jk/a;)V

    iget-object v0, v6, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$onCategorySelected$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->t:Lkotlinx/coroutines/flow/H;

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    :cond_11
    iget-object v0, v6, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$onCategorySelected$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->e:Lmyobfuscated/e2/Y;

    iget v1, v6, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$onCategorySelected$1;->$index:I

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    const-string v1, "key.bar_selected_item_id"

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$onCategorySelected$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->r:Lkotlinx/coroutines/flow/L;

    iget v9, v6, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$onCategorySelected$1;->$index:I

    :cond_12
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lmyobfuscated/WZ/a;

    const/4 v12, 0x0

    const/16 v13, 0x19

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, Lmyobfuscated/WZ/a;->a(Lmyobfuscated/WZ/a;ZILjava/lang/String;Ljava/util/List;Ljava/util/List;I)Lmyobfuscated/WZ/a;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lkotlinx/coroutines/flow/L;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method

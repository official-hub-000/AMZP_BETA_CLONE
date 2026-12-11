.class final Lcom/picsart/createflow/dolphin3/presenter/component/sizepresets/SizePresetsComponent$execute$1;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/gl0/h;",
        "Lmyobfuscated/sv/c;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/gl0/h;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.createflow.dolphin3.presenter.component.sizepresets.SizePresetsComponent$execute$1"
    f = "SizePresetsComponent.kt"
    l = {
        0x1a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $action:Lmyobfuscated/sv/K;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/createflow/dolphin3/presenter/component/sizepresets/a;


# direct methods
.method public constructor <init>(Lcom/picsart/createflow/dolphin3/presenter/component/sizepresets/a;Lmyobfuscated/sv/K;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/createflow/dolphin3/presenter/component/sizepresets/a;",
            "Lmyobfuscated/sv/K;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/createflow/dolphin3/presenter/component/sizepresets/SizePresetsComponent$execute$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/sizepresets/SizePresetsComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/sizepresets/a;

    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/sizepresets/SizePresetsComponent$execute$1;->$action:Lmyobfuscated/sv/K;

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

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/sizepresets/SizePresetsComponent$execute$1;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/sizepresets/SizePresetsComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/sizepresets/a;

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/sizepresets/SizePresetsComponent$execute$1;->$action:Lmyobfuscated/sv/K;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/sizepresets/SizePresetsComponent$execute$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/sizepresets/a;Lmyobfuscated/sv/K;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/sizepresets/SizePresetsComponent$execute$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/sizepresets/SizePresetsComponent$execute$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/gl0/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/sizepresets/SizePresetsComponent$execute$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/createflow/dolphin3/presenter/component/sizepresets/SizePresetsComponent$execute$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/sizepresets/SizePresetsComponent$execute$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/sizepresets/SizePresetsComponent$execute$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/gl0/h;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/sizepresets/SizePresetsComponent$execute$1;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/sizepresets/SizePresetsComponent$execute$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/sv/c;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/sizepresets/SizePresetsComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/sizepresets/a;

    iget-object v5, v0, Lcom/picsart/createflow/dolphin3/presenter/component/sizepresets/SizePresetsComponent$execute$1;->$action:Lmyobfuscated/sv/K;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v6, v5, Lmyobfuscated/sv/s;

    const/4 v7, 0x0

    sget-object v8, Lmyobfuscated/sv/b;->a:Lmyobfuscated/sv/b;

    if-nez v6, :cond_2

    instance-of v6, v5, Lmyobfuscated/sv/D;

    if-eqz v6, :cond_3

    :cond_2
    move/from16 v16, v4

    goto/16 :goto_2

    :cond_3
    instance-of v6, v5, Lmyobfuscated/sv/o;

    if-eqz v6, :cond_6

    invoke-virtual {v3}, Lmyobfuscated/Av/b;->q()V

    invoke-virtual {v3}, Lmyobfuscated/Av/b;->c()Lmyobfuscated/sv/F0;

    move-result-object v5

    if-eqz v5, :cond_4

    goto :goto_0

    :cond_4
    iget-object v3, v3, Lmyobfuscated/Av/b;->f:Lmyobfuscated/Tu/b;

    iget-object v3, v3, Lmyobfuscated/Tu/b;->g:Ljava/lang/String;

    if-eqz v3, :cond_5

    new-instance v5, Lmyobfuscated/sv/n0;

    invoke-direct {v5, v3, v7}, Lmyobfuscated/sv/n0;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_5
    move-object v5, v7

    :goto_0
    move/from16 v16, v4

    goto/16 :goto_3

    :cond_6
    instance-of v6, v5, Lmyobfuscated/sv/v;

    if-eqz v6, :cond_a

    check-cast v5, Lmyobfuscated/sv/v;

    iget v6, v5, Lmyobfuscated/sv/v;->c:I

    invoke-virtual {v3, v6}, Lmyobfuscated/Av/b;->k(I)Lmyobfuscated/Tu/e;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v3, v9, v6, v7}, Lmyobfuscated/Av/b;->s(Lmyobfuscated/Tu/e;ILjava/lang/String;)V

    :cond_7
    sget-object v9, Lcom/picsart/studio/common/constants/SourceParam;->TEMPLATE_CARD:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v9

    const-string v10, "getValue(...)"

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v11, Lkotlin/Pair;

    const-string v12, "size-presets"

    invoke-direct {v11, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v5, Lmyobfuscated/sv/v;->b:Ljava/lang/String;

    new-instance v12, Lkotlin/Pair;

    const-string v13, "id"

    invoke-direct {v12, v13, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v5, Lmyobfuscated/sv/v;->f:Ljava/lang/String;

    new-instance v10, Lkotlin/Pair;

    const-string v13, "title"

    invoke-direct {v10, v13, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    const-string v13, "analytic-source"

    const-string v14, "cards_create_flow_photos"

    invoke-direct {v5, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v13, Lcom/picsart/studio/common/constants/SourceParam;->CREATE_FLOW:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v13}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v13

    new-instance v14, Lkotlin/Pair;

    const-string v15, "analytic-origin"

    invoke-direct {v14, v15, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v13, v3, Lmyobfuscated/Av/b;->g:Ljava/lang/String;

    new-instance v15, Lkotlin/Pair;

    move/from16 v16, v4

    const-string v4, "source-sid"

    invoke-direct {v15, v4, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x6

    new-array v4, v4, [Lkotlin/Pair;

    const/4 v13, 0x0

    aput-object v11, v4, v13

    aput-object v12, v4, v16

    const/4 v11, 0x2

    aput-object v10, v4, v11

    const/4 v10, 0x3

    aput-object v5, v4, v10

    const/4 v5, 0x4

    aput-object v14, v4, v5

    const/4 v5, 0x5

    aput-object v15, v4, v5

    invoke-static {v4}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v3}, Lmyobfuscated/Av/b;->c()Lmyobfuscated/sv/F0;

    move-result-object v5

    if-eqz v5, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v3, v6}, Lmyobfuscated/Av/b;->k(I)Lmyobfuscated/Tu/e;

    move-result-object v5

    if-eqz v5, :cond_9

    iget-object v5, v5, Lmyobfuscated/Tu/e;->e:Ljava/lang/String;

    if-eqz v5, :cond_9

    invoke-virtual {v3}, Lmyobfuscated/Av/b;->j()Lmyobfuscated/Uu/a;

    move-result-object v6

    iget-object v3, v3, Lmyobfuscated/Av/b;->l:Ljava/lang/String;

    sget-object v10, Lmyobfuscated/Uu/a;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3, v9, v7}, Lmyobfuscated/Uu/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lmyobfuscated/sv/n0;

    invoke-direct {v5, v3, v4}, Lmyobfuscated/sv/n0;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_3

    :cond_9
    move-object v5, v7

    goto :goto_3

    :cond_a
    move/from16 v16, v4

    :goto_1
    move-object v5, v8

    goto :goto_3

    :goto_2
    invoke-virtual {v3, v5}, Lmyobfuscated/Av/b;->r(Lmyobfuscated/sv/K;)V

    goto :goto_1

    :goto_3
    if-nez v5, :cond_b

    move-object v5, v8

    :cond_b
    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    iput-object v7, v0, Lcom/picsart/createflow/dolphin3/presenter/component/sizepresets/SizePresetsComponent$execute$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/createflow/dolphin3/presenter/component/sizepresets/SizePresetsComponent$execute$1;->L$1:Ljava/lang/Object;

    move/from16 v3, v16

    iput v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/sizepresets/SizePresetsComponent$execute$1;->label:I

    invoke-interface {v1, v5, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_c

    return-object v2

    :cond_c
    :goto_4
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method

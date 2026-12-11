.class final Lcom/picsart/createflow/dolphin3/presenter/component/pattern/PatternComponent$execute$1;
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
    c = "com.picsart.createflow.dolphin3.presenter.component.pattern.PatternComponent$execute$1"
    f = "PatternComponent.kt"
    l = {
        0x40,
        0x45,
        0x4e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $action:Lmyobfuscated/sv/K;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/createflow/dolphin3/presenter/component/pattern/c;


# direct methods
.method public constructor <init>(Lcom/picsart/createflow/dolphin3/presenter/component/pattern/c;Lmyobfuscated/sv/K;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/createflow/dolphin3/presenter/component/pattern/c;",
            "Lmyobfuscated/sv/K;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/createflow/dolphin3/presenter/component/pattern/PatternComponent$execute$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/PatternComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/pattern/c;

    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/PatternComponent$execute$1;->$action:Lmyobfuscated/sv/K;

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

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/PatternComponent$execute$1;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/PatternComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/pattern/c;

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/PatternComponent$execute$1;->$action:Lmyobfuscated/sv/K;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/PatternComponent$execute$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/pattern/c;Lmyobfuscated/sv/K;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/PatternComponent$execute$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/PatternComponent$execute$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/PatternComponent$execute$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/PatternComponent$execute$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/PatternComponent$execute$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/PatternComponent$execute$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/gl0/h;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/PatternComponent$execute$1;->label:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/PatternComponent$execute$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/sv/c;

    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/PatternComponent$execute$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/sv/c;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/PatternComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/pattern/c;

    iget-object v8, v0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/PatternComponent$execute$1;->$action:Lmyobfuscated/sv/K;

    invoke-virtual {v3, v8}, Lmyobfuscated/Av/b;->r(Lmyobfuscated/sv/K;)V

    iget-object v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/PatternComponent$execute$1;->$action:Lmyobfuscated/sv/K;

    instance-of v8, v3, Lmyobfuscated/sv/o;

    if-eqz v8, :cond_8

    iget-object v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/PatternComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/pattern/c;

    new-instance v8, Lcom/picsart/createflow/dolphin3/presenter/model/ActionData;

    iget-object v5, v0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/PatternComponent$execute$1;->$action:Lmyobfuscated/sv/K;

    check-cast v5, Lmyobfuscated/sv/o;

    iget v9, v5, Lmyobfuscated/sv/o;->a:I

    sget-object v14, Lcom/picsart/createflow/dolphin3/presenter/component/ComponentType;->PATTERN:Lcom/picsart/createflow/dolphin3/presenter/component/ComponentType;

    const/16 v15, 0x5e

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v15}, Lcom/picsart/createflow/dolphin3/presenter/model/ActionData;-><init>(ILjava/lang/String;IILjava/lang/String;Lcom/picsart/createflow/dolphin3/presenter/component/ComponentType;I)V

    iput-object v8, v3, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/c;->B:Lcom/picsart/createflow/dolphin3/presenter/model/ActionData;

    iget-object v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/PatternComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/pattern/c;

    iget-object v5, v3, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/c;->A:Lmyobfuscated/Ck0/g;

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/a;

    iget-object v6, v3, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/c;->z:Ljava/util/ArrayList;

    iget-object v8, v3, Lmyobfuscated/Av/b;->f:Lmyobfuscated/Tu/b;

    iget-object v8, v8, Lmyobfuscated/Tu/b;->c:Ljava/lang/String;

    if-nez v8, :cond_4

    const-string v8, ""

    :cond_4
    iget v9, v3, Lmyobfuscated/Av/b;->b:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v6, :cond_5

    move-object v5, v7

    goto :goto_0

    :cond_5
    iget-object v10, v5, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/a;->d:Lmyobfuscated/Nv/a;

    invoke-virtual {v10}, Lmyobfuscated/Nv/a;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_6

    new-instance v5, Lmyobfuscated/sv/d0;

    const-string v6, "more_pattern"

    const/16 v8, 0xa

    const-string v9, "draw_patterns"

    invoke-direct {v5, v9, v7, v6, v8}, Lmyobfuscated/sv/d0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_6
    iget-object v10, v5, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/a;->e:Lmyobfuscated/Nv/a;

    invoke-virtual {v10}, Lmyobfuscated/Nv/a;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_7

    invoke-virtual {v5, v6}, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/a;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v6

    :cond_7
    invoke-virtual {v3}, Lmyobfuscated/Av/b;->g()Lmyobfuscated/fw/e;

    move-result-object v5

    invoke-virtual {v5, v9, v6}, Lmyobfuscated/fw/e;->c(ILjava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v6, Lmyobfuscated/sv/f0;

    invoke-direct {v6, v9, v8, v5, v7}, Lmyobfuscated/sv/f0;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    move-object v5, v6

    :goto_0
    nop

    instance-of v6, v5, Lmyobfuscated/sv/d0;

    if-eqz v6, :cond_e

    iput-object v7, v3, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/c;->B:Lcom/picsart/createflow/dolphin3/presenter/model/ActionData;

    goto :goto_3

    :cond_8
    instance-of v8, v3, Lmyobfuscated/sv/v;

    if-eqz v8, :cond_a

    iget-object v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/PatternComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/pattern/c;

    iget-object v3, v3, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/c;->A:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/a;

    iget-object v5, v0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/PatternComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/pattern/c;

    iget-object v5, v5, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/c;->z:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/PatternComponent$execute$1;->$action:Lmyobfuscated/sv/K;

    check-cast v8, Lmyobfuscated/sv/v;

    iget v8, v8, Lmyobfuscated/sv/v;->d:I

    iput-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/PatternComponent$execute$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/PatternComponent$execute$1;->label:I

    invoke-virtual {v3, v5, v8, v0}, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/a;->b(Ljava/util/ArrayList;ILmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_9

    goto :goto_4

    :cond_9
    :goto_1
    move-object v5, v3

    check-cast v5, Lmyobfuscated/sv/c;

    goto :goto_3

    :cond_a
    instance-of v6, v3, Lmyobfuscated/sv/q;

    if-eqz v6, :cond_c

    iget-object v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/PatternComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/pattern/c;

    iget-object v3, v3, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/c;->A:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/a;

    iget-object v6, v0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/PatternComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/pattern/c;

    iget-object v6, v6, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/c;->z:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/PatternComponent$execute$1;->$action:Lmyobfuscated/sv/K;

    check-cast v8, Lmyobfuscated/sv/q;

    iget v8, v8, Lmyobfuscated/sv/q;->b:I

    iput-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/PatternComponent$execute$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/PatternComponent$execute$1;->label:I

    invoke-virtual {v3, v6, v8, v0}, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/a;->b(Ljava/util/ArrayList;ILmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_b

    goto :goto_4

    :cond_b
    :goto_2
    move-object v5, v3

    check-cast v5, Lmyobfuscated/sv/c;

    goto :goto_3

    :cond_c
    instance-of v3, v3, Lmyobfuscated/sv/p;

    if-eqz v3, :cond_d

    iget-object v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/PatternComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/pattern/c;

    iput-object v7, v3, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/c;->B:Lcom/picsart/createflow/dolphin3/presenter/model/ActionData;

    :cond_d
    move-object v5, v7

    :cond_e
    :goto_3
    if-eqz v5, :cond_f

    iput-object v7, v0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/PatternComponent$execute$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/PatternComponent$execute$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/PatternComponent$execute$1;->L$2:Ljava/lang/Object;

    const/4 v3, 0x0

    iput v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/PatternComponent$execute$1;->I$0:I

    iput v4, v0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/PatternComponent$execute$1;->label:I

    invoke-interface {v1, v5, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_f

    :goto_4
    return-object v2

    :cond_f
    :goto_5
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method

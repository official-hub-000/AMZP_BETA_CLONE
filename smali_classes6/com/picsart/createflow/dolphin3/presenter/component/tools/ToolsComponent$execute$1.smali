.class final Lcom/picsart/createflow/dolphin3/presenter/component/tools/ToolsComponent$execute$1;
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
    c = "com.picsart.createflow.dolphin3.presenter.component.tools.ToolsComponent$execute$1"
    f = "ToolsComponent.kt"
    l = {
        0x22,
        0x23,
        0x24,
        0x28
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

.field final synthetic this$0:Lcom/picsart/createflow/dolphin3/presenter/component/tools/a;


# direct methods
.method public constructor <init>(Lcom/picsart/createflow/dolphin3/presenter/component/tools/a;Lmyobfuscated/sv/K;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/createflow/dolphin3/presenter/component/tools/a;",
            "Lmyobfuscated/sv/K;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/createflow/dolphin3/presenter/component/tools/ToolsComponent$execute$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/tools/ToolsComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/tools/a;

    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/tools/ToolsComponent$execute$1;->$action:Lmyobfuscated/sv/K;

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

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/tools/ToolsComponent$execute$1;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/tools/ToolsComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/tools/a;

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/tools/ToolsComponent$execute$1;->$action:Lmyobfuscated/sv/K;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/tools/ToolsComponent$execute$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/tools/a;Lmyobfuscated/sv/K;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/tools/ToolsComponent$execute$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/tools/ToolsComponent$execute$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/tools/ToolsComponent$execute$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/createflow/dolphin3/presenter/component/tools/ToolsComponent$execute$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/tools/ToolsComponent$execute$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/tools/ToolsComponent$execute$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/tools/ToolsComponent$execute$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/tools/ToolsComponent$execute$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/sv/c;

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/tools/ToolsComponent$execute$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/sv/c;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v13, p0

    goto/16 :goto_9

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v13, p0

    goto/16 :goto_6

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v13, p0

    goto/16 :goto_4

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/tools/ToolsComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/tools/a;

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/tools/ToolsComponent$execute$1;->$action:Lmyobfuscated/sv/K;

    invoke-virtual {p1, v2}, Lmyobfuscated/Av/b;->r(Lmyobfuscated/sv/K;)V

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/tools/ToolsComponent$execute$1;->$action:Lmyobfuscated/sv/K;

    instance-of v2, p1, Lmyobfuscated/sv/v;

    if-eqz v2, :cond_d

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/tools/ToolsComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/tools/a;

    check-cast p1, Lmyobfuscated/sv/v;

    iput-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/tools/ToolsComponent$execute$1;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/picsart/createflow/dolphin3/presenter/component/tools/ToolsComponent$execute$1;->label:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Lmyobfuscated/sv/v;->c:I

    invoke-virtual {v2, p1}, Lmyobfuscated/Av/b;->k(I)Lmyobfuscated/Tu/e;

    move-result-object p1

    if-nez p1, :cond_5

    goto/16 :goto_1

    :cond_5
    iget-object v4, p1, Lmyobfuscated/Tu/e;->j:Ljava/lang/String;

    const-string v5, "transparent"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const-string p1, "00000000"

    invoke-virtual {v2, p1, p0}, Lcom/picsart/createflow/dolphin3/presenter/component/tools/a;->u(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_2

    :cond_6
    check-cast p1, Lmyobfuscated/sv/c;

    goto :goto_2

    :cond_7
    const-string v5, "color"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    iget v5, v2, Lmyobfuscated/Av/b;->b:I

    iget-object v6, p1, Lmyobfuscated/Tu/e;->x:Ljava/util/List;

    if-eqz v6, :cond_8

    iput-object v6, v2, Lcom/picsart/createflow/dolphin3/presenter/component/tools/a;->v:Ljava/util/List;

    invoke-virtual {v2}, Lmyobfuscated/Av/b;->g()Lmyobfuscated/fw/e;

    move-result-object v8

    invoke-virtual {v2}, Lmyobfuscated/Av/b;->h()Lcom/picsart/createflow/dolphin3/data/repoimpl/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/createflow/dolphin3/data/repoimpl/c;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2, v5, v6}, Lmyobfuscated/fw/e;->e(Ljava/lang/String;ILjava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_0

    :cond_8
    move-object v2, v7

    :goto_0
    if-eqz v2, :cond_b

    new-instance v6, Lmyobfuscated/sv/f0;

    iget-object p1, p1, Lmyobfuscated/Tu/e;->b:Ljava/lang/String;

    if-nez p1, :cond_9

    const-string p1, ""

    :cond_9
    invoke-direct {v6, v5, p1, v2, v4}, Lmyobfuscated/sv/f0;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    move-object p1, v6

    goto :goto_2

    :cond_a
    iget-object v4, p1, Lmyobfuscated/Tu/e;->e:Ljava/lang/String;

    if-eqz v4, :cond_b

    invoke-virtual {v2}, Lmyobfuscated/Av/b;->j()Lmyobfuscated/Uu/a;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v4}, Lmyobfuscated/Uu/a;->d(Lmyobfuscated/Tu/e;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2}, Lmyobfuscated/Av/b;->j()Lmyobfuscated/Uu/a;

    move-result-object v5

    iget-object v6, v2, Lmyobfuscated/Av/b;->g:Ljava/lang/String;

    iget-object v2, v2, Lmyobfuscated/Av/b;->l:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6, p1, v2}, Lmyobfuscated/Uu/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lmyobfuscated/sv/n0;

    invoke-direct {v2, p1, v7}, Lmyobfuscated/sv/n0;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    move-object p1, v2

    goto :goto_2

    :cond_b
    :goto_1
    move-object p1, v7

    :goto_2
    if-ne p1, v1, :cond_c

    move-object v13, p0

    goto/16 :goto_8

    :cond_c
    :goto_3
    check-cast p1, Lmyobfuscated/sv/c;

    move-object v13, p0

    goto/16 :goto_7

    :cond_d
    instance-of v2, p1, Lmyobfuscated/sv/q;

    if-eqz v2, :cond_10

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/tools/ToolsComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/tools/a;

    check-cast p1, Lmyobfuscated/sv/q;

    iget v4, p1, Lmyobfuscated/sv/q;->b:I

    iput-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/tools/ToolsComponent$execute$1;->L$0:Ljava/lang/Object;

    iput v6, p0, Lcom/picsart/createflow/dolphin3/presenter/component/tools/ToolsComponent$execute$1;->label:I

    iget-object v5, v2, Lcom/picsart/createflow/dolphin3/presenter/component/tools/a;->v:Ljava/util/List;

    if-eqz v5, :cond_e

    invoke-static {v4, v5}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Tu/e;

    if-eqz v5, :cond_e

    iget-object v6, v5, Lmyobfuscated/Tu/e;->k:Ljava/lang/String;

    invoke-virtual {v2, v5, v4, v6}, Lmyobfuscated/Av/b;->s(Lmyobfuscated/Tu/e;ILjava/lang/String;)V

    :cond_e
    iget-object v4, v2, Lcom/picsart/createflow/dolphin3/presenter/component/tools/a;->w:Lmyobfuscated/Ck0/g;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lcom/picsart/createflow/dolphin3/presenter/component/a;

    iget-object v9, p1, Lmyobfuscated/sv/q;->d:Lmyobfuscated/sv/v;

    iget v10, v2, Lmyobfuscated/Av/b;->b:I

    iget-object v11, v2, Lcom/picsart/createflow/dolphin3/presenter/component/tools/a;->v:Ljava/util/List;

    new-instance v12, Lcom/picsart/createflow/dolphin3/presenter/component/tools/ToolsComponent$onChooserItemClick$3;

    invoke-direct {v12, v2, v7}, Lcom/picsart/createflow/dolphin3/presenter/component/tools/ToolsComponent$onChooserItemClick$3;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/tools/a;Lmyobfuscated/Gk0/b;)V

    move-object v13, p0

    invoke-virtual/range {v8 .. v13}, Lcom/picsart/createflow/dolphin3/presenter/component/a;->a(Lmyobfuscated/sv/v;ILjava/util/List;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_f

    goto/16 :goto_8

    :cond_f
    :goto_4
    check-cast p1, Lmyobfuscated/sv/c;

    goto :goto_7

    :cond_10
    move-object v13, p0

    instance-of v2, p1, Lmyobfuscated/sv/r;

    if-eqz v2, :cond_14

    iget-object v2, v13, Lcom/picsart/createflow/dolphin3/presenter/component/tools/ToolsComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/tools/a;

    check-cast p1, Lmyobfuscated/sv/r;

    iput-object v0, v13, Lcom/picsart/createflow/dolphin3/presenter/component/tools/ToolsComponent$execute$1;->L$0:Ljava/lang/Object;

    iput v4, v13, Lcom/picsart/createflow/dolphin3/presenter/component/tools/ToolsComponent$execute$1;->label:I

    iget-object v4, v2, Lcom/picsart/createflow/dolphin3/presenter/component/tools/a;->w:Lmyobfuscated/Ck0/g;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/createflow/dolphin3/presenter/component/a;

    iget p1, p1, Lmyobfuscated/sv/r;->b:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lmyobfuscated/Cl0/b;->u(I)Ljava/lang/String;

    move-result-object p1

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v6, "US"

    const-string v8, "toLowerCase(...)"

    invoke-static {v5, v6, p1, v5, v8}, Lmyobfuscated/A7/b;->u(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v4, v4, Lcom/picsart/createflow/dolphin3/presenter/component/a;->a:Lcom/picsart/createflow/dolphin3/data/repoimpl/c;

    invoke-virtual {v4, p1}, Lcom/picsart/createflow/dolphin3/data/repoimpl/c;->e(Ljava/lang/String;)V

    iget-object v4, v2, Lcom/picsart/createflow/dolphin3/presenter/component/tools/a;->w:Lmyobfuscated/Ck0/g;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/createflow/dolphin3/presenter/component/a;

    iget-object v5, v2, Lmyobfuscated/Av/b;->f:Lmyobfuscated/Tu/b;

    iget v6, v2, Lmyobfuscated/Av/b;->b:I

    invoke-virtual {v4, v6, v5}, Lcom/picsart/createflow/dolphin3/presenter/component/a;->b(ILmyobfuscated/Tu/b;)Lmyobfuscated/sv/f0;

    move-result-object v4

    if-nez v4, :cond_12

    invoke-virtual {v2, p1, p0}, Lcom/picsart/createflow/dolphin3/presenter/component/tools/a;->u(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_11

    goto :goto_5

    :cond_11
    check-cast p1, Lmyobfuscated/sv/c;

    goto :goto_5

    :cond_12
    move-object p1, v4

    :goto_5
    if-ne p1, v1, :cond_13

    goto :goto_8

    :cond_13
    :goto_6
    check-cast p1, Lmyobfuscated/sv/c;

    goto :goto_7

    :cond_14
    move-object p1, v7

    :goto_7
    if-eqz p1, :cond_15

    iput-object v7, v13, Lcom/picsart/createflow/dolphin3/presenter/component/tools/ToolsComponent$execute$1;->L$0:Ljava/lang/Object;

    iput-object v7, v13, Lcom/picsart/createflow/dolphin3/presenter/component/tools/ToolsComponent$execute$1;->L$1:Ljava/lang/Object;

    iput-object v7, v13, Lcom/picsart/createflow/dolphin3/presenter/component/tools/ToolsComponent$execute$1;->L$2:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v13, Lcom/picsart/createflow/dolphin3/presenter/component/tools/ToolsComponent$execute$1;->I$0:I

    iput v3, v13, Lcom/picsart/createflow/dolphin3/presenter/component/tools/ToolsComponent$execute$1;->label:I

    invoke-interface {v0, p1, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_15

    :goto_8
    return-object v1

    :cond_15
    :goto_9
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

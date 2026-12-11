.class final Lcom/picsart/createflow/dolphin3/presenter/component/templatesize/TemplateSizeComponent$execute$1;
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
    c = "com.picsart.createflow.dolphin3.presenter.component.templatesize.TemplateSizeComponent$execute$1"
    f = "TemplateSizeComponent.kt"
    l = {
        0x2c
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

.field final synthetic this$0:Lcom/picsart/createflow/dolphin3/presenter/component/templatesize/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/sv/K;Lcom/picsart/createflow/dolphin3/presenter/component/templatesize/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/sv/K;",
            "Lcom/picsart/createflow/dolphin3/presenter/component/templatesize/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/createflow/dolphin3/presenter/component/templatesize/TemplateSizeComponent$execute$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/templatesize/TemplateSizeComponent$execute$1;->$action:Lmyobfuscated/sv/K;

    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/templatesize/TemplateSizeComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/templatesize/a;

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

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/templatesize/TemplateSizeComponent$execute$1;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/templatesize/TemplateSizeComponent$execute$1;->$action:Lmyobfuscated/sv/K;

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/templatesize/TemplateSizeComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/templatesize/a;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/templatesize/TemplateSizeComponent$execute$1;-><init>(Lmyobfuscated/sv/K;Lcom/picsart/createflow/dolphin3/presenter/component/templatesize/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/templatesize/TemplateSizeComponent$execute$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/templatesize/TemplateSizeComponent$execute$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/templatesize/TemplateSizeComponent$execute$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/createflow/dolphin3/presenter/component/templatesize/TemplateSizeComponent$execute$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/templatesize/TemplateSizeComponent$execute$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/templatesize/TemplateSizeComponent$execute$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/gl0/h;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/templatesize/TemplateSizeComponent$execute$1;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/templatesize/TemplateSizeComponent$execute$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/sv/c;

    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/templatesize/TemplateSizeComponent$execute$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/sv/c;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/templatesize/TemplateSizeComponent$execute$1;->$action:Lmyobfuscated/sv/K;

    instance-of v5, v3, Lmyobfuscated/sv/s;

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    iget-object v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/templatesize/TemplateSizeComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/templatesize/a;

    invoke-virtual {v3}, Lmyobfuscated/Av/b;->p()V

    :cond_2
    :goto_0
    move-object v5, v6

    goto/16 :goto_1

    :cond_3
    instance-of v5, v3, Lmyobfuscated/sv/D;

    if-eqz v5, :cond_4

    iget-object v5, v0, Lcom/picsart/createflow/dolphin3/presenter/component/templatesize/TemplateSizeComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/templatesize/a;

    iget-object v5, v5, Lmyobfuscated/Av/b;->f:Lmyobfuscated/Tu/b;

    iget-object v5, v5, Lmyobfuscated/Tu/b;->m:Ljava/util/List;

    if-eqz v5, :cond_2

    check-cast v3, Lmyobfuscated/sv/D;

    iget v3, v3, Lmyobfuscated/sv/D;->c:I

    invoke-static {v3, v5}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Tu/e;

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/templatesize/TemplateSizeComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/templatesize/a;

    iget-object v5, v0, Lcom/picsart/createflow/dolphin3/presenter/component/templatesize/TemplateSizeComponent$execute$1;->$action:Lmyobfuscated/sv/K;

    check-cast v5, Lmyobfuscated/sv/D;

    iget v5, v5, Lmyobfuscated/sv/D;->c:I

    invoke-virtual {v3}, Lmyobfuscated/Av/b;->f()Lmyobfuscated/ev/a;

    move-result-object v7

    iget-object v8, v3, Lmyobfuscated/Av/b;->g:Ljava/lang/String;

    iget-object v10, v3, Lmyobfuscated/Av/b;->h:Ljava/lang/String;

    iget-object v3, v3, Lmyobfuscated/Av/b;->f:Lmyobfuscated/Tu/b;

    iget-object v11, v3, Lmyobfuscated/Tu/b;->i:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v13, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v7 .. v13}, Lmyobfuscated/ev/a;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    instance-of v5, v3, Lmyobfuscated/sv/o;

    if-eqz v5, :cond_6

    iget-object v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/templatesize/TemplateSizeComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/templatesize/a;

    invoke-virtual {v3}, Lmyobfuscated/Av/b;->q()V

    iget-object v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/templatesize/TemplateSizeComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/templatesize/a;

    invoke-virtual {v3}, Lmyobfuscated/Av/b;->c()Lmyobfuscated/sv/F0;

    move-result-object v5

    if-eqz v5, :cond_5

    goto/16 :goto_1

    :cond_5
    iget-object v3, v3, Lmyobfuscated/Av/b;->f:Lmyobfuscated/Tu/b;

    iget-object v3, v3, Lmyobfuscated/Tu/b;->g:Ljava/lang/String;

    if-eqz v3, :cond_2

    new-instance v5, Lmyobfuscated/sv/n0;

    invoke-direct {v5, v3, v6}, Lmyobfuscated/sv/n0;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_1

    :cond_6
    instance-of v5, v3, Lmyobfuscated/sv/v;

    if-eqz v5, :cond_2

    iget-object v5, v0, Lcom/picsart/createflow/dolphin3/presenter/component/templatesize/TemplateSizeComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/templatesize/a;

    iget-object v5, v5, Lmyobfuscated/Av/b;->f:Lmyobfuscated/Tu/b;

    iget-object v5, v5, Lmyobfuscated/Tu/b;->m:Ljava/util/List;

    if-eqz v5, :cond_7

    check-cast v3, Lmyobfuscated/sv/v;

    iget v3, v3, Lmyobfuscated/sv/v;->c:I

    invoke-static {v3, v5}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Tu/e;

    if-eqz v3, :cond_7

    iget-object v5, v0, Lcom/picsart/createflow/dolphin3/presenter/component/templatesize/TemplateSizeComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/templatesize/a;

    iget-object v7, v0, Lcom/picsart/createflow/dolphin3/presenter/component/templatesize/TemplateSizeComponent$execute$1;->$action:Lmyobfuscated/sv/K;

    check-cast v7, Lmyobfuscated/sv/v;

    iget v7, v7, Lmyobfuscated/sv/v;->c:I

    invoke-virtual {v5}, Lmyobfuscated/Av/b;->f()Lmyobfuscated/ev/a;

    move-result-object v8

    iget-object v9, v5, Lmyobfuscated/Av/b;->g:Ljava/lang/String;

    iget-object v10, v5, Lmyobfuscated/Av/b;->h:Ljava/lang/String;

    iget-object v11, v5, Lmyobfuscated/Av/b;->f:Lmyobfuscated/Tu/b;

    iget-object v11, v11, Lmyobfuscated/Tu/b;->i:Ljava/lang/String;

    iget-object v12, v3, Lmyobfuscated/Tu/e;->a:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v14, v3, Lmyobfuscated/Tu/e;->a:Ljava/lang/String;

    iget-object v3, v5, Lmyobfuscated/Av/b;->l:Ljava/lang/String;

    const/16 v19, 0x5c0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v3

    invoke-static/range {v8 .. v19}, Lmyobfuscated/ai/p;->J(Lmyobfuscated/ev/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_7
    iget-object v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/templatesize/TemplateSizeComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/templatesize/a;

    iget-object v5, v0, Lcom/picsart/createflow/dolphin3/presenter/component/templatesize/TemplateSizeComponent$execute$1;->$action:Lmyobfuscated/sv/K;

    check-cast v5, Lmyobfuscated/sv/v;

    invoke-virtual {v3}, Lmyobfuscated/Av/b;->c()Lmyobfuscated/sv/F0;

    move-result-object v7

    if-eqz v7, :cond_8

    move-object v5, v7

    goto :goto_1

    :cond_8
    iget-object v7, v3, Lmyobfuscated/Av/b;->f:Lmyobfuscated/Tu/b;

    iget-object v7, v7, Lmyobfuscated/Tu/b;->m:Ljava/util/List;

    if-eqz v7, :cond_2

    iget v5, v5, Lmyobfuscated/sv/v;->c:I

    invoke-static {v5, v7}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Tu/e;

    if-eqz v5, :cond_2

    iget-object v5, v5, Lmyobfuscated/Tu/e;->e:Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-virtual {v3}, Lmyobfuscated/Av/b;->j()Lmyobfuscated/Uu/a;

    move-result-object v7

    iget-object v3, v3, Lmyobfuscated/Av/b;->l:Ljava/lang/String;

    sget-object v8, Lcom/picsart/studio/common/constants/SourceParam;->TEMPLATE_CARD:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v8

    const-string v9, "getValue(...)"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Lmyobfuscated/Uu/a;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3, v8, v6}, Lmyobfuscated/Uu/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lmyobfuscated/sv/n0;

    invoke-direct {v5, v3, v6}, Lmyobfuscated/sv/n0;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_1
    if-eqz v5, :cond_9

    iput-object v6, v0, Lcom/picsart/createflow/dolphin3/presenter/component/templatesize/TemplateSizeComponent$execute$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/createflow/dolphin3/presenter/component/templatesize/TemplateSizeComponent$execute$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/createflow/dolphin3/presenter/component/templatesize/TemplateSizeComponent$execute$1;->L$2:Ljava/lang/Object;

    const/4 v3, 0x0

    iput v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/templatesize/TemplateSizeComponent$execute$1;->I$0:I

    iput v4, v0, Lcom/picsart/createflow/dolphin3/presenter/component/templatesize/TemplateSizeComponent$execute$1;->label:I

    invoke-interface {v1, v5, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_9

    return-object v2

    :cond_9
    :goto_2
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method

.class final Lcom/picsart/createflow/dolphin3/presenter/component/ai/GenAIComponent$execute$1;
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
    c = "com.picsart.createflow.dolphin3.presenter.component.ai.GenAIComponent$execute$1"
    f = "GenAIComponent.kt"
    l = {
        0x21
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

.field final synthetic this$0:Lcom/picsart/createflow/dolphin3/presenter/component/ai/a;


# direct methods
.method public constructor <init>(Lcom/picsart/createflow/dolphin3/presenter/component/ai/a;Lmyobfuscated/sv/K;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/createflow/dolphin3/presenter/component/ai/a;",
            "Lmyobfuscated/sv/K;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/createflow/dolphin3/presenter/component/ai/GenAIComponent$execute$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/ai/GenAIComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/ai/a;

    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/ai/GenAIComponent$execute$1;->$action:Lmyobfuscated/sv/K;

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

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/ai/GenAIComponent$execute$1;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/ai/GenAIComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/ai/a;

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/ai/GenAIComponent$execute$1;->$action:Lmyobfuscated/sv/K;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/ai/GenAIComponent$execute$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/ai/a;Lmyobfuscated/sv/K;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/ai/GenAIComponent$execute$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/ai/GenAIComponent$execute$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/ai/GenAIComponent$execute$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/createflow/dolphin3/presenter/component/ai/GenAIComponent$execute$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/ai/GenAIComponent$execute$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/ai/GenAIComponent$execute$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/ai/GenAIComponent$execute$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/ai/GenAIComponent$execute$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/sv/c;

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/ai/GenAIComponent$execute$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/sv/c;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/ai/GenAIComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/ai/a;

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/ai/GenAIComponent$execute$1;->$action:Lmyobfuscated/sv/K;

    invoke-virtual {p1, v2}, Lmyobfuscated/Av/b;->r(Lmyobfuscated/sv/K;)V

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/ai/GenAIComponent$execute$1;->$action:Lmyobfuscated/sv/K;

    instance-of v2, p1, Lmyobfuscated/sv/v;

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/ai/GenAIComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/ai/a;

    check-cast p1, Lmyobfuscated/sv/v;

    iget p1, p1, Lmyobfuscated/sv/v;->c:I

    invoke-virtual {v2, p1}, Lmyobfuscated/Av/b;->k(I)Lmyobfuscated/Tu/e;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/ai/GenAIComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/ai/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p1, Lmyobfuscated/Tu/e;->e:Ljava/lang/String;

    if-eqz v6, :cond_4

    const-string v7, "onelink.me"

    invoke-static {v6, v7, v4}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-eqz v7, :cond_2

    new-instance p1, Lmyobfuscated/sv/l0;

    invoke-direct {p1, v6}, Lmyobfuscated/sv/l0;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lmyobfuscated/Av/b;->j()Lmyobfuscated/Uu/a;

    move-result-object v7

    iget-object v8, v2, Lmyobfuscated/Av/b;->l:Ljava/lang/String;

    invoke-virtual {v2}, Lmyobfuscated/Av/b;->j()Lmyobfuscated/Uu/a;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v6}, Lmyobfuscated/Uu/a;->d(Lmyobfuscated/Tu/e;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v8, v9, v5}, Lmyobfuscated/Uu/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lmyobfuscated/Av/b;->j()Lmyobfuscated/Uu/a;

    move-result-object v2

    iget-object p1, p1, Lmyobfuscated/Tu/e;->j:Ljava/lang/String;

    if-nez p1, :cond_3

    const-string p1, ""

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, p1}, Lmyobfuscated/Uu/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lmyobfuscated/sv/n0;

    invoke-direct {v2, p1, v5}, Lmyobfuscated/sv/n0;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_0
    move-object p1, v2

    goto :goto_1

    :cond_4
    move-object p1, v5

    goto :goto_1

    :cond_5
    instance-of p1, p1, Lmyobfuscated/sv/o;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/ai/GenAIComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/ai/a;

    invoke-virtual {p1}, Lmyobfuscated/Av/b;->q()V

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/ai/GenAIComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/ai/a;

    invoke-virtual {p1}, Lmyobfuscated/Av/b;->c()Lmyobfuscated/sv/F0;

    move-result-object v2

    if-eqz v2, :cond_6

    goto :goto_0

    :cond_6
    iget-object v2, p1, Lmyobfuscated/Av/b;->f:Lmyobfuscated/Tu/b;

    iget-object v2, v2, Lmyobfuscated/Tu/b;->g:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/Av/b;->j()Lmyobfuscated/Uu/a;

    move-result-object v6

    iget-object v7, p1, Lmyobfuscated/Av/b;->g:Ljava/lang/String;

    sget-object v8, Lcom/picsart/studio/common/constants/SourceParam;->CF_GEN_AI_CARD:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v8

    const-string v9, "getValue(...)"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/Av/b;->l:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v7, v8, p1}, Lmyobfuscated/Uu/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lmyobfuscated/sv/n0;

    invoke-direct {v2, p1, v5}, Lmyobfuscated/sv/n0;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :goto_1
    if-eqz p1, :cond_7

    iput-object v5, p0, Lcom/picsart/createflow/dolphin3/presenter/component/ai/GenAIComponent$execute$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/createflow/dolphin3/presenter/component/ai/GenAIComponent$execute$1;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/createflow/dolphin3/presenter/component/ai/GenAIComponent$execute$1;->L$2:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/createflow/dolphin3/presenter/component/ai/GenAIComponent$execute$1;->I$0:I

    iput v3, p0, Lcom/picsart/createflow/dolphin3/presenter/component/ai/GenAIComponent$execute$1;->label:I

    invoke-interface {v0, p1, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

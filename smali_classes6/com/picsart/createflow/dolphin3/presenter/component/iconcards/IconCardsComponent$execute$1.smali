.class final Lcom/picsart/createflow/dolphin3/presenter/component/iconcards/IconCardsComponent$execute$1;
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
    c = "com.picsart.createflow.dolphin3.presenter.component.iconcards.IconCardsComponent$execute$1"
    f = "IconCardsComponent.kt"
    l = {
        0x21,
        0x27,
        0x2c,
        0x30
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

.field final synthetic this$0:Lcom/picsart/createflow/dolphin3/presenter/component/iconcards/a;


# direct methods
.method public constructor <init>(Lcom/picsart/createflow/dolphin3/presenter/component/iconcards/a;Lmyobfuscated/sv/K;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/createflow/dolphin3/presenter/component/iconcards/a;",
            "Lmyobfuscated/sv/K;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/createflow/dolphin3/presenter/component/iconcards/IconCardsComponent$execute$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/iconcards/IconCardsComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/iconcards/a;

    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/iconcards/IconCardsComponent$execute$1;->$action:Lmyobfuscated/sv/K;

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

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/iconcards/IconCardsComponent$execute$1;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/iconcards/IconCardsComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/iconcards/a;

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/iconcards/IconCardsComponent$execute$1;->$action:Lmyobfuscated/sv/K;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/iconcards/IconCardsComponent$execute$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/iconcards/a;Lmyobfuscated/sv/K;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/iconcards/IconCardsComponent$execute$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/iconcards/IconCardsComponent$execute$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/iconcards/IconCardsComponent$execute$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/createflow/dolphin3/presenter/component/iconcards/IconCardsComponent$execute$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/iconcards/IconCardsComponent$execute$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/iconcards/IconCardsComponent$execute$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/iconcards/IconCardsComponent$execute$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/iconcards/IconCardsComponent$execute$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/sv/c;

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/iconcards/IconCardsComponent$execute$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/sv/c;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/iconcards/IconCardsComponent$execute$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Tu/e;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/iconcards/IconCardsComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/iconcards/a;

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/iconcards/IconCardsComponent$execute$1;->$action:Lmyobfuscated/sv/K;

    invoke-virtual {p1, v2}, Lmyobfuscated/Av/b;->r(Lmyobfuscated/sv/K;)V

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/iconcards/IconCardsComponent$execute$1;->$action:Lmyobfuscated/sv/K;

    instance-of v2, p1, Lmyobfuscated/sv/o;

    if-eqz v2, :cond_9

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/iconcards/IconCardsComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/iconcards/a;

    iget-object v2, p1, Lmyobfuscated/Av/b;->f:Lmyobfuscated/Tu/b;

    iget-object v5, v2, Lmyobfuscated/Tu/b;->h:Lmyobfuscated/Tu/c;

    if-eqz v5, :cond_5

    iget-object v5, v5, Lmyobfuscated/Tu/c;->b:Lmyobfuscated/Tu/a;

    if-nez v5, :cond_7

    :cond_5
    iget-object v5, v2, Lmyobfuscated/Tu/b;->g:Ljava/lang/String;

    if-eqz v5, :cond_6

    new-instance v6, Lmyobfuscated/Tu/a;

    invoke-direct {v6, v8, v5}, Lmyobfuscated/Tu/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v6

    goto :goto_0

    :cond_6
    move-object v5, v8

    :cond_7
    :goto_0
    iget-object v2, v2, Lmyobfuscated/Tu/b;->i:Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/iconcards/IconCardsComponent$execute$1;->L$0:Ljava/lang/Object;

    iput v7, p0, Lcom/picsart/createflow/dolphin3/presenter/component/iconcards/IconCardsComponent$execute$1;->label:I

    invoke-static {p1, v5, v2, p0}, Lcom/picsart/createflow/dolphin3/presenter/component/iconcards/a;->u(Lcom/picsart/createflow/dolphin3/presenter/component/iconcards/a;Lmyobfuscated/Tu/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto/16 :goto_7

    :cond_8
    :goto_1
    check-cast p1, Lmyobfuscated/sv/c;

    goto/16 :goto_6

    :cond_9
    instance-of v2, p1, Lmyobfuscated/sv/v;

    if-eqz v2, :cond_11

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/iconcards/IconCardsComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/iconcards/a;

    check-cast p1, Lmyobfuscated/sv/v;

    iget p1, p1, Lmyobfuscated/sv/v;->c:I

    invoke-virtual {v2, p1}, Lmyobfuscated/Av/b;->k(I)Lmyobfuscated/Tu/e;

    move-result-object p1

    if-eqz p1, :cond_10

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/iconcards/IconCardsComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/iconcards/a;

    iget-object v5, p1, Lmyobfuscated/Tu/e;->f:Lmyobfuscated/Tu/a;

    if-nez v5, :cond_b

    iget-object v5, p1, Lmyobfuscated/Tu/e;->e:Ljava/lang/String;

    if-eqz v5, :cond_a

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lmyobfuscated/Tu/a;

    invoke-direct {v7, v8, v5}, Lmyobfuscated/Tu/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v7

    goto :goto_2

    :cond_a
    move-object v5, v8

    :cond_b
    :goto_2
    iget-object v7, p1, Lmyobfuscated/Tu/e;->O:Ljava/lang/String;

    if-eqz v7, :cond_d

    invoke-static {v7}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_c

    goto :goto_3

    :cond_c
    move-object v7, v8

    :goto_3
    if-nez v7, :cond_e

    :cond_d
    iget-object v7, p1, Lmyobfuscated/Tu/e;->j:Ljava/lang/String;

    if-nez v7, :cond_e

    const-string v7, ""

    :cond_e
    iput-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/iconcards/IconCardsComponent$execute$1;->L$0:Ljava/lang/Object;

    iput-object v8, p0, Lcom/picsart/createflow/dolphin3/presenter/component/iconcards/IconCardsComponent$execute$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/createflow/dolphin3/presenter/component/iconcards/IconCardsComponent$execute$1;->I$0:I

    iput v6, p0, Lcom/picsart/createflow/dolphin3/presenter/component/iconcards/IconCardsComponent$execute$1;->label:I

    invoke-static {v2, v5, v7, p0}, Lcom/picsart/createflow/dolphin3/presenter/component/iconcards/a;->u(Lcom/picsart/createflow/dolphin3/presenter/component/iconcards/a;Lmyobfuscated/Tu/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_f

    goto :goto_7

    :cond_f
    :goto_4
    check-cast p1, Lmyobfuscated/sv/c;

    goto :goto_6

    :cond_10
    move-object p1, v8

    goto :goto_6

    :cond_11
    instance-of p1, p1, Lmyobfuscated/sv/H;

    if-eqz p1, :cond_10

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/iconcards/IconCardsComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/iconcards/a;

    iput-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/iconcards/IconCardsComponent$execute$1;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/picsart/createflow/dolphin3/presenter/component/iconcards/IconCardsComponent$execute$1;->label:I

    invoke-static {p1, p0}, Lcom/picsart/createflow/dolphin3/presenter/component/iconcards/a;->v(Lcom/picsart/createflow/dolphin3/presenter/component/iconcards/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_12

    goto :goto_7

    :cond_12
    :goto_5
    check-cast p1, Lmyobfuscated/sv/c;

    :goto_6
    if-eqz p1, :cond_13

    iput-object v8, p0, Lcom/picsart/createflow/dolphin3/presenter/component/iconcards/IconCardsComponent$execute$1;->L$0:Ljava/lang/Object;

    iput-object v8, p0, Lcom/picsart/createflow/dolphin3/presenter/component/iconcards/IconCardsComponent$execute$1;->L$1:Ljava/lang/Object;

    iput-object v8, p0, Lcom/picsart/createflow/dolphin3/presenter/component/iconcards/IconCardsComponent$execute$1;->L$2:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/createflow/dolphin3/presenter/component/iconcards/IconCardsComponent$execute$1;->I$0:I

    iput v4, p0, Lcom/picsart/createflow/dolphin3/presenter/component/iconcards/IconCardsComponent$execute$1;->label:I

    invoke-interface {v0, p1, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_13

    :goto_7
    return-object v1

    :cond_13
    :goto_8
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

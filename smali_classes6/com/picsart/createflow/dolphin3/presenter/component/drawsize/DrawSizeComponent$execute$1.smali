.class final Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$execute$1;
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
    c = "com.picsart.createflow.dolphin3.presenter.component.drawsize.DrawSizeComponent$execute$1"
    f = "DrawSizeComponent.kt"
    l = {
        0x31,
        0x32,
        0x36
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

.field final synthetic this$0:Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/a;


# direct methods
.method public constructor <init>(Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/a;Lmyobfuscated/sv/K;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/a;",
            "Lmyobfuscated/sv/K;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$execute$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/a;

    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$execute$1;->$action:Lmyobfuscated/sv/K;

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

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$execute$1;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/a;

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$execute$1;->$action:Lmyobfuscated/sv/K;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$execute$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/a;Lmyobfuscated/sv/K;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$execute$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$execute$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$execute$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$execute$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$execute$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$execute$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$execute$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$execute$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/sv/c;

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$execute$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/sv/c;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/a;

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$execute$1;->$action:Lmyobfuscated/sv/K;

    invoke-virtual {p1, v2}, Lmyobfuscated/Av/b;->r(Lmyobfuscated/sv/K;)V

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$execute$1;->$action:Lmyobfuscated/sv/K;

    instance-of v2, p1, Lmyobfuscated/sv/v;

    if-eqz v2, :cond_b

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/a;

    check-cast p1, Lmyobfuscated/sv/v;

    iget p1, p1, Lmyobfuscated/sv/v;->c:I

    iput-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$execute$1;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$execute$1;->label:I

    invoke-virtual {v2, p1}, Lmyobfuscated/Av/b;->k(I)Lmyobfuscated/Tu/e;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object v4, v2, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/a;->w:Ljava/lang/Object;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/av/a;

    check-cast v4, Lcom/picsart/createflow/dolphin3/data/repoimpl/a;

    invoke-virtual {v4}, Lcom/picsart/createflow/dolphin3/data/repoimpl/a;->a()Lcom/picsart/createflow/model/entity/CFDolphinSettings;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/createflow/model/entity/CFDolphinSettings;->getDrawModalEnable()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v2, p1, p0}, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/a;->v(Lmyobfuscated/Tu/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_0

    :cond_4
    check-cast p1, Lmyobfuscated/sv/c;

    goto :goto_0

    :cond_5
    iget-object v4, p1, Lmyobfuscated/Tu/e;->a:Ljava/lang/String;

    const-string v5, "custom_size"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v2, p0}, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/a;->w(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_0

    :cond_6
    check-cast p1, Lmyobfuscated/sv/c;

    goto :goto_0

    :cond_7
    invoke-virtual {v2, p1, p0}, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/a;->x(Lmyobfuscated/Tu/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto :goto_0

    :cond_8
    check-cast p1, Lmyobfuscated/sv/c;

    goto :goto_0

    :cond_9
    move-object p1, v6

    :goto_0
    if-ne p1, v1, :cond_a

    goto :goto_4

    :cond_a
    :goto_1
    check-cast p1, Lmyobfuscated/sv/c;

    goto :goto_3

    :cond_b
    instance-of p1, p1, Lmyobfuscated/sv/H;

    if-eqz p1, :cond_d

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/a;

    iput-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$execute$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$execute$1;->label:I

    invoke-static {p1, p0}, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/a;->u(Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    goto :goto_4

    :cond_c
    :goto_2
    check-cast p1, Lmyobfuscated/sv/c;

    goto :goto_3

    :cond_d
    move-object p1, v6

    :goto_3
    if-eqz p1, :cond_e

    iput-object v6, p0, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$execute$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$execute$1;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$execute$1;->L$2:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$execute$1;->I$0:I

    iput v3, p0, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$execute$1;->label:I

    invoke-interface {v0, p1, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_e

    :goto_4
    return-object v1

    :cond_e
    :goto_5
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

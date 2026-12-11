.class final Lcom/picsart/home/impl/ui/HomeMiniAppFragment$onAttach$1;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/tK/b;",
        "session",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/tK/b;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.home.impl.ui.HomeMiniAppFragment$onAttach$1"
    f = "HomeMiniAppFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/home/impl/ui/HomeMiniAppFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/home/impl/ui/HomeMiniAppFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/home/impl/ui/HomeMiniAppFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/home/impl/ui/HomeMiniAppFragment$onAttach$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/home/impl/ui/HomeMiniAppFragment$onAttach$1;->this$0:Lcom/picsart/home/impl/ui/HomeMiniAppFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance v0, Lcom/picsart/home/impl/ui/HomeMiniAppFragment$onAttach$1;

    iget-object v1, p0, Lcom/picsart/home/impl/ui/HomeMiniAppFragment$onAttach$1;->this$0:Lcom/picsart/home/impl/ui/HomeMiniAppFragment;

    invoke-direct {v0, v1, p2}, Lcom/picsart/home/impl/ui/HomeMiniAppFragment$onAttach$1;-><init>(Lcom/picsart/home/impl/ui/HomeMiniAppFragment;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/home/impl/ui/HomeMiniAppFragment$onAttach$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/tK/b;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/home/impl/ui/HomeMiniAppFragment$onAttach$1;->invoke(Lmyobfuscated/tK/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/tK/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/tK/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/home/impl/ui/HomeMiniAppFragment$onAttach$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/home/impl/ui/HomeMiniAppFragment$onAttach$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/home/impl/ui/HomeMiniAppFragment$onAttach$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/picsart/home/impl/ui/HomeMiniAppFragment$onAttach$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/tK/b;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/home/impl/ui/HomeMiniAppFragment$onAttach$1;->label:I

    if-nez v1, :cond_4

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/home/impl/ui/HomeMiniAppFragment$onAttach$1;->this$0:Lcom/picsart/home/impl/ui/HomeMiniAppFragment;

    iget-object p1, p1, Lcom/picsart/home/impl/ui/HomeMiniAppFragment;->e0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/tI/b;

    iget-object v1, p0, Lcom/picsart/home/impl/ui/HomeMiniAppFragment$onAttach$1;->this$0:Lcom/picsart/home/impl/ui/HomeMiniAppFragment;

    invoke-virtual {v1}, Lcom/picsart/home/impl/ui/HomeMiniAppFragment;->N1()Lmyobfuscated/vI/q;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "store"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "miniAppSession"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lmyobfuscated/tI/b;->b:Lmyobfuscated/tK/b;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p1, Lmyobfuscated/tI/b;->c:Lmyobfuscated/DM/n;

    if-eqz v3, :cond_2

    move-object v4, v2

    check-cast v4, Lcom/picsart/jedi/scope/a;

    iget-object v5, v4, Lcom/picsart/jedi/scope/a;->w:Lmyobfuscated/iK/g;

    if-ne v5, v3, :cond_1

    new-instance v5, Lmyobfuscated/rL/e;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Lmyobfuscated/rL/e;-><init>(I)V

    iput-object v5, v4, Lcom/picsart/jedi/scope/a;->w:Lmyobfuscated/iK/g;

    :cond_1
    iget-object v4, v4, Lcom/picsart/jedi/scope/a;->x:Ljava/util/ArrayList;

    new-instance v5, Lmyobfuscated/o20/n;

    const/16 v6, 0x18

    invoke-direct {v5, v3, v6}, Lmyobfuscated/o20/n;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, Lmyobfuscated/Dk0/u;->l1(Ljava/util/List;Lmyobfuscated/Qk0/c;)Z

    :cond_2
    iget-object v3, p1, Lmyobfuscated/tI/b;->d:Lcom/picsart/home/impl/manager/a;

    if-eqz v3, :cond_3

    check-cast v2, Lcom/picsart/jedi/scope/a;

    iget-object v2, v2, Lcom/picsart/jedi/scope/a;->d:Lmyobfuscated/YK/k;

    check-cast v2, Lcom/picsart/jedi/event/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lcom/picsart/jedi/event/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_3
    const/4 v2, 0x0

    iput-object v2, p1, Lmyobfuscated/tI/b;->b:Lmyobfuscated/tK/b;

    iput-object v2, p1, Lmyobfuscated/tI/b;->c:Lmyobfuscated/DM/n;

    iput-object v2, p1, Lmyobfuscated/tI/b;->d:Lcom/picsart/home/impl/manager/a;

    :goto_0
    iput-object v0, p1, Lmyobfuscated/tI/b;->b:Lmyobfuscated/tK/b;

    move-object v2, v0

    check-cast v2, Lcom/picsart/jedi/scope/a;

    const/4 v3, 0x0

    iput-boolean v3, v2, Lcom/picsart/jedi/scope/a;->k:Z

    new-instance v3, Lmyobfuscated/DM/n;

    const/16 v4, 0x15

    invoke-direct {v3, v1, v4}, Lmyobfuscated/DM/n;-><init>(Ljava/lang/Object;I)V

    iput-object v3, p1, Lmyobfuscated/tI/b;->c:Lmyobfuscated/DM/n;

    invoke-virtual {v2, v3}, Lcom/picsart/jedi/scope/a;->f(Lmyobfuscated/iK/g;)V

    new-instance v3, Lcom/picsart/home/impl/manager/a;

    invoke-direct {v3, p1, v1}, Lcom/picsart/home/impl/manager/a;-><init>(Lmyobfuscated/tI/b;Lmyobfuscated/vI/q;)V

    iput-object v3, p1, Lmyobfuscated/tI/b;->d:Lcom/picsart/home/impl/manager/a;

    invoke-virtual {v2, v3}, Lcom/picsart/jedi/scope/a;->I(Lmyobfuscated/bK/b;)V

    new-instance v1, Lmyobfuscated/tI/a;

    invoke-direct {v1, p1, v0}, Lmyobfuscated/tI/a;-><init>(Lmyobfuscated/tI/b;Lmyobfuscated/tK/b;)V

    iget-object p1, v2, Lcom/picsart/jedi/scope/a;->i:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

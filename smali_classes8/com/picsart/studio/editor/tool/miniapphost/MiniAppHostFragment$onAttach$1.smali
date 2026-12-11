.class final Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$onAttach$1;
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
        "it",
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
    c = "com.picsart.studio.editor.tool.miniapphost.MiniAppHostFragment$onAttach$1"
    f = "MiniAppHostFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$onAttach$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$onAttach$1;->this$0:Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;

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

    new-instance v0, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$onAttach$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$onAttach$1;->this$0:Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;

    invoke-direct {v0, v1, p2}, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$onAttach$1;-><init>(Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$onAttach$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/tK/b;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$onAttach$1;->invoke(Lmyobfuscated/tK/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$onAttach$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$onAttach$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$onAttach$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$onAttach$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/tK/b;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$onAttach$1;->label:I

    if-nez v1, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$onAttach$1;->this$0:Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;

    iput-object v0, p1, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;->n0:Lmyobfuscated/tK/b;

    new-instance v1, Lmyobfuscated/EQ/a;

    const/16 v2, 0x10

    invoke-direct {v1, p1, v2}, Lmyobfuscated/EQ/a;-><init>(Ljava/lang/Object;I)V

    move-object v2, v0

    check-cast v2, Lcom/picsart/jedi/scope/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lcom/picsart/jedi/scope/a;->t:Lmyobfuscated/SJ/a;

    new-instance v1, Lcom/picsart/studio/editor/tool/miniapphost/b;

    invoke-direct {v1, p1, v0}, Lcom/picsart/studio/editor/tool/miniapphost/b;-><init>(Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;Lmyobfuscated/tK/b;)V

    iput-object v1, v2, Lcom/picsart/jedi/scope/a;->w:Lmyobfuscated/iK/g;

    new-instance v1, Lcom/picsart/studio/editor/tool/miniapphost/a;

    invoke-direct {v1, p1}, Lcom/picsart/studio/editor/tool/miniapphost/a;-><init>(Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;)V

    iput-object v1, v2, Lcom/picsart/jedi/scope/a;->u:Lmyobfuscated/cK/a;

    new-instance v1, Lcom/facebook/login/k;

    const/16 v3, 0x12

    invoke-direct {v1, v3, p1, v0}, Lcom/facebook/login/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v2, Lcom/picsart/jedi/scope/a;->v:Lmyobfuscated/WJ/a;

    new-instance v0, Lmyobfuscated/FY/c;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lmyobfuscated/FY/c;-><init>(Lmyobfuscated/qu/g;I)V

    iget-object p1, v2, Lcom/picsart/jedi/scope/a;->i:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

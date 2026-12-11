.class final Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment$initObservers$4;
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
        "Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;",
        "state",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.beautify.studio.impl.hairstyles.presentor.HairStyleFragment$initObservers$4"
    f = "HairStyleFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;


# direct methods
.method public constructor <init>(Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment$initObservers$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment$initObservers$4;->this$0:Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;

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

    new-instance v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment$initObservers$4;

    iget-object v1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment$initObservers$4;->this$0:Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;

    invoke-direct {v0, v1, p2}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment$initObservers$4;-><init>(Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment$initObservers$4;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment$initObservers$4;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment$initObservers$4;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment$initObservers$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment$initObservers$4;->invoke(Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment$initObservers$4;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment$initObservers$4;->label:I

    if-nez v1, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment$initObservers$4;->this$0:Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;

    const/4 v1, 0x1

    iput-boolean v1, p1, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->Q0:Z

    iget-object p1, p1, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->K0:Lcom/beautify/studio/impl/hairstyles/presentor/f;

    if-eqz p1, :cond_0

    iget-object v0, v0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->j:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/beautify/studio/impl/hairstyles/presentor/f;->q(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment$initObservers$4;->this$0:Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;

    iget-object v0, p1, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->K0:Lcom/beautify/studio/impl/hairstyles/presentor/f;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->t2()Lcom/beautify/studio/impl/hairstyles/presentor/g;

    move-result-object p1

    iget-object p1, p1, Lcom/beautify/studio/impl/hairstyles/presentor/g;->g0:Ljava/lang/String;

    invoke-virtual {v0, p1, v2}, Lcom/beautify/studio/impl/hairstyles/presentor/f;->r(Ljava/lang/String;Z)V

    :cond_1
    iget-object p1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment$initObservers$4;->this$0:Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;

    iput-boolean v2, p1, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->Q0:Z

    iget-object p1, p1, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->L0:Lmyobfuscated/CO/j;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lmyobfuscated/CO/j;->f:Landroid/view/View;

    check-cast p1, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    sget-object v0, Lcom/beautify/studio/impl/common/DrawType;->DRAWERS:Lcom/beautify/studio/impl/common/DrawType;

    invoke-virtual {p1, v0}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setDrawType(Lcom/beautify/studio/impl/common/DrawType;)V

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_2
    iget-object p1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment$initObservers$4;->this$0:Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;

    invoke-virtual {p1}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->t2()Lcom/beautify/studio/impl/hairstyles/presentor/g;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->g0:Ljava/lang/String;

    const-string v2, "none"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v1

    iput-boolean v0, p1, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->I0:Z

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->m2()V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

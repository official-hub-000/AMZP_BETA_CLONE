.class final Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseFragment$onLayoutReady$1;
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
        "\u0000\u0012\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "",
        "Lmyobfuscated/so/f0;",
        "it",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Ljava/util/List;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.chooser.media.multy.presenter.MultiChooserBaseFragment$onLayoutReady$1"
    f = "MultiChooserBaseFragment.kt"
    l = {
        0x21,
        0x22
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/media/multy/presenter/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/picsart/chooser/media/multy/presenter/b<",
            "Lcom/picsart/chooser/media/multy/presenter/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/media/multy/presenter/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/media/multy/presenter/b<",
            "Lcom/picsart/chooser/media/multy/presenter/c;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseFragment$onLayoutReady$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseFragment$onLayoutReady$1;->this$0:Lcom/picsart/chooser/media/multy/presenter/b;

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

    new-instance v0, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseFragment$onLayoutReady$1;

    iget-object v1, p0, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseFragment$onLayoutReady$1;->this$0:Lcom/picsart/chooser/media/multy/presenter/b;

    invoke-direct {v0, v1, p2}, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseFragment$onLayoutReady$1;-><init>(Lcom/picsart/chooser/media/multy/presenter/b;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseFragment$onLayoutReady$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseFragment$onLayoutReady$1;->invoke(Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lmyobfuscated/so/f0;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseFragment$onLayoutReady$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseFragment$onLayoutReady$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseFragment$onLayoutReady$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseFragment$onLayoutReady$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseFragment$onLayoutReady$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseFragment$onLayoutReady$1;->this$0:Lcom/picsart/chooser/media/multy/presenter/b;

    sget v2, Lcom/picsart/chooser/media/multy/presenter/b;->F0:I

    invoke-virtual {p1}, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;->q2()Lcom/picsart/chooser/media/a;

    move-result-object p1

    iput-object v0, p0, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseFragment$onLayoutReady$1;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseFragment$onLayoutReady$1;->label:I

    iget-object p1, p1, Lcom/picsart/chooser/media/a;->V:Lkotlinx/coroutines/flow/L;

    invoke-virtual {p1, v0, p0}, Lkotlinx/coroutines/flow/L;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v3, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseFragment$onLayoutReady$1;->this$0:Lcom/picsart/chooser/media/multy/presenter/b;

    sget v2, Lcom/picsart/chooser/media/multy/presenter/b;->F0:I

    invoke-virtual {p1}, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;->q2()Lcom/picsart/chooser/media/a;

    move-result-object p1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseFragment$onLayoutReady$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseFragment$onLayoutReady$1;->label:I

    iget-object p1, p1, Lcom/picsart/chooser/media/a;->X:Lkotlinx/coroutines/flow/L;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, v2, p0}, Lkotlinx/coroutines/flow/L;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    if-ne v3, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseFragment$onLayoutReady$1;->this$0:Lcom/picsart/chooser/media/multy/presenter/b;

    sget v0, Lcom/picsart/chooser/media/multy/presenter/b;->F0:I

    invoke-virtual {p1}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->n2()V

    return-object v3
.end method

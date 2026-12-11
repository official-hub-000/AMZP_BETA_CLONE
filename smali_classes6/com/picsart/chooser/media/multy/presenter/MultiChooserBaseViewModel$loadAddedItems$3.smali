.class final Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseViewModel$loadAddedItems$3;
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
        "Lmyobfuscated/Dp/u;",
        "action",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/Dp/u;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.chooser.media.multy.presenter.MultiChooserBaseViewModel$loadAddedItems$3"
    f = "MultiChooserBaseViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $clickType:Lcom/picsart/chooser/ClickType;

.field final synthetic $onLoadComplete:Lmyobfuscated/Qk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation
.end field

.field final synthetic $resultAction:Lcom/picsart/chooser/ResultAction;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/media/multy/presenter/c;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/media/multy/presenter/c;Lmyobfuscated/Qk0/c;Lcom/picsart/chooser/ClickType;Lcom/picsart/chooser/ResultAction;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/media/multy/presenter/c;",
            "Lmyobfuscated/Qk0/c;",
            "Lcom/picsart/chooser/ClickType;",
            "Lcom/picsart/chooser/ResultAction;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseViewModel$loadAddedItems$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseViewModel$loadAddedItems$3;->this$0:Lcom/picsart/chooser/media/multy/presenter/c;

    iput-object p2, p0, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseViewModel$loadAddedItems$3;->$onLoadComplete:Lmyobfuscated/Qk0/c;

    iput-object p3, p0, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseViewModel$loadAddedItems$3;->$clickType:Lcom/picsart/chooser/ClickType;

    iput-object p4, p0, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseViewModel$loadAddedItems$3;->$resultAction:Lcom/picsart/chooser/ResultAction;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseViewModel$loadAddedItems$3;

    iget-object v1, p0, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseViewModel$loadAddedItems$3;->this$0:Lcom/picsart/chooser/media/multy/presenter/c;

    iget-object v2, p0, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseViewModel$loadAddedItems$3;->$onLoadComplete:Lmyobfuscated/Qk0/c;

    iget-object v3, p0, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseViewModel$loadAddedItems$3;->$clickType:Lcom/picsart/chooser/ClickType;

    iget-object v4, p0, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseViewModel$loadAddedItems$3;->$resultAction:Lcom/picsart/chooser/ResultAction;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseViewModel$loadAddedItems$3;-><init>(Lcom/picsart/chooser/media/multy/presenter/c;Lmyobfuscated/Qk0/c;Lcom/picsart/chooser/ClickType;Lcom/picsart/chooser/ResultAction;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseViewModel$loadAddedItems$3;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Dp/u;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseViewModel$loadAddedItems$3;->invoke(Lmyobfuscated/Dp/u;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Dp/u;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Dp/u;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseViewModel$loadAddedItems$3;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseViewModel$loadAddedItems$3;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseViewModel$loadAddedItems$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseViewModel$loadAddedItems$3;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Dp/u;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseViewModel$loadAddedItems$3;->label:I

    if-nez v1, :cond_6

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    instance-of p1, v0, Lmyobfuscated/Dp/j;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseViewModel$loadAddedItems$3;->this$0:Lcom/picsart/chooser/media/multy/presenter/c;

    iget-object p1, p1, Lcom/picsart/chooser/media/multy/presenter/c;->a0:Lmyobfuscated/e2/M;

    check-cast v0, Lmyobfuscated/Dp/j;

    iget v0, v0, Lmyobfuscated/Dp/j;->a:I

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    instance-of p1, v0, Lmyobfuscated/Dp/k;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseViewModel$loadAddedItems$3;->this$0:Lcom/picsart/chooser/media/multy/presenter/c;

    iget-object p1, p1, Lcom/picsart/chooser/media/multy/presenter/c;->j0:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/so/f0;

    sget-object v3, Lmyobfuscated/Dp/q;->b:Lmyobfuscated/Do/g;

    invoke-virtual {v3, v2}, Lmyobfuscated/Do/g;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/chooser/MediaItemLoaded;

    move-object v4, v0

    check-cast v4, Lmyobfuscated/Dp/k;

    iget-object v4, v4, Lmyobfuscated/Dp/k;->a:Ljava/util/Map;

    iget-object v2, v2, Lmyobfuscated/so/u;->b:Ljava/lang/String;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    iput-object v2, v3, Lcom/picsart/chooser/MediaItemLoaded;->F:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseViewModel$loadAddedItems$3;->$onLoadComplete:Lmyobfuscated/Qk0/c;

    invoke-interface {p1, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/picsart/chooser/MediaItemLoaded;

    iget-object v2, v2, Lcom/picsart/chooser/MediaItemLoaded;->F:Ljava/lang/String;

    invoke-static {v2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseViewModel$loadAddedItems$3;->this$0:Lcom/picsart/chooser/media/multy/presenter/c;

    iget-object v1, p0, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseViewModel$loadAddedItems$3;->$clickType:Lcom/picsart/chooser/ClickType;

    iget-object v2, p0, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseViewModel$loadAddedItems$3;->$resultAction:Lcom/picsart/chooser/ResultAction;

    invoke-virtual {v0, p1, v1, v2}, Lcom/picsart/chooser/media/multy/presenter/c;->a5(Ljava/util/List;Lcom/picsart/chooser/ClickType;Lcom/picsart/chooser/ResultAction;)V

    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

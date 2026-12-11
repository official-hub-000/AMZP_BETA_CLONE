.class final Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$sendObjectViewEvent$1;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.imagebrowser.ui.fragment.ImageBrowserItemFragment$sendObjectViewEvent$1"
    f = "ImageBrowserItemFragment.kt"
    l = {
        0x5b6,
        0x5ba,
        0x5c0
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $source:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$sendObjectViewEvent$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$sendObjectViewEvent$1;->this$0:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    iput-object p2, p0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$sendObjectViewEvent$1;->$source:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance p1, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$sendObjectViewEvent$1;

    iget-object v0, p0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$sendObjectViewEvent$1;->this$0:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    iget-object v1, p0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$sendObjectViewEvent$1;->$source:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$sendObjectViewEvent$1;-><init>(Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$sendObjectViewEvent$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$sendObjectViewEvent$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$sendObjectViewEvent$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$sendObjectViewEvent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$sendObjectViewEvent$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$sendObjectViewEvent$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Jk/e;

    iget-object v1, p0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$sendObjectViewEvent$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/viewtracker/ViewTrackerWrapper;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$sendObjectViewEvent$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/viewtracker/ViewTrackerWrapper;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v4, p0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$sendObjectViewEvent$1;->label:I

    const-wide/16 v6, 0x3e8

    invoke-static {v6, v7, p0}, Lkotlinx/coroutines/b;->j(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_4

    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$sendObjectViewEvent$1;->this$0:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    iget-object p1, p1, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->I0:Lmyobfuscated/cJ/l;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lmyobfuscated/WT/b;->k:Lcom/picsart/viewtracker/ViewTrackerWrapper;

    move-object v1, p1

    goto :goto_1

    :cond_5
    move-object v1, v5

    :goto_1
    if-eqz v1, :cond_7

    iput-object v1, p0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$sendObjectViewEvent$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$sendObjectViewEvent$1;->label:I

    invoke-interface {v1, p0}, Lcom/picsart/viewtracker/ViewTrackerWrapper;->getTrackedItemsAsync(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_4

    :cond_6
    :goto_2
    check-cast p1, Lmyobfuscated/Ag0/f;

    if-eqz p1, :cond_7

    sget-object v3, Lmyobfuscated/UT/c;->b:Lcom/picsart/sidmanager/OriginalPage;

    invoke-virtual {v3}, Lcom/picsart/sidmanager/OriginalPage;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$sendObjectViewEvent$1;->$source:Ljava/lang/String;

    new-instance v6, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$sendObjectViewEvent$1$objectViewEvent$1;

    iget-object v7, p0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$sendObjectViewEvent$1;->this$0:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    invoke-virtual {v7}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->S1()Lcom/picsart/imagebrowser/viewmodel/a;

    move-result-object v7

    invoke-direct {v6, v7}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$sendObjectViewEvent$1$objectViewEvent$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v3, v4, v6}, Lmyobfuscated/Ag0/f;->a(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Jk/e;

    move-result-object p1

    goto :goto_3

    :cond_7
    move-object p1, v5

    :goto_3
    if-eqz v1, :cond_a

    iput-object v5, p0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$sendObjectViewEvent$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$sendObjectViewEvent$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$sendObjectViewEvent$1;->label:I

    invoke-interface {v1, p0}, Lcom/picsart/viewtracker/ViewTrackerWrapper;->getTrackedItemsAsync(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8

    :goto_4
    return-object v0

    :cond_8
    move-object v0, p1

    move-object p1, v1

    :goto_5
    check-cast p1, Lmyobfuscated/Ag0/f;

    if-eqz p1, :cond_9

    iget-object v5, p1, Lmyobfuscated/Ag0/f;->a:Lj$/util/concurrent/ConcurrentHashMap;

    goto :goto_6

    :cond_9
    move-object p1, v0

    :cond_a
    move-object v0, p1

    :goto_6
    if-eqz v5, :cond_c

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_b

    goto :goto_7

    :cond_b
    if-eqz v0, :cond_c

    iget-object p1, p0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment$sendObjectViewEvent$1;->this$0:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    invoke-virtual {p1}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->S1()Lcom/picsart/imagebrowser/viewmodel/a;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/picsart/imagebrowser/viewmodel/a;->A4(Lmyobfuscated/Jk/e;)Lmyobfuscated/dl0/e0;

    :cond_c
    :goto_7
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

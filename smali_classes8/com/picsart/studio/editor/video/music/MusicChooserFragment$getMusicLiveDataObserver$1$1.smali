.class final Lcom/picsart/studio/editor/video/music/MusicChooserFragment$getMusicLiveDataObserver$1$1;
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
    c = "com.picsart.studio.editor.video.music.MusicChooserFragment$getMusicLiveDataObserver$1$1"
    f = "MusicChooserFragment.kt"
    l = {
        0x3cd
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $it:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/picsart/videomusic/MusicItem;",
            ">;>;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/video/music/MusicChooserFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/music/MusicChooserFragment;Lkotlin/Pair;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/video/music/MusicChooserFragment;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/picsart/videomusic/MusicItem;",
            ">;>;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/music/MusicChooserFragment$getMusicLiveDataObserver$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment$getMusicLiveDataObserver$1$1;->this$0:Lcom/picsart/studio/editor/video/music/MusicChooserFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment$getMusicLiveDataObserver$1$1;->$it:Lkotlin/Pair;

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

    new-instance p1, Lcom/picsart/studio/editor/video/music/MusicChooserFragment$getMusicLiveDataObserver$1$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment$getMusicLiveDataObserver$1$1;->this$0:Lcom/picsart/studio/editor/video/music/MusicChooserFragment;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment$getMusicLiveDataObserver$1$1;->$it:Lkotlin/Pair;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment$getMusicLiveDataObserver$1$1;-><init>(Lcom/picsart/studio/editor/video/music/MusicChooserFragment;Lkotlin/Pair;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment$getMusicLiveDataObserver$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment$getMusicLiveDataObserver$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/music/MusicChooserFragment$getMusicLiveDataObserver$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment$getMusicLiveDataObserver$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment$getMusicLiveDataObserver$1$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment$getMusicLiveDataObserver$1$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment$getMusicLiveDataObserver$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment$getMusicLiveDataObserver$1$1;->this$0:Lcom/picsart/studio/editor/video/music/MusicChooserFragment;

    iget-object p1, p1, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->x0:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    goto/16 :goto_5

    :cond_2
    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment$getMusicLiveDataObserver$1$1;->this$0:Lcom/picsart/studio/editor/video/music/MusicChooserFragment;

    iget-boolean v1, p1, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->m0:Z

    if-eqz v1, :cond_3

    const-string p1, "search"

    goto :goto_0

    :cond_3
    iget v1, p1, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->q0:I

    if-gez v1, :cond_4

    const-string p1, "all"

    goto :goto_0

    :cond_4
    iget-object p1, p1, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->x0:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/sg0/j;

    iget-object p1, p1, Lmyobfuscated/sg0/j;->e:Ljava/lang/String;

    :goto_0
    if-eqz p1, :cond_5

    const-string v1, "getDefault(...)"

    const-string v5, "toLowerCase(...)"

    invoke-static {v1, p1, v5}, Lmyobfuscated/Mg/D;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_5
    move-object p1, v4

    :goto_1
    iget-object v1, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment$getMusicLiveDataObserver$1$1;->$it:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment$getMusicLiveDataObserver$1$1;->$it:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    goto :goto_2

    :cond_6
    move-object v1, v4

    :goto_2
    if-nez v1, :cond_7

    move-object v1, v4

    goto :goto_4

    :cond_7
    iget-object v5, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment$getMusicLiveDataObserver$1$1;->this$0:Lcom/picsart/studio/editor/video/music/MusicChooserFragment;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->X1()Lcom/picsart/videomusic/d;

    move-result-object v5

    iget-object v5, v5, Lcom/picsart/videomusic/d;->m:Lcom/picsart/videomusic/MusicItem;

    if-eqz v5, :cond_9

    iget-object v5, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment$getMusicLiveDataObserver$1$1;->this$0:Lcom/picsart/studio/editor/video/music/MusicChooserFragment;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->X1()Lcom/picsart/videomusic/d;

    move-result-object v5

    iput-object p1, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment$getMusicLiveDataObserver$1$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment$getMusicLiveDataObserver$1$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment$getMusicLiveDataObserver$1$1;->label:I

    invoke-virtual {v5, v1, p0}, Lcom/picsart/videomusic/d;->q4(Ljava/util/List;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8

    return-object v0

    :cond_8
    move-object v0, p1

    move-object p1, v1

    :goto_3
    move-object v1, p1

    check-cast v1, Ljava/util/List;

    move-object p1, v0

    :cond_9
    :goto_4
    if-eqz v1, :cond_c

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment$getMusicLiveDataObserver$1$1;->this$0:Lcom/picsart/studio/editor/video/music/MusicChooserFragment;

    if-nez p1, :cond_a

    const-string p1, ""

    :cond_a
    iput-object p1, v0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->s0:Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->w0:Lcom/picsart/studio/editor/video/music/v;

    if-eqz p1, :cond_b

    invoke-virtual {p1, v1}, Lcom/picsart/studio/editor/video/music/v;->K(Ljava/util/List;)V

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_c

    iget-object p1, v0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->B0:Lmyobfuscated/JW/e;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lmyobfuscated/JW/e;->j:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-object v2

    :cond_b
    const-string p1, "musicsAdapter"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v4

    :cond_c
    :goto_5
    return-object v2
.end method

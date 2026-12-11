.class final Lcom/picsart/studio/editor/video/music/MusicChooserFragment$completeInitAfterParsing$1;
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
    c = "com.picsart.studio.editor.video.music.MusicChooserFragment$completeInitAfterParsing$1"
    f = "MusicChooserFragment.kt"
    l = {
        0x236,
        0x238
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/video/music/MusicChooserFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/music/MusicChooserFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/video/music/MusicChooserFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/music/MusicChooserFragment$completeInitAfterParsing$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment$completeInitAfterParsing$1;->this$0:Lcom/picsart/studio/editor/video/music/MusicChooserFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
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

    new-instance p1, Lcom/picsart/studio/editor/video/music/MusicChooserFragment$completeInitAfterParsing$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment$completeInitAfterParsing$1;->this$0:Lcom/picsart/studio/editor/video/music/MusicChooserFragment;

    invoke-direct {p1, v0, p2}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment$completeInitAfterParsing$1;-><init>(Lcom/picsart/studio/editor/video/music/MusicChooserFragment;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment$completeInitAfterParsing$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment$completeInitAfterParsing$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/music/MusicChooserFragment$completeInitAfterParsing$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment$completeInitAfterParsing$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment$completeInitAfterParsing$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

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

    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment$completeInitAfterParsing$1;->this$0:Lcom/picsart/studio/editor/video/music/MusicChooserFragment;

    sget-object v2, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->D0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->X1()Lcom/picsart/videomusic/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/videomusic/d;->v4()Lmyobfuscated/e2/M;

    move-result-object p1

    sget-object v2, Lcom/picsart/social/ResponseStatus;->LOADING:Lcom/picsart/social/ResponseStatus;

    invoke-virtual {p1, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment$completeInitAfterParsing$1;->this$0:Lcom/picsart/studio/editor/video/music/MusicChooserFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->X1()Lcom/picsart/videomusic/d;

    move-result-object p1

    invoke-virtual {p1, v5, v5}, Lcom/picsart/videomusic/d;->y4(Lmyobfuscated/Oi/j;Lcom/picsart/studio/apiv3/model/MusicContentProvider;)Lmyobfuscated/dl0/G;

    move-result-object p1

    iput v4, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment$completeInitAfterParsing$1;->label:I

    invoke-virtual {p1, p0}, Lmyobfuscated/dl0/G;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object v2, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment$completeInitAfterParsing$1;->this$0:Lcom/picsart/studio/editor/video/music/MusicChooserFragment;

    sget-object v6, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->D0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/picsart/studio/editor/video/music/MusicChooserFragment$getDefaultMusicProviderWithSongsAsync$1;

    invoke-direct {v6, v2, v5}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment$getDefaultMusicProviderWithSongsAsync$1;-><init>(Lcom/picsart/studio/editor/video/music/MusicChooserFragment;Lmyobfuscated/Gk0/b;)V

    iget-object v2, v2, Landroidx/fragment/app/Fragment;->T:Lmyobfuscated/e2/C;

    invoke-static {v2}, Landroidx/lifecycle/b;->h(Lmyobfuscated/e2/t;)Lmyobfuscated/e2/v;

    move-result-object v2

    sget-object v7, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v7, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    sget-object v8, Lkotlinx/coroutines/CoroutineStart;->DEFAULT:Lkotlinx/coroutines/CoroutineStart;

    invoke-static {v2, v7, v8, v6}, Lmyobfuscated/dl0/m;->g(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/G;

    move-result-object v2

    iput-boolean p1, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment$completeInitAfterParsing$1;->Z$0:Z

    iput v3, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment$completeInitAfterParsing$1;->label:I

    invoke-virtual {v2, p0}, Lmyobfuscated/dl0/G;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment$completeInitAfterParsing$1;->this$0:Lcom/picsart/studio/editor/video/music/MusicChooserFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_3

    :cond_5
    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment$completeInitAfterParsing$1;->this$0:Lcom/picsart/studio/editor/video/music/MusicChooserFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->X1()Lcom/picsart/videomusic/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/videomusic/d;->v4()Lmyobfuscated/e2/M;

    move-result-object p1

    sget-object v1, Lcom/picsart/social/ResponseStatus;->SUCCESS:Lcom/picsart/social/ResponseStatus;

    invoke-virtual {p1, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment$completeInitAfterParsing$1;->this$0:Lcom/picsart/studio/editor/video/music/MusicChooserFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->X1()Lcom/picsart/videomusic/d;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/videomusic/d;->k:Ljava/util/LinkedHashMap;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_a

    iget-object v2, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment$completeInitAfterParsing$1;->this$0:Lcom/picsart/studio/editor/video/music/MusicChooserFragment;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->W1()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_3

    :cond_6
    iget-object v3, v2, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->t0:Lmyobfuscated/o20/t;

    sget-object v6, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->D0:[Lmyobfuscated/Yk0/p;

    aget-object v6, v6, v1

    invoke-interface {v3, v2, v6, p1}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    const/4 v3, -0x1

    iput v3, v2, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->q0:I

    invoke-virtual {v2, v1}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->V1(Z)V

    invoke-virtual {v2, v1}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->g2(Z)V

    iget-object v6, v2, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->B0:Lmyobfuscated/JW/e;

    if-eqz v6, :cond_7

    iget-object v6, v6, Lmyobfuscated/JW/e;->j:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v7, 0x8

    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget-object v6, v2, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->w0:Lcom/picsart/studio/editor/video/music/v;

    if-eqz v6, :cond_9

    iput v3, v6, Lcom/picsart/studio/editor/video/music/v;->r:I

    iput-boolean v1, v6, Lcom/picsart/studio/editor/video/music/v;->s:Z

    iput-boolean v4, v6, Lcom/picsart/studio/editor/video/music/v;->w:Z

    iget v5, v6, Lcom/picsart/studio/editor/video/music/v;->u:I

    iput v3, v6, Lcom/picsart/studio/editor/video/music/v;->u:I

    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/l;->notifyItemChanged(I)V

    iget-object v3, v6, Lcom/picsart/studio/editor/video/music/v;->q:Lmyobfuscated/l2/d;

    if-eqz v3, :cond_8

    iget-object v3, v3, Lmyobfuscated/l2/d;->b:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;

    iget-object v3, v3, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->A0:Landroid/media/MediaPlayer;

    invoke-virtual {v3}, Landroid/media/MediaPlayer;->pause()V

    :cond_8
    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-virtual {v6, v3}, Lcom/picsart/studio/editor/video/music/v;->K(Ljava/util/List;)V

    iput-object v3, v2, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->x0:Ljava/util/List;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->d2()Lmyobfuscated/Ck0/w;

    const-string v3, "epidemic"

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {v2, v1}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->i2(Z)V

    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->X1()Lcom/picsart/videomusic/d;

    move-result-object p1

    iget-object v1, v2, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->k0:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/picsart/videomusic/d;->u4(Ljava/lang/String;)V

    iget-object p1, v2, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->i0:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/aN/d;

    check-cast p1, Lcom/picsart/network/impl/a;

    invoke-virtual {p1}, Lcom/picsart/network/impl/a;->b()Z

    move-result p1

    xor-int/2addr p1, v4

    invoke-virtual {v2, p1}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->Z1(Z)V

    return-object v0

    :cond_9
    const-string p1, "musicsAdapter"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_a
    :goto_3
    return-object v0
.end method

.class final Lcom/picsart/studio/editor/video/music/AiMusicFragment$checkHistoryViewState$1;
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
    c = "com.picsart.studio.editor.video.music.AiMusicFragment$checkHistoryViewState$1"
    f = "AiMusicFragment.kt"
    l = {
        0x34a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/video/music/AiMusicFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/music/AiMusicFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/video/music/AiMusicFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/music/AiMusicFragment$checkHistoryViewState$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$checkHistoryViewState$1;->this$0:Lcom/picsart/studio/editor/video/music/AiMusicFragment;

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

    new-instance p1, Lcom/picsart/studio/editor/video/music/AiMusicFragment$checkHistoryViewState$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$checkHistoryViewState$1;->this$0:Lcom/picsart/studio/editor/video/music/AiMusicFragment;

    invoke-direct {p1, v0, p2}, Lcom/picsart/studio/editor/video/music/AiMusicFragment$checkHistoryViewState$1;-><init>(Lcom/picsart/studio/editor/video/music/AiMusicFragment;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/music/AiMusicFragment$checkHistoryViewState$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/music/AiMusicFragment$checkHistoryViewState$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/music/AiMusicFragment$checkHistoryViewState$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/music/AiMusicFragment$checkHistoryViewState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$checkHistoryViewState$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$checkHistoryViewState$1;->this$0:Lcom/picsart/studio/editor/video/music/AiMusicFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->Y1()Lcom/picsart/videomusic/b;

    move-result-object p1

    sget-object v1, Lcom/picsart/studio/editor/video/analytics/a;->c:Lmyobfuscated/Pe/b;

    invoke-virtual {v1}, Lmyobfuscated/Pe/b;->x()Lcom/picsart/studio/editor/video/analytics/a;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/video/analytics/a;->a:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/picsart/videomusic/b;->v4(Ljava/lang/String;)Lmyobfuscated/dl0/G;

    move-result-object p1

    iput v2, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$checkHistoryViewState$1;->label:I

    invoke-virtual {p1, p0}, Lmyobfuscated/dl0/G;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$checkHistoryViewState$1;->this$0:Lcom/picsart/studio/editor/video/music/AiMusicFragment;

    invoke-static {p1}, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->U1(Lcom/picsart/studio/editor/video/music/AiMusicFragment;)V

    return-object v1

    :cond_3
    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$checkHistoryViewState$1;->this$0:Lcom/picsart/studio/editor/video/music/AiMusicFragment;

    iget-object v2, v0, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->B0:Lcom/picsart/studio/editor/video/music/AiMusicFragment$MusicState;

    sget-object v3, Lcom/picsart/studio/editor/video/music/AiMusicFragment$MusicState;->NOT_REQUESTED:Lcom/picsart/studio/editor/video/music/AiMusicFragment$MusicState;

    if-eq v2, v3, :cond_5

    sget-object v3, Lcom/picsart/studio/editor/video/music/AiMusicFragment$MusicState;->STOPPED:Lcom/picsart/studio/editor/video/music/AiMusicFragment$MusicState;

    if-ne v2, v3, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v0}, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->U1(Lcom/picsart/studio/editor/video/music/AiMusicFragment;)V

    return-object v1

    :cond_5
    :goto_1
    iget-object v0, v0, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->l0:Lcom/picsart/videomusic/MusicItem;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    const-string v3, "imgArrowLeft"

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$checkHistoryViewState$1;->this$0:Lcom/picsart/studio/editor/video/music/AiMusicFragment;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->w0:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lmyobfuscated/o20/x;->b(Landroid/view/View;)V

    goto :goto_2

    :cond_6
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_7
    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$checkHistoryViewState$1;->this$0:Lcom/picsart/studio/editor/video/music/AiMusicFragment;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->w0:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lmyobfuscated/o20/x;->a(Landroid/view/View;)V

    :goto_2
    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$checkHistoryViewState$1;->this$0:Lcom/picsart/studio/editor/video/music/AiMusicFragment;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->l0:Lcom/picsart/videomusic/MusicItem;

    const-string v3, "imgArrowRight"

    if-eqz v0, :cond_9

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/picsart/videomusic/MusicItem;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$checkHistoryViewState$1;->this$0:Lcom/picsart/studio/editor/video/music/AiMusicFragment;

    iget-object p1, p1, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->x0:Landroid/view/View;

    if-eqz p1, :cond_8

    invoke-static {p1}, Lmyobfuscated/o20/x;->b(Landroid/view/View;)V

    return-object v1

    :cond_8
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_9
    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$checkHistoryViewState$1;->this$0:Lcom/picsart/studio/editor/video/music/AiMusicFragment;

    iget-object p1, p1, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->x0:Landroid/view/View;

    if-eqz p1, :cond_a

    invoke-static {p1}, Lmyobfuscated/o20/x;->a(Landroid/view/View;)V

    return-object v1

    :cond_a
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_b
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2
.end method

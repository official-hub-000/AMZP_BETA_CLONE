.class public final Lcom/picsart/studio/editor/video/music/AiMusicFragment;
.super Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;

# interfaces
.implements Lmyobfuscated/V10/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/studio/editor/video/music/AiMusicFragment$MusicState;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment<",
        "Lcom/picsart/studio/editor/video/navigationCordinator/AiMusicNavCoordinator;",
        ">;",
        "Lmyobfuscated/V10/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/picsart/studio/editor/video/music/AiMusicFragment;",
        "Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;",
        "Lcom/picsart/studio/editor/video/navigationCordinator/AiMusicNavCoordinator;",
        "Lmyobfuscated/V10/a;",
        "<init>",
        "()V",
        "MusicState",
        "_picsart_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public A0:I

.field public B0:Lcom/picsart/studio/editor/video/music/AiMusicFragment$MusicState;

.field public C0:I

.field public volatile D0:Z

.field public final E0:Lmyobfuscated/Ck0/g;

.field public final F0:Lmyobfuscated/Ck0/g;

.field public final k0:Ljava/lang/Object;

.field public l0:Lcom/picsart/videomusic/MusicItem;

.field public volatile m0:Z

.field public final n0:Lmyobfuscated/Ck0/g;

.field public final o0:Lmyobfuscated/Ck0/g;

.field public final p0:Lmyobfuscated/Ck0/g;

.field public q0:Lcom/ds/picsart/view/text/PicsartTextView;

.field public r0:Landroid/widget/ImageView;

.field public s0:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

.field public t0:Z

.field public u0:Lcom/google/android/exoplayer2/ui/PlayerView;

.field public v0:Lmyobfuscated/hf/i0;

.field public w0:Landroid/view/View;

.field public x0:Landroid/view/View;

.field public y0:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

.field public z0:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;-><init>()V

    new-instance v3, Lcom/picsart/studio/editor/video/music/AiMusicFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/studio/editor/video/music/AiMusicFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$special$$inlined$viewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/video/music/AiMusicFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->k0:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->m0:Z

    new-instance v2, Lmyobfuscated/o20/a;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lmyobfuscated/o20/a;-><init>(Lcom/picsart/studio/editor/video/music/AiMusicFragment;I)V

    invoke-static {v2}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, v1, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->n0:Lmyobfuscated/Ck0/g;

    new-instance v2, Lmyobfuscated/o20/a;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Lmyobfuscated/o20/a;-><init>(Lcom/picsart/studio/editor/video/music/AiMusicFragment;I)V

    invoke-static {v2}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, v1, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->o0:Lmyobfuscated/Ck0/g;

    new-instance v2, Lmyobfuscated/o20/a;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, Lmyobfuscated/o20/a;-><init>(Lcom/picsart/studio/editor/video/music/AiMusicFragment;I)V

    invoke-static {v2}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, v1, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->p0:Lmyobfuscated/Ck0/g;

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object v2, v1, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->z0:Ljava/util/List;

    sget-object v2, Lcom/picsart/studio/editor/video/music/AiMusicFragment$MusicState;->NOT_REQUESTED:Lcom/picsart/studio/editor/video/music/AiMusicFragment$MusicState;

    iput-object v2, v1, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->B0:Lcom/picsart/studio/editor/video/music/AiMusicFragment$MusicState;

    const/4 v2, -0x1

    iput v2, v1, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->C0:I

    iput-boolean v0, v1, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->D0:Z

    new-instance v0, Lmyobfuscated/o20/a;

    const/4 v2, 0x6

    invoke-direct {v0, p0, v2}, Lmyobfuscated/o20/a;-><init>(Lcom/picsart/studio/editor/video/music/AiMusicFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->E0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/o20/a;

    const/4 v2, 0x7

    invoke-direct {v0, p0, v2}, Lmyobfuscated/o20/a;-><init>(Lcom/picsart/studio/editor/video/music/AiMusicFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->F0:Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public static final S1(Lcom/picsart/studio/editor/video/music/AiMusicFragment;Lcom/picsart/videomusic/MusicItem;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/picsart/studio/editor/video/music/AiMusicFragment$downloadAndCheckMusicFile$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$downloadAndCheckMusicFile$1;

    iget v1, v0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$downloadAndCheckMusicFile$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$downloadAndCheckMusicFile$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$downloadAndCheckMusicFile$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/video/music/AiMusicFragment$downloadAndCheckMusicFile$1;-><init>(Lcom/picsart/studio/editor/video/music/AiMusicFragment;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$downloadAndCheckMusicFile$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$downloadAndCheckMusicFile$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$downloadAndCheckMusicFile$1;->L$2:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    iget-object p0, v0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$downloadAndCheckMusicFile$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment;

    iget-object p1, v0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$downloadAndCheckMusicFile$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/videomusic/MusicItem;

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$downloadAndCheckMusicFile$1;->L$2:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    iget-object p1, v0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$downloadAndCheckMusicFile$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/video/music/AiMusicFragment;

    iget-object v2, v0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$downloadAndCheckMusicFile$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/videomusic/MusicItem;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    :goto_1
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :goto_2
    new-instance p2, Ljava/io/File;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->p0:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {p2, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->Y1()Lcom/picsart/videomusic/b;

    move-result-object v2

    invoke-virtual {p1}, Lcom/picsart/videomusic/MusicItem;->getAudioUrl()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8

    iput-object p1, v0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$downloadAndCheckMusicFile$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$downloadAndCheckMusicFile$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$downloadAndCheckMusicFile$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$downloadAndCheckMusicFile$1;->label:I

    invoke-virtual {v2, p2, v5, v0}, Lcom/picsart/videomusic/b;->s4(Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_5

    :cond_4
    move-object v9, p1

    move-object p1, p0

    move-object p0, p2

    move-object p2, v2

    move-object v2, v9

    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-eqz v5, :cond_6

    if-nez p2, :cond_5

    goto :goto_4

    :cond_5
    return-object p0

    :cond_6
    :goto_4
    const-string p0, "AiMusicFragment"

    const-string v5, "KAR:: downloadedMusicFile Not exist"

    invoke-static {p0, v5}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$downloadAndCheckMusicFile$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$downloadAndCheckMusicFile$1;->L$1:Ljava/lang/Object;

    const/4 p0, 0x0

    iput-object p0, v0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$downloadAndCheckMusicFile$1;->L$2:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$downloadAndCheckMusicFile$1;->Z$0:Z

    iput v3, v0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$downloadAndCheckMusicFile$1;->label:I

    const-wide/16 v5, 0x7d0

    invoke-static {v5, v6, v0}, Lkotlinx/coroutines/b;->j(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_5
    return-object v1

    :cond_7
    move-object p0, p1

    move-object p1, v2

    goto :goto_2

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Audio download url must not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final T1(Lcom/picsart/studio/editor/video/music/AiMusicFragment;Lcom/picsart/videomusic/MusicItem;Ljava/lang/String;)V
    .locals 11

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    iget-object v0, v0, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/picsart/media/transcoder/model/a;

    instance-of v4, v3, Lmyobfuscated/wM/b;

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v3

    instance-of v4, v3, Lmyobfuscated/wM/a;

    if-eqz v4, :cond_1

    check-cast v3, Lmyobfuscated/wM/a;

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_2

    iget-object v3, v3, Lmyobfuscated/wM/a;->c:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    iget-object v4, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->l0:Lcom/picsart/videomusic/MusicItem;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/picsart/videomusic/MusicItem;->getAudioUrl()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_3
    move-object v4, v2

    :goto_2
    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_3

    :cond_4
    move-object v1, v2

    :goto_3
    check-cast v1, Lcom/picsart/media/transcoder/model/a;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/picsart/media/transcoder/model/a;->n()Ljava/lang/Boolean;

    :cond_5
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/i;->h5()Lcom/picsart/studio/editor/video/transcoder/preview/e;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/video/transcoder/preview/e;->u(Z)V

    invoke-virtual {p1}, Lcom/picsart/videomusic/MusicItem;->getDuration()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const/16 v0, 0x3e8

    int-to-double v5, v0

    mul-double/2addr v3, v5

    goto :goto_4

    :cond_6
    const-wide/16 v3, 0x0

    :goto_4
    invoke-virtual {p1}, Lcom/picsart/videomusic/MusicItem;->getAudioUrl()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    new-instance v6, Lmyobfuscated/wM/m;

    double-to-long v3, v3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/i;->m5()Lmyobfuscated/wM/m;

    move-result-object v0

    iget-wide v7, v0, Lmyobfuscated/wM/m;->a:J

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    const/4 v0, 0x2

    invoke-direct {v6, v7, v8, v0}, Lmyobfuscated/wM/m;-><init>(JI)V

    new-instance v7, Lmyobfuscated/wM/m;

    invoke-direct {v7, v3, v4, v0}, Lmyobfuscated/wM/m;-><init>(JI)V

    const/4 v9, 0x0

    const/16 v10, 0x18

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lmyobfuscated/ii/g;->p(Ljava/lang/String;Lmyobfuscated/wM/m;Lmyobfuscated/wM/m;Ljava/lang/String;FI)Lmyobfuscated/wM/b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v3

    iget-object v4, v3, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v4, v4, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    invoke-static {v4, v0}, Lcom/picsart/media/transcoder/model/a;->e(Lcom/picsart/media/transcoder/model/a;Lcom/picsart/media/transcoder/model/a;)V

    invoke-virtual {v3}, Lcom/picsart/studio/editor/video/main/i;->h5()Lcom/picsart/studio/editor/video/transcoder/preview/e;

    move-result-object v4

    invoke-virtual {v4, v0, v2}, Lcom/picsart/studio/editor/video/transcoder/preview/e;->m(Lcom/picsart/media/transcoder/model/a;Lmyobfuscated/Qk0/a;)V

    invoke-virtual {v3}, Lcom/picsart/studio/editor/video/main/i;->h5()Lcom/picsart/studio/editor/video/transcoder/preview/e;

    move-result-object v0

    sget-object v4, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$RepeatMode;->OFF:Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$RepeatMode;

    const-string v5, "value"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->m:Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$RepeatMode;

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/video/transcoder/preview/e;->l(Z)V

    iput-object p1, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->l0:Lcom/picsart/videomusic/MusicItem;

    new-instance p1, Lcom/picsart/studio/editor/video/music/a;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lcom/picsart/studio/editor/video/music/a;-><init>(Lcom/picsart/studio/editor/video/music/AiMusicFragment;I)V

    invoke-virtual {v3, p1}, Lcom/picsart/studio/editor/video/main/i;->y5(Lmyobfuscated/Qk0/c;)V

    new-instance p1, Lcom/picsart/studio/editor/video/music/AiMusicFragment$sendVideoMusicActionEvent$1;

    invoke-direct {p1, p0, p2, v2}, Lcom/picsart/studio/editor/video/music/AiMusicFragment$sendVideoMusicActionEvent$1;-><init>(Lcom/picsart/studio/editor/video/music/AiMusicFragment;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p1}, Lmyobfuscated/Eg0/g;->b0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Audio path can not be null here"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final U1(Lcom/picsart/studio/editor/video/music/AiMusicFragment;)V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->w0:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lmyobfuscated/o20/x;->a(Landroid/view/View;)V

    iget-object p0, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->x0:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lmyobfuscated/o20/x;->a(Landroid/view/View;)V

    return-void

    :cond_0
    const-string p0, "imgArrowRight"

    invoke-static {p0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "imgArrowLeft"

    invoke-static {p0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final A(Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;)Z
    .locals 6

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->d2(Z)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v1, v0, Lcom/picsart/studio/editor/video/main/i;->P1:Lcom/picsart/studio/editor/video/main/b;

    new-instance v2, Lmyobfuscated/g20/k;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lmyobfuscated/g20/k;-><init>(Lcom/picsart/studio/editor/video/main/i;I)V

    new-instance v3, Lmyobfuscated/g20/k;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Lmyobfuscated/g20/k;-><init>(Lcom/picsart/studio/editor/video/main/i;I)V

    new-instance v4, Lcom/picsart/studio/editor/video/main/f;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v0}, Lcom/picsart/studio/editor/video/main/f;-><init>(Lmyobfuscated/Qk0/c;Lcom/picsart/studio/editor/video/main/i;)V

    invoke-virtual {v1, v2, v3, v4}, Lcom/picsart/studio/editor/video/main/b;->k(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    return p1
.end method

.method public final B(I)V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v2

    const-string p1, "getString(...)"

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/w30/a;

    const/4 v4, 0x0

    const/16 v5, 0x3c

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/w30/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;II)V

    invoke-virtual {v0}, Lmyobfuscated/w30/a;->a()V

    return-void
.end method

.method public final R1(Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;)V
    .locals 1

    const v0, 0x7f0a0c24

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setId(I)V

    iput-object p1, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->s0:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->V1(Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;)V

    return-void
.end method

.method public final V1(Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;)V
    .locals 12

    new-instance v0, Lmyobfuscated/Vb/b;

    new-instance v2, Lmyobfuscated/Cb/d;

    const v1, 0x7f080660

    invoke-direct {v2, v1}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v3, Lmyobfuscated/Cb/f;

    const v1, 0x7f140613

    invoke-direct {v3, v1}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v6, Lmyobfuscated/o20/a;

    const/4 v1, 0x0

    invoke-direct {v6, p0, v1}, Lmyobfuscated/o20/a;-><init>(Lcom/picsart/studio/editor/video/music/AiMusicFragment;I)V

    const/16 v7, 0x18

    const v1, 0x7f0a0418

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v4, Lmyobfuscated/Vb/b;

    new-instance v6, Lmyobfuscated/Cb/d;

    const v0, 0x7f080a04

    invoke-direct {v6, v0}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v7, Lmyobfuscated/Cb/f;

    const v0, 0x7f140610

    invoke-direct {v7, v0}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget-boolean v8, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->t0:Z

    new-instance v10, Lmyobfuscated/m70/b;

    const/16 v0, 0x8

    invoke-direct {v10, v0, p0, p1}, Lmyobfuscated/m70/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v11, 0x10

    const v5, 0x7f0a0606

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v11}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x8

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->D(Lcom/ds/cascade/molecules/editorprimaryactions/b;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Vb/a;I)V

    return-void
.end method

.method public final W1(Lcom/picsart/studio/editor/video/music/AiMusicFragment$MusicState;)Lmyobfuscated/dl0/u0;
    .locals 2

    new-instance v0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$changeState$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/studio/editor/video/music/AiMusicFragment$changeState$1;-><init>(Lcom/picsart/studio/editor/video/music/AiMusicFragment;Lcom/picsart/studio/editor/video/music/AiMusicFragment$MusicState;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    return-object p1
.end method

.method public final X1()Lcom/picsart/studio/reusableviews/alertview/AlertView;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->E0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/reusableviews/alertview/AlertView;

    return-object v0
.end method

.method public final Y1()Lcom/picsart/videomusic/b;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->k0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/videomusic/b;

    return-object v0
.end method

.method public final Z1()V
    .locals 10

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->z0:Ljava/util/List;

    iget v1, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->A0:I

    invoke-static {v1, v0}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/sg0/j;

    if-eqz v0, :cond_6

    sget-object v1, Lcom/picsart/studio/editor/video/music/AiMusicFragment$MusicState;->LOADING:Lcom/picsart/studio/editor/video/music/AiMusicFragment$MusicState;

    invoke-virtual {p0, v1}, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->W1(Lcom/picsart/studio/editor/video/music/AiMusicFragment$MusicState;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->Y1()Lcom/picsart/videomusic/b;

    move-result-object v1

    iget-object v0, v0, Lmyobfuscated/sg0/j;->d:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->Y1()Lcom/picsart/videomusic/b;

    move-result-object v2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/studio/editor/video/main/i;->m5()Lmyobfuscated/wM/m;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/wM/m;->c()J

    move-result-wide v3

    iget-wide v5, v2, Lcom/picsart/videomusic/b;->i:J

    const-wide/16 v7, 0x0

    cmp-long v7, v5, v7

    if-lez v7, :cond_1

    goto :goto_2

    :cond_1
    const-wide/32 v5, 0x1d4c0

    cmp-long v7, v3, v5

    if-gtz v7, :cond_2

    goto :goto_1

    :cond_2
    cmp-long v5, v5, v3

    const-wide/32 v6, 0x2bf20

    if-gtz v5, :cond_4

    const-wide/32 v8, 0x2bf21

    cmp-long v5, v3, v8

    if-gez v5, :cond_4

    :cond_3
    :goto_0
    move-wide v3, v6

    goto :goto_1

    :cond_4
    cmp-long v5, v6, v3

    const-wide/32 v6, 0x3a980

    if-gtz v5, :cond_5

    const-wide/32 v8, 0x3a981

    cmp-long v5, v3, v8

    if-gez v5, :cond_5

    goto :goto_0

    :cond_5
    cmp-long v5, v6, v3

    const-wide/32 v6, 0x493e0

    if-gtz v5, :cond_3

    const-wide/32 v8, 0x493e1

    cmp-long v3, v3, v8

    goto :goto_0

    :goto_1
    const/16 v5, 0x3e8

    int-to-long v5, v5

    div-long v5, v3, v5

    iput-wide v5, v2, Lcom/picsart/videomusic/b;->i:J

    :goto_2
    invoke-virtual {v1, v5, v6, v0}, Lcom/picsart/videomusic/b;->t4(JLjava/lang/String;)V

    :cond_6
    return-void
.end method

.method public final a2(Lmyobfuscated/aw/h;)V
    .locals 36

    move-object/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/wrapper/d;

    invoke-direct {v1}, Lcom/wrapper/d;-><init>()V

    new-instance v2, Lmyobfuscated/l60/a1;

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->VIDEO_EDITOR_AI_MUSIC:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    const-string v4, "getValue(...)"

    invoke-static {v5, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/picsart/studio/editor/video/analytics/a;->c:Lmyobfuscated/Pe/b;

    invoke-virtual {v6}, Lmyobfuscated/Pe/b;->x()Lcom/picsart/studio/editor/video/analytics/a;

    move-result-object v6

    iget-object v7, v6, Lcom/picsart/studio/editor/video/analytics/a;->a:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->FULLSCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v6

    new-instance v3, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    const v34, 0x1ffffec0

    const/16 v35, 0x0

    const/4 v8, 0x0

    const-string v9, ""

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v13, "music"

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object v4, v3

    invoke-direct/range {v4 .. v35}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    const/4 v13, 0x0

    const v14, 0x1ffffc

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v2 .. v14}, Lmyobfuscated/l60/a1;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;ZLjava/lang/String;ZLcom/picsart/subscription/AnalyticParamsFromEditor;Ljava/util/List;ZZZLjava/lang/String;Ljava/util/List;I)V

    if-eqz v0, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/video/main/i;->R:Lmyobfuscated/e2/M;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    invoke-virtual {v3, v4, v0}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->y1()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v3, Lcom/picsart/studio/editor/video/music/h;

    move-object/from16 v4, p0

    invoke-direct {v3, v4}, Lcom/picsart/studio/editor/video/music/h;-><init>(Lcom/picsart/studio/editor/video/music/AiMusicFragment;)V

    invoke-virtual {v1, v0, v2, v3}, Lcom/wrapper/d;->o(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/F3;)V

    return-void
.end method

.method public final b2()V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->y0:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lmyobfuscated/Nb/f;->getLayers()Lmyobfuscated/Nb/L;

    move-result-object v2

    iget-object v3, v0, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->z0:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v9, v6, 0x1

    if-ltz v6, :cond_3

    check-cast v7, Lmyobfuscated/sg0/j;

    new-instance v10, Lmyobfuscated/ac/b;

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    iget-object v7, v7, Lmyobfuscated/sg0/j;->f:Ljava/lang/String;

    if-nez v7, :cond_1

    const-string v7, ""

    :cond_1
    invoke-static {v7}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v13

    iget v7, v0, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->A0:I

    if-ne v6, v7, :cond_2

    const/4 v7, 0x1

    move v14, v7

    goto :goto_1

    :cond_2
    move v14, v5

    :goto_1
    new-instance v7, Lmyobfuscated/iY/i;

    const/4 v8, 0x2

    invoke-direct {v7, v0, v6, v8}, Lmyobfuscated/iY/i;-><init>(Ljava/lang/Object;II)V

    const/16 v20, 0x1f2

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v7

    invoke-direct/range {v10 .. v20}, Lmyobfuscated/ac/b;-><init>(Ljava/lang/String;ILmyobfuscated/Cb/h;ZZZLmyobfuscated/Cb/e;Lcom/ds/cascade/atoms/button/inline/InlineButtonBadgeTypes;Lmyobfuscated/Qk0/a;I)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v9

    goto :goto_0

    :cond_3
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v8

    :cond_4
    new-instance v3, Lmyobfuscated/Nb/x;

    const/16 v5, 0x16

    invoke-direct {v3, v4, v8, v8, v5}, Lmyobfuscated/Nb/x;-><init>(Ljava/util/List;Ljava/util/List;Lcom/ds/cascade/molecules/editortoolactions/EditorToolActionsAlignment;I)V

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lmyobfuscated/Nb/L;->a(Lmyobfuscated/Nb/L;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Nb/j;I)Lmyobfuscated/Nb/L;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/Nb/f;->setLayers(Lmyobfuscated/Nb/L;)V

    return-void
.end method

.method public final c2(II)V
    .locals 8

    invoke-static {p1}, Lcom/google/android/exoplayer2/upstream/RawResourceDataSource;->buildRawResourceUri(I)Landroid/net/Uri;

    move-result-object p1

    const-string v0, "buildRawResourceUri(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->F0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/google/android/exoplayer2/upstream/DataSource$Factory;

    new-instance v4, Lmyobfuscated/pf/h;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/Du/c;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lmyobfuscated/Du/c;-><init>(I)V

    new-instance v6, Lmyobfuscated/fg/u;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lmyobfuscated/hf/A;

    invoke-direct {v1}, Lmyobfuscated/hf/A;-><init>()V

    iput-object p1, v1, Lmyobfuscated/hf/A;->b:Landroid/net/Uri;

    invoke-virtual {v1}, Lmyobfuscated/hf/A;->a()Lmyobfuscated/hf/E;

    move-result-object v2

    iget-object p1, v2, Lmyobfuscated/hf/E;->b:Lmyobfuscated/hf/D;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lmyobfuscated/hf/D;->e:Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/Jf/Y;

    invoke-virtual {v0, v2}, Lmyobfuscated/Du/c;->c(Lmyobfuscated/hf/E;)Lmyobfuscated/of/e;

    move-result-object v5

    const/high16 v7, 0x100000

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/Jf/Y;-><init>(Lmyobfuscated/hf/E;Lcom/google/android/exoplayer2/upstream/DataSource$Factory;Lmyobfuscated/pf/h;Lmyobfuscated/of/e;Lmyobfuscated/fg/u;I)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->v0:Lmyobfuscated/hf/i0;

    const-string v0, "simpleExoplayer"

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    const/4 v3, 0x1

    invoke-virtual {p1, v1, v3, v3}, Lmyobfuscated/hf/i0;->prepare(Lmyobfuscated/Jf/F;ZZ)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->v0:Lmyobfuscated/hf/i0;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lmyobfuscated/hf/i0;->setRepeatMode(I)V

    invoke-virtual {p1, v3}, Lmyobfuscated/hf/i0;->setPlayWhenReady(Z)V

    return-void

    :cond_0
    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_1
    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2
.end method

.method public final d2(Z)V
    .locals 2

    new-instance v0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$showHideNoNetworkView$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/studio/editor/video/music/AiMusicFragment$showHideNoNetworkView$1;-><init>(Lcom/picsart/studio/editor/video/music/AiMusicFragment;ZLmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d01b4

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final k()Landroidx/fragment/app/Fragment;
    .locals 0

    return-object p0
.end method

.method public final m1()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->v0:Lmyobfuscated/hf/i0;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmyobfuscated/hf/i0;->setPlayWhenReady(Z)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, v0, Lcom/picsart/studio/editor/video/main/i;->N1:Ljava/lang/Boolean;

    return-void

    :cond_0
    const-string v0, "simpleExoplayer"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final p1()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object v1, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->v0:Lmyobfuscated/hf/i0;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lmyobfuscated/hf/i0;->setPlayWhenReady(Z)V

    return-void

    :cond_0
    const-string v0, "simpleExoplayer"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance p2, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$1;-><init>(Lcom/picsart/studio/editor/video/music/AiMusicFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p2}, Lmyobfuscated/Eg0/g;->b0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    new-instance p2, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$2;

    invoke-direct {p2, p0, v0}, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$2;-><init>(Lcom/picsart/studio/editor/video/music/AiMusicFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p2}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->t0:Z

    iget-object v1, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->s0:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->V1(Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;)V

    :cond_0
    const v1, 0x7f0a09b5

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->w0:Landroid/view/View;

    const v1, 0x7f0a09b6

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->x0:Landroid/view/View;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->w0:Landroid/view/View;

    if-eqz v1, :cond_3

    new-instance v3, Lcom/picsart/studio/editor/video/music/a;

    const/4 v4, 0x3

    invoke-direct {v3, p0, v4}, Lcom/picsart/studio/editor/video/music/a;-><init>(Lcom/picsart/studio/editor/video/music/AiMusicFragment;I)V

    invoke-static {v3, v1}, Lmyobfuscated/K20/j;->M(Lmyobfuscated/Qk0/c;Landroid/view/View;)V

    iget-object v1, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->x0:Landroid/view/View;

    if-eqz v1, :cond_2

    new-instance v3, Lcom/picsart/studio/editor/video/music/a;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v4}, Lcom/picsart/studio/editor/video/music/a;-><init>(Lcom/picsart/studio/editor/video/music/AiMusicFragment;I)V

    invoke-static {v3, v1}, Lmyobfuscated/K20/j;->M(Lmyobfuscated/Qk0/c;Landroid/view/View;)V

    new-instance v1, Lcom/picsart/studio/editor/video/music/AiMusicFragment$checkHistoryViewState$1;

    invoke-direct {v1, p0, v0}, Lcom/picsart/studio/editor/video/music/AiMusicFragment$checkHistoryViewState$1;-><init>(Lcom/picsart/studio/editor/video/music/AiMusicFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    const v1, 0x7f0a14d9

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/google/android/exoplayer2/ui/PlayerView;

    iput-object v1, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->u0:Lcom/google/android/exoplayer2/ui/PlayerView;

    new-instance v1, Lmyobfuscated/hf/g0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Lmyobfuscated/hf/g0;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lmyobfuscated/hf/g0;->a()Lmyobfuscated/hf/i0;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->v0:Lmyobfuscated/hf/i0;

    iget-object v3, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->u0:Lcom/google/android/exoplayer2/ui/PlayerView;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v1}, Lcom/google/android/exoplayer2/ui/PlayerView;->setPlayer(Lmyobfuscated/hf/Z;)V

    const/high16 v0, 0x7f130000

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->c2(II)V

    const v0, 0x7f0a1442

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextView;

    iput-object v0, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->q0:Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v1, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v1, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    const v0, 0x7f0a00e7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {v0, v1}, Lmyobfuscated/Nb/f;->setDark(Z)V

    iput-object v0, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->y0:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    const v0, 0x7f0a09b4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    new-instance v2, Lcom/picsart/studio/editor/video/music/a;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, Lcom/picsart/studio/editor/video/music/a;-><init>(Lcom/picsart/studio/editor/video/music/AiMusicFragment;I)V

    invoke-static {v2, v0}, Lmyobfuscated/K20/j;->M(Lmyobfuscated/Qk0/c;Landroid/view/View;)V

    const-string v0, "apply(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->r0:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->X1()Lcom/picsart/studio/reusableviews/alertview/AlertView;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->y1()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rf0/s;->o(Landroidx/fragment/app/FragmentActivity;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setPositionY(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->y1()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->c(Landroid/app/Activity;)Lmyobfuscated/T50/n;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setWindowManagerHelper(Lmyobfuscated/T50/n;)V

    sget-object v0, Lcom/picsart/studio/reusableviews/alertview/AlertType;->NO_INTERNET:Lcom/picsart/studio/reusableviews/alertview/AlertType;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setAlertType(Lcom/picsart/studio/reusableviews/alertview/AlertType;)V

    new-instance v0, Lmyobfuscated/o20/a;

    invoke-direct {v0, p0, v1}, Lmyobfuscated/o20/a;-><init>(Lcom/picsart/studio/editor/video/music/AiMusicFragment;I)V

    invoke-virtual {p1, v0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setRetryButtonCallback(Lmyobfuscated/Qk0/a;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->k1:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v2, Lcom/picsart/studio/editor/video/music/a;

    invoke-direct {v2, p0, p2}, Lcom/picsart/studio/editor/video/music/a;-><init>(Lcom/picsart/studio/editor/video/music/AiMusicFragment;I)V

    new-instance v3, Lmyobfuscated/ia0/G;

    const/16 v4, 0x12

    invoke-direct {v3, v4, v2}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v0, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    new-instance v0, Lmyobfuscated/P10/h;

    const/4 v2, 0x6

    invoke-direct {v0, p1, v2}, Lmyobfuscated/P10/h;-><init>(Lcom/picsart/studio/editor/video/main/i;I)V

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/video/main/i;->x5(Lmyobfuscated/Qk0/a;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->Y1()Lcom/picsart/videomusic/b;

    move-result-object p1

    iget-object v0, p1, Lcom/picsart/videomusic/b;->l:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/e2/I;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lcom/picsart/studio/editor/video/music/a;

    invoke-direct {v3, p0, v1}, Lcom/picsart/studio/editor/video/music/a;-><init>(Lcom/picsart/studio/editor/video/music/AiMusicFragment;I)V

    new-instance v5, Lmyobfuscated/ia0/G;

    invoke-direct {v5, v4, v3}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v2, v5}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v0, p1, Lcom/picsart/videomusic/b;->n:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/e2/I;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/kL/n;

    const/16 v5, 0x1a

    invoke-direct {v3, p0, v5}, Lmyobfuscated/kL/n;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lmyobfuscated/ia0/G;

    invoke-direct {v5, v4, v3}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v2, v5}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v0, p1, Lcom/picsart/videomusic/b;->p:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/e2/I;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lcom/picsart/studio/editor/video/music/b;

    invoke-direct {v3, p0, p1, p2}, Lcom/picsart/studio/editor/video/music/b;-><init>(Lcom/picsart/studio/editor/video/music/AiMusicFragment;Lcom/picsart/videomusic/b;I)V

    new-instance p2, Lmyobfuscated/ia0/G;

    invoke-direct {p2, v4, v3}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v2, p2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object p2, p1, Lcom/picsart/videomusic/b;->r:Lmyobfuscated/Ck0/g;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/e2/I;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v2, Lcom/picsart/studio/editor/video/music/b;

    invoke-direct {v2, p0, p1, v1}, Lcom/picsart/studio/editor/video/music/b;-><init>(Lcom/picsart/studio/editor/video/music/AiMusicFragment;Lcom/picsart/videomusic/b;I)V

    new-instance v1, Lmyobfuscated/ia0/G;

    invoke-direct {v1, v4, v2}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p2, v0, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p1}, Lcom/picsart/videomusic/b;->u4()V

    return-void

    :cond_1
    const-string p1, "videoView"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "imgArrowRight"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string p1, "imgArrowLeft"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0
.end method

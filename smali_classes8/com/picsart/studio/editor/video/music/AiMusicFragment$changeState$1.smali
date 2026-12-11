.class final Lcom/picsart/studio/editor/video/music/AiMusicFragment$changeState$1;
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
    c = "com.picsart.studio.editor.video.music.AiMusicFragment$changeState$1"
    f = "AiMusicFragment.kt"
    l = {
        0x2e9
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $musicState:Lcom/picsart/studio/editor/video/music/AiMusicFragment$MusicState;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/video/music/AiMusicFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/music/AiMusicFragment;Lcom/picsart/studio/editor/video/music/AiMusicFragment$MusicState;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/video/music/AiMusicFragment;",
            "Lcom/picsart/studio/editor/video/music/AiMusicFragment$MusicState;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/music/AiMusicFragment$changeState$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$changeState$1;->this$0:Lcom/picsart/studio/editor/video/music/AiMusicFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$changeState$1;->$musicState:Lcom/picsart/studio/editor/video/music/AiMusicFragment$MusicState;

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

    new-instance p1, Lcom/picsart/studio/editor/video/music/AiMusicFragment$changeState$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$changeState$1;->this$0:Lcom/picsart/studio/editor/video/music/AiMusicFragment;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$changeState$1;->$musicState:Lcom/picsart/studio/editor/video/music/AiMusicFragment$MusicState;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/editor/video/music/AiMusicFragment$changeState$1;-><init>(Lcom/picsart/studio/editor/video/music/AiMusicFragment;Lcom/picsart/studio/editor/video/music/AiMusicFragment$MusicState;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/music/AiMusicFragment$changeState$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/music/AiMusicFragment$changeState$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/music/AiMusicFragment$changeState$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/music/AiMusicFragment$changeState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$changeState$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$changeState$1;->this$0:Lcom/picsart/studio/editor/video/music/AiMusicFragment;

    iget-boolean p1, p1, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->m0:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$changeState$1;->this$0:Lcom/picsart/studio/editor/video/music/AiMusicFragment;

    iput v3, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$changeState$1;->label:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/picsart/studio/editor/video/music/AiMusicFragment$awaitVideoAnimationEnd$2;

    invoke-direct {v2, p1, v4}, Lcom/picsart/studio/editor/video/music/AiMusicFragment$awaitVideoAnimationEnd$2;-><init>(Lcom/picsart/studio/editor/video/music/AiMusicFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, p0}, Lmyobfuscated/Eg0/g;->n0(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v0

    :goto_0
    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$changeState$1;->this$0:Lcom/picsart/studio/editor/video/music/AiMusicFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result p1

    if-nez p1, :cond_4

    return-object v0

    :cond_4
    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$changeState$1;->this$0:Lcom/picsart/studio/editor/video/music/AiMusicFragment;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$changeState$1;->$musicState:Lcom/picsart/studio/editor/video/music/AiMusicFragment$MusicState;

    iput-object v1, p1, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->B0:Lcom/picsart/studio/editor/video/music/AiMusicFragment$MusicState;

    new-instance v2, Lcom/picsart/studio/editor/video/music/AiMusicFragment$checkHistoryViewState$1;

    invoke-direct {v2, p1, v4}, Lcom/picsart/studio/editor/video/music/AiMusicFragment$checkHistoryViewState$1;-><init>(Lcom/picsart/studio/editor/video/music/AiMusicFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v2}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Lcom/picsart/studio/editor/video/music/AiMusicFragment$MusicState;->PLAYING:Lcom/picsart/studio/editor/video/music/AiMusicFragment$MusicState;

    if-ne v1, v2, :cond_5

    iput-boolean v3, p1, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->t0:Z

    iget-object v1, p1, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->s0:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    if-eqz v1, :cond_5

    invoke-virtual {p1, v1}, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->V1(Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;)V

    :cond_5
    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$changeState$1;->$musicState:Lcom/picsart/studio/editor/video/music/AiMusicFragment$MusicState;

    sget-object v1, Lcom/picsart/studio/editor/video/music/d;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x0

    const-string v2, "imgState"

    if-eq p1, v3, :cond_16

    const-string v5, "simpleExoplayer"

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eq p1, v6, :cond_11

    const/4 v8, 0x3

    const v9, 0x7f08097c

    if-eq p1, v8, :cond_c

    const/4 v6, 0x4

    if-ne p1, v6, :cond_b

    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$changeState$1;->this$0:Lcom/picsart/studio/editor/video/music/AiMusicFragment;

    iput-boolean v3, p1, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->D0:Z

    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$changeState$1;->this$0:Lcom/picsart/studio/editor/video/music/AiMusicFragment;

    iput-boolean v7, p1, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->m0:Z

    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$changeState$1;->this$0:Lcom/picsart/studio/editor/video/music/AiMusicFragment;

    iget-object v3, p1, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->v0:Lmyobfuscated/hf/i0;

    if-eqz v3, :cond_a

    new-instance v5, Lmyobfuscated/o20/c;

    const/4 v6, 0x1

    invoke-direct {v5, p1, v6}, Lmyobfuscated/o20/c;-><init>(Lcom/picsart/studio/editor/video/music/AiMusicFragment;I)V

    iget-object p1, v3, Lmyobfuscated/hf/i0;->d:Lmyobfuscated/hf/s;

    invoke-virtual {p1, v5}, Lmyobfuscated/hf/s;->addListener(Lmyobfuscated/hf/U;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$changeState$1;->this$0:Lcom/picsart/studio/editor/video/music/AiMusicFragment;

    const v3, 0x7f130005

    invoke-virtual {p1, v3, v7}, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->c2(II)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$changeState$1;->this$0:Lcom/picsart/studio/editor/video/music/AiMusicFragment;

    iget-object p1, p1, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->r0:Landroid/widget/ImageView;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/view/animation/Animation;->cancel()V

    :cond_6
    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$changeState$1;->this$0:Lcom/picsart/studio/editor/video/music/AiMusicFragment;

    iget-object p1, p1, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->r0:Landroid/widget/ImageView;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v1}, Landroid/view/View;->setRotation(F)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$changeState$1;->this$0:Lcom/picsart/studio/editor/video/music/AiMusicFragment;

    iget-object p1, p1, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->r0:Landroid/widget/ImageView;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_3

    :cond_7
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v4

    :cond_8
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v4

    :cond_9
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v4

    :cond_a
    invoke-static {v5}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v4

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_c
    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$changeState$1;->this$0:Lcom/picsart/studio/editor/video/music/AiMusicFragment;

    iput-boolean v7, p1, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->D0:Z

    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$changeState$1;->this$0:Lcom/picsart/studio/editor/video/music/AiMusicFragment;

    const v5, 0x7f130004

    invoke-virtual {p1, v5, v6}, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->c2(II)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$changeState$1;->this$0:Lcom/picsart/studio/editor/video/music/AiMusicFragment;

    iput-boolean v3, p1, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->m0:Z

    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$changeState$1;->this$0:Lcom/picsart/studio/editor/video/music/AiMusicFragment;

    iget-object p1, p1, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->r0:Landroid/widget/ImageView;

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Landroid/view/animation/Animation;->cancel()V

    :cond_d
    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$changeState$1;->this$0:Lcom/picsart/studio/editor/video/music/AiMusicFragment;

    iget-object p1, p1, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->r0:Landroid/widget/ImageView;

    if-eqz p1, :cond_f

    invoke-virtual {p1, v1}, Landroid/view/View;->setRotation(F)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$changeState$1;->this$0:Lcom/picsart/studio/editor/video/music/AiMusicFragment;

    iget-object p1, p1, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->r0:Landroid/widget/ImageView;

    if-eqz p1, :cond_e

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_3

    :cond_e
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v4

    :cond_f
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v4

    :cond_10
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v4

    :cond_11
    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$changeState$1;->this$0:Lcom/picsart/studio/editor/video/music/AiMusicFragment;

    iget-boolean p1, p1, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->D0:Z

    if-eqz p1, :cond_13

    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$changeState$1;->this$0:Lcom/picsart/studio/editor/video/music/AiMusicFragment;

    iput-boolean v7, p1, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->D0:Z

    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$changeState$1;->this$0:Lcom/picsart/studio/editor/video/music/AiMusicFragment;

    iput-boolean v7, p1, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->m0:Z

    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$changeState$1;->this$0:Lcom/picsart/studio/editor/video/music/AiMusicFragment;

    iget-object v1, p1, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->v0:Lmyobfuscated/hf/i0;

    if-eqz v1, :cond_12

    new-instance v5, Lmyobfuscated/o20/c;

    const/4 v6, 0x0

    invoke-direct {v5, p1, v6}, Lmyobfuscated/o20/c;-><init>(Lcom/picsart/studio/editor/video/music/AiMusicFragment;I)V

    iget-object p1, v1, Lmyobfuscated/hf/i0;->d:Lmyobfuscated/hf/s;

    invoke-virtual {p1, v5}, Lmyobfuscated/hf/s;->addListener(Lmyobfuscated/hf/U;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$changeState$1;->this$0:Lcom/picsart/studio/editor/video/music/AiMusicFragment;

    const v1, 0x7f130001

    invoke-virtual {p1, v1, v7}, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->c2(II)V

    goto :goto_2

    :cond_12
    invoke-static {v5}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v4

    :cond_13
    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$changeState$1;->this$0:Lcom/picsart/studio/editor/video/music/AiMusicFragment;

    const v1, 0x7f130002

    invoke-virtual {p1, v1, v6}, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->c2(II)V

    :goto_2
    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$changeState$1;->this$0:Lcom/picsart/studio/editor/video/music/AiMusicFragment;

    iget-object p1, p1, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->r0:Landroid/widget/ImageView;

    if-eqz p1, :cond_15

    const v1, 0x7f080914

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v5, Landroid/view/animation/RotateAnimation;

    const/4 v10, 0x1

    const/high16 v11, 0x3f000000    # 0.5f

    const/4 v6, 0x0

    const/high16 v7, 0x43b40000    # 360.0f

    const/4 v8, 0x1

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-direct/range {v5 .. v11}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$changeState$1;->this$0:Lcom/picsart/studio/editor/video/music/AiMusicFragment;

    const-wide/16 v6, 0x3e8

    invoke-virtual {v5, v6, v7}, Landroid/view/animation/Animation;->setDuration(J)V

    const/4 v1, -0x1

    invoke-virtual {v5, v1}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v5, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {v5, v3}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    iget-object p1, p1, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->r0:Landroid/widget/ImageView;

    if-eqz p1, :cond_14

    invoke-virtual {p1, v5}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    goto :goto_3

    :cond_14
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v4

    :cond_15
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v4

    :cond_16
    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$changeState$1;->this$0:Lcom/picsart/studio/editor/video/music/AiMusicFragment;

    iget-object p1, p1, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->r0:Landroid/widget/ImageView;

    if-eqz p1, :cond_1b

    invoke-virtual {p1}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object p1

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Landroid/view/animation/Animation;->cancel()V

    :cond_17
    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$changeState$1;->this$0:Lcom/picsart/studio/editor/video/music/AiMusicFragment;

    iget-object p1, p1, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->r0:Landroid/widget/ImageView;

    if-eqz p1, :cond_1a

    invoke-virtual {p1, v1}, Landroid/view/View;->setRotation(F)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$changeState$1;->this$0:Lcom/picsart/studio/editor/video/music/AiMusicFragment;

    iget-object p1, p1, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->r0:Landroid/widget/ImageView;

    if-eqz p1, :cond_19

    const v1, 0x7f0808fd

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_3
    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$changeState$1;->this$0:Lcom/picsart/studio/editor/video/music/AiMusicFragment;

    iget-object v1, p1, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->q0:Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v1, :cond_18

    const v2, 0x7f14106f

    invoke-virtual {p1, v2}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object v0

    :cond_18
    const-string p1, "txtState"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v4

    :cond_19
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v4

    :cond_1a
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v4

    :cond_1b
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v4
.end method

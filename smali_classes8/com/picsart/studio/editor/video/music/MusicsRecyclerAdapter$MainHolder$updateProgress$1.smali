.class final Lcom/picsart/studio/editor/video/music/MusicsRecyclerAdapter$MainHolder$updateProgress$1;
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
    c = "com.picsart.studio.editor.video.music.MusicsRecyclerAdapter$MainHolder$updateProgress$1"
    f = "MusicsRecyclerAdapter.kt"
    l = {
        0x171,
        0x178,
        0x17f,
        0x187
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $duration:I

.field F$0:F

.field F$1:F

.field F$2:F

.field I$0:I

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/video/music/v;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/music/v;ILmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/video/music/v;",
            "I",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/music/MusicsRecyclerAdapter$MainHolder$updateProgress$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/music/MusicsRecyclerAdapter$MainHolder$updateProgress$1;->this$0:Lcom/picsart/studio/editor/video/music/v;

    iput p2, p0, Lcom/picsart/studio/editor/video/music/MusicsRecyclerAdapter$MainHolder$updateProgress$1;->$duration:I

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

    new-instance p1, Lcom/picsart/studio/editor/video/music/MusicsRecyclerAdapter$MainHolder$updateProgress$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/MusicsRecyclerAdapter$MainHolder$updateProgress$1;->this$0:Lcom/picsart/studio/editor/video/music/v;

    iget v1, p0, Lcom/picsart/studio/editor/video/music/MusicsRecyclerAdapter$MainHolder$updateProgress$1;->$duration:I

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/editor/video/music/MusicsRecyclerAdapter$MainHolder$updateProgress$1;-><init>(Lcom/picsart/studio/editor/video/music/v;ILmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/music/MusicsRecyclerAdapter$MainHolder$updateProgress$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/music/MusicsRecyclerAdapter$MainHolder$updateProgress$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/music/MusicsRecyclerAdapter$MainHolder$updateProgress$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/music/MusicsRecyclerAdapter$MainHolder$updateProgress$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/video/music/MusicsRecyclerAdapter$MainHolder$updateProgress$1;->label:I

    const/4 v3, 0x0

    const/16 v4, 0x64

    const-wide/16 v5, 0xc8

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v12, :cond_4

    if-eq v2, v10, :cond_3

    if-eq v2, v9, :cond_1

    if-ne v2, v8, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v2, v0, Lcom/picsart/studio/editor/video/music/MusicsRecyclerAdapter$MainHolder$updateProgress$1;->F$0:F

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :cond_2
    move v14, v2

    goto/16 :goto_5

    :cond_3
    iget v2, v0, Lcom/picsart/studio/editor/video/music/MusicsRecyclerAdapter$MainHolder$updateProgress$1;->I$0:I

    iget v12, v0, Lcom/picsart/studio/editor/video/music/MusicsRecyclerAdapter$MainHolder$updateProgress$1;->F$2:F

    iget v13, v0, Lcom/picsart/studio/editor/video/music/MusicsRecyclerAdapter$MainHolder$updateProgress$1;->F$1:F

    iget v14, v0, Lcom/picsart/studio/editor/video/music/MusicsRecyclerAdapter$MainHolder$updateProgress$1;->F$0:F

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    iget v2, v0, Lcom/picsart/studio/editor/video/music/MusicsRecyclerAdapter$MainHolder$updateProgress$1;->F$0:F

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/studio/editor/video/music/MusicsRecyclerAdapter$MainHolder$updateProgress$1;->this$0:Lcom/picsart/studio/editor/video/music/v;

    iget-boolean v2, v2, Lcom/picsart/studio/editor/video/music/v;->y:Z

    if-eqz v2, :cond_7

    :goto_0
    iget-object v2, v0, Lcom/picsart/studio/editor/video/music/MusicsRecyclerAdapter$MainHolder$updateProgress$1;->this$0:Lcom/picsart/studio/editor/video/music/v;

    iget-boolean v2, v2, Lcom/picsart/studio/editor/video/music/v;->y:Z

    if-eqz v2, :cond_6

    iget-object v2, v0, Lcom/picsart/studio/editor/video/music/MusicsRecyclerAdapter$MainHolder$updateProgress$1;->this$0:Lcom/picsart/studio/editor/video/music/v;

    iput-boolean v12, v2, Lcom/picsart/studio/editor/video/music/v;->w:Z

    goto :goto_0

    :cond_6
    iget-object v2, v0, Lcom/picsart/studio/editor/video/music/MusicsRecyclerAdapter$MainHolder$updateProgress$1;->this$0:Lcom/picsart/studio/editor/video/music/v;

    iput-boolean v11, v2, Lcom/picsart/studio/editor/video/music/v;->w:Z

    :cond_7
    iget-object v2, v0, Lcom/picsart/studio/editor/video/music/MusicsRecyclerAdapter$MainHolder$updateProgress$1;->this$0:Lcom/picsart/studio/editor/video/music/v;

    iput-boolean v12, v2, Lcom/picsart/studio/editor/video/music/v;->y:Z

    iget-object v2, v0, Lcom/picsart/studio/editor/video/music/MusicsRecyclerAdapter$MainHolder$updateProgress$1;->this$0:Lcom/picsart/studio/editor/video/music/v;

    iput-boolean v11, v2, Lcom/picsart/studio/editor/video/music/v;->z:Z

    iget-object v2, v0, Lcom/picsart/studio/editor/video/music/MusicsRecyclerAdapter$MainHolder$updateProgress$1;->this$0:Lcom/picsart/studio/editor/video/music/v;

    new-instance v13, Lmyobfuscated/o20/n;

    invoke-direct {v13, v2, v10}, Lmyobfuscated/o20/n;-><init>(Ljava/lang/Object;I)V

    iput v7, v0, Lcom/picsart/studio/editor/video/music/MusicsRecyclerAdapter$MainHolder$updateProgress$1;->F$0:F

    iput v12, v0, Lcom/picsart/studio/editor/video/music/MusicsRecyclerAdapter$MainHolder$updateProgress$1;->label:I

    invoke-static {v13, v0}, Lcom/picsart/coroutine/a;->e(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    goto/16 :goto_9

    :cond_8
    move v2, v7

    :goto_1
    move v14, v2

    :goto_2
    const/16 v2, 0x3e8

    int-to-float v2, v2

    mul-float/2addr v2, v14

    iget v12, v0, Lcom/picsart/studio/editor/video/music/MusicsRecyclerAdapter$MainHolder$updateProgress$1;->$duration:I

    int-to-long v12, v12

    sub-long/2addr v12, v5

    long-to-float v12, v12

    cmpg-float v2, v2, v12

    if-gez v2, :cond_d

    iget-object v2, v0, Lcom/picsart/studio/editor/video/music/MusicsRecyclerAdapter$MainHolder$updateProgress$1;->this$0:Lcom/picsart/studio/editor/video/music/v;

    iget-object v2, v2, Lcom/picsart/studio/editor/video/music/v;->q:Lmyobfuscated/l2/d;

    if-eqz v2, :cond_9

    iget-object v2, v2, Lmyobfuscated/l2/d;->b:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;

    iget-object v2, v2, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->A0:Landroid/media/MediaPlayer;

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v2

    int-to-float v2, v2

    move v13, v2

    goto :goto_3

    :cond_9
    move v13, v7

    :goto_3
    int-to-float v2, v4

    mul-float/2addr v2, v13

    iget v12, v0, Lcom/picsart/studio/editor/video/music/MusicsRecyclerAdapter$MainHolder$updateProgress$1;->$duration:I

    int-to-float v12, v12

    div-float v12, v2, v12

    invoke-static {v12}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v2

    iget-object v15, v0, Lcom/picsart/studio/editor/video/music/MusicsRecyclerAdapter$MainHolder$updateProgress$1;->this$0:Lcom/picsart/studio/editor/video/music/v;

    iget v15, v15, Lcom/picsart/studio/editor/video/music/v;->A:I

    if-eq v15, v2, :cond_a

    iget-object v15, v0, Lcom/picsart/studio/editor/video/music/MusicsRecyclerAdapter$MainHolder$updateProgress$1;->this$0:Lcom/picsart/studio/editor/video/music/v;

    iput v2, v15, Lcom/picsart/studio/editor/video/music/v;->A:I

    sget-object v15, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v15, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    check-cast v15, Lmyobfuscated/el0/c;

    iget-object v15, v15, Lmyobfuscated/el0/c;->f:Lmyobfuscated/el0/c;

    new-instance v4, Lcom/picsart/studio/editor/video/music/MusicsRecyclerAdapter$MainHolder$updateProgress$1$2;

    iget-object v7, v0, Lcom/picsart/studio/editor/video/music/MusicsRecyclerAdapter$MainHolder$updateProgress$1;->this$0:Lcom/picsart/studio/editor/video/music/v;

    invoke-direct {v4, v7, v3}, Lcom/picsart/studio/editor/video/music/MusicsRecyclerAdapter$MainHolder$updateProgress$1$2;-><init>(Lcom/picsart/studio/editor/video/music/v;Lmyobfuscated/Gk0/b;)V

    iput v14, v0, Lcom/picsart/studio/editor/video/music/MusicsRecyclerAdapter$MainHolder$updateProgress$1;->F$0:F

    iput v13, v0, Lcom/picsart/studio/editor/video/music/MusicsRecyclerAdapter$MainHolder$updateProgress$1;->F$1:F

    iput v12, v0, Lcom/picsart/studio/editor/video/music/MusicsRecyclerAdapter$MainHolder$updateProgress$1;->F$2:F

    iput v2, v0, Lcom/picsart/studio/editor/video/music/MusicsRecyclerAdapter$MainHolder$updateProgress$1;->I$0:I

    iput v10, v0, Lcom/picsart/studio/editor/video/music/MusicsRecyclerAdapter$MainHolder$updateProgress$1;->label:I

    invoke-static {v15, v4, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_a

    goto :goto_9

    :cond_a
    :goto_4
    move v4, v2

    move v2, v14

    iget-object v7, v0, Lcom/picsart/studio/editor/video/music/MusicsRecyclerAdapter$MainHolder$updateProgress$1;->this$0:Lcom/picsart/studio/editor/video/music/v;

    iget-boolean v7, v7, Lcom/picsart/studio/editor/video/music/v;->w:Z

    if-eqz v7, :cond_b

    move v14, v2

    goto :goto_7

    :cond_b
    iput v2, v0, Lcom/picsart/studio/editor/video/music/MusicsRecyclerAdapter$MainHolder$updateProgress$1;->F$0:F

    iput v13, v0, Lcom/picsart/studio/editor/video/music/MusicsRecyclerAdapter$MainHolder$updateProgress$1;->F$1:F

    iput v12, v0, Lcom/picsart/studio/editor/video/music/MusicsRecyclerAdapter$MainHolder$updateProgress$1;->F$2:F

    iput v4, v0, Lcom/picsart/studio/editor/video/music/MusicsRecyclerAdapter$MainHolder$updateProgress$1;->I$0:I

    iput v9, v0, Lcom/picsart/studio/editor/video/music/MusicsRecyclerAdapter$MainHolder$updateProgress$1;->label:I

    invoke-static {v5, v6, v0}, Lkotlinx/coroutines/b;->j(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_2

    goto :goto_9

    :goto_5
    iget-object v2, v0, Lcom/picsart/studio/editor/video/music/MusicsRecyclerAdapter$MainHolder$updateProgress$1;->this$0:Lcom/picsart/studio/editor/video/music/v;

    iget-boolean v2, v2, Lcom/picsart/studio/editor/video/music/v;->x:Z

    if-eqz v2, :cond_c

    :goto_6
    const/16 v4, 0x64

    const/4 v7, 0x0

    goto :goto_2

    :cond_c
    const v2, 0x3e4ccccd    # 0.2f

    add-float/2addr v14, v2

    goto :goto_6

    :cond_d
    :goto_7
    iget-object v2, v0, Lcom/picsart/studio/editor/video/music/MusicsRecyclerAdapter$MainHolder$updateProgress$1;->this$0:Lcom/picsart/studio/editor/video/music/v;

    iget-boolean v4, v2, Lcom/picsart/studio/editor/video/music/v;->w:Z

    if-nez v4, :cond_e

    const/16 v4, 0x64

    goto :goto_8

    :cond_e
    move v4, v11

    :goto_8
    iput v4, v2, Lcom/picsart/studio/editor/video/music/v;->A:I

    sget-object v2, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v2, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    check-cast v2, Lmyobfuscated/el0/c;

    iget-object v2, v2, Lmyobfuscated/el0/c;->f:Lmyobfuscated/el0/c;

    new-instance v4, Lcom/picsart/studio/editor/video/music/MusicsRecyclerAdapter$MainHolder$updateProgress$1$3;

    iget-object v5, v0, Lcom/picsart/studio/editor/video/music/MusicsRecyclerAdapter$MainHolder$updateProgress$1;->this$0:Lcom/picsart/studio/editor/video/music/v;

    invoke-direct {v4, v5, v3}, Lcom/picsart/studio/editor/video/music/MusicsRecyclerAdapter$MainHolder$updateProgress$1$3;-><init>(Lcom/picsart/studio/editor/video/music/v;Lmyobfuscated/Gk0/b;)V

    iput v14, v0, Lcom/picsart/studio/editor/video/music/MusicsRecyclerAdapter$MainHolder$updateProgress$1;->F$0:F

    iput v8, v0, Lcom/picsart/studio/editor/video/music/MusicsRecyclerAdapter$MainHolder$updateProgress$1;->label:I

    invoke-static {v2, v4, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_f

    :goto_9
    return-object v1

    :cond_f
    :goto_a
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method

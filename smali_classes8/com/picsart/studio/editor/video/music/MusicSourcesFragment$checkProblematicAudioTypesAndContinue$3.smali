.class final Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkProblematicAudioTypesAndContinue$3;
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
        "\u0000\u000e\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "complete",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Z)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.video.music.MusicSourcesFragment$checkProblematicAudioTypesAndContinue$3"
    f = "MusicSourcesFragment.kt"
    l = {
        0x1c4,
        0x1cf
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $audioDuration:D

.field final synthetic $audioMimeType:Ljava/lang/String;

.field final synthetic $importAudioSource:Ljava/lang/String;

.field final synthetic $path:Ljava/lang/String;

.field synthetic Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;",
            "Ljava/lang/String;",
            "D",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkProblematicAudioTypesAndContinue$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkProblematicAudioTypesAndContinue$3;->this$0:Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkProblematicAudioTypesAndContinue$3;->$path:Ljava/lang/String;

    iput-wide p3, p0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkProblematicAudioTypesAndContinue$3;->$audioDuration:D

    iput-object p5, p0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkProblematicAudioTypesAndContinue$3;->$audioMimeType:Ljava/lang/String;

    iput-object p6, p0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkProblematicAudioTypesAndContinue$3;->$importAudioSource:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 8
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

    new-instance v0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkProblematicAudioTypesAndContinue$3;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkProblematicAudioTypesAndContinue$3;->this$0:Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkProblematicAudioTypesAndContinue$3;->$path:Ljava/lang/String;

    iget-wide v3, p0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkProblematicAudioTypesAndContinue$3;->$audioDuration:D

    iget-object v5, p0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkProblematicAudioTypesAndContinue$3;->$audioMimeType:Ljava/lang/String;

    iget-object v6, p0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkProblematicAudioTypesAndContinue$3;->$importAudioSource:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkProblematicAudioTypesAndContinue$3;-><init>(Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkProblematicAudioTypesAndContinue$3;->Z$0:Z

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkProblematicAudioTypesAndContinue$3;->invoke(ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkProblematicAudioTypesAndContinue$3;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkProblematicAudioTypesAndContinue$3;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkProblematicAudioTypesAndContinue$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkProblematicAudioTypesAndContinue$3;->Z$0:Z

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkProblematicAudioTypesAndContinue$3;->label:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkProblematicAudioTypesAndContinue$3;->this$0:Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;

    new-instance v6, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkProblematicAudioTypesAndContinue$3$1;

    const/4 v7, 0x0

    invoke-direct {v6, v3, v7}, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkProblematicAudioTypesAndContinue$3$1;-><init>(Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;Lmyobfuscated/Gk0/b;)V

    iput-boolean v1, v0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkProblematicAudioTypesAndContinue$3;->Z$0:Z

    iput v5, v0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkProblematicAudioTypesAndContinue$3;->label:I

    invoke-static {v6, v0}, Lmyobfuscated/Eg0/g;->o0(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    if-nez v1, :cond_4

    iget-object v1, v0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkProblematicAudioTypesAndContinue$3;->this$0:Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;

    new-instance v2, Lmyobfuscated/o20/z;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lmyobfuscated/o20/z;-><init>(Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;I)V

    new-instance v3, Lmyobfuscated/o20/z;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, Lmyobfuscated/o20/z;-><init>(Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;I)V

    const v4, 0x7f141089

    invoke-virtual {v1, v4}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkProblematicAudioTypesAndContinue$3;->this$0:Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;

    const v5, 0x7f141070

    invoke-virtual {v1, v5}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v5

    const-string v1, "getString(...)"

    invoke-static {v5, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkProblematicAudioTypesAndContinue$3;->this$0:Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;

    const v7, 0x7f14067f

    invoke-virtual {v6, v7}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkProblematicAudioTypesAndContinue$3;->this$0:Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lmyobfuscated/zJ/d;->k(Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    iget-object v10, v0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkProblematicAudioTypesAndContinue$3;->this$0:Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;

    new-instance v9, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkProblematicAudioTypesAndContinue$3$4;

    iget-object v11, v0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkProblematicAudioTypesAndContinue$3;->$path:Ljava/lang/String;

    iget-wide v12, v0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkProblematicAudioTypesAndContinue$3;->$audioDuration:D

    iget-object v14, v0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkProblematicAudioTypesAndContinue$3;->$audioMimeType:Ljava/lang/String;

    iget-object v15, v0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkProblematicAudioTypesAndContinue$3;->$importAudioSource:Ljava/lang/String;

    const/16 v16, 0x0

    invoke-direct/range {v9 .. v16}, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkProblematicAudioTypesAndContinue$3$4;-><init>(Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-boolean v1, v0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkProblematicAudioTypesAndContinue$3;->Z$0:Z

    iput v4, v0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkProblematicAudioTypesAndContinue$3;->label:I

    invoke-static {v9, v0}, Lmyobfuscated/Eg0/g;->n0(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    :goto_1
    return-object v2

    :cond_5
    :goto_2
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method

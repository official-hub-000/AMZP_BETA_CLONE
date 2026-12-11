.class final Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1;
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
    c = "com.picsart.studio.editor.video.exportNew.VideoExportFragment$manageExport$1"
    f = "VideoExportFragment.kt"
    l = {
        0xb2,
        0xda
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field I$4:I

.field I$5:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$10:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1;->this$0:Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;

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

    new-instance v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1;->this$0:Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;

    invoke-direct {v0, v1, p2}, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1;-><init>(Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/dl0/A;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1;->label:I

    const-string v5, ""

    const/4 v6, 0x2

    sget-object v7, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v9, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v9, :cond_1

    if-ne v3, v6, :cond_0

    iget v3, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1;->I$4:I

    iget v11, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1;->I$3:I

    iget v12, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1;->I$2:I

    iget v13, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1;->I$1:I

    iget v14, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1;->I$0:I

    iget-object v15, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1;->L$10:Ljava/lang/Object;

    check-cast v15, Ljava/util/Collection;

    const/16 v16, 0x0

    iget-object v4, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1;->L$9:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/media/transcoder/model/a;

    iget-object v4, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1;->L$7:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v6, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1;->L$6:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    iget-object v10, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1;->L$5:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Iterable;

    iget-object v10, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1;->L$4:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Iterable;

    iget-object v10, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1;->L$3:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v8, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v8, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v6

    const/4 v8, 0x0

    const/4 v9, 0x2

    move-object/from16 v6, p1

    goto/16 :goto_f

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v1, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1;->L$4:Ljava/lang/Object;

    check-cast v1, Landroid/content/ContentResolver;

    iget-object v1, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v9, v1

    move-object v10, v2

    move-object/from16 v1, p1

    goto/16 :goto_b

    :cond_2
    const/16 v16, 0x0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1;->this$0:Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/video/main/i;->s0:Lcom/picsart/videomusic/MusicItem;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/picsart/videomusic/MusicItem;->getAudioUrl()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    iget-object v4, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1;->this$0:Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/studio/editor/video/main/i;->s0:Lcom/picsart/videomusic/MusicItem;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/picsart/videomusic/MusicItem;->getLocalFile()Z

    move-result v4

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    :goto_1
    if-eqz v3, :cond_5

    const-string v6, "content://"

    invoke-static {v3, v6, v9}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-ne v6, v9, :cond_5

    move v6, v9

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    :goto_2
    if-nez v3, :cond_6

    move-object v13, v5

    goto :goto_3

    :cond_6
    move-object v13, v3

    :goto_3
    iget-object v3, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1;->this$0:Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v3, v3, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    iget-object v3, v3, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    iget-object v8, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1;->this$0:Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;

    if-eqz v3, :cond_8

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_8

    :cond_7
    const/4 v3, 0x0

    goto :goto_6

    :cond_8
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/picsart/media/transcoder/model/a;

    invoke-virtual {v8}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v11

    invoke-virtual {v11, v10}, Lcom/picsart/studio/editor/video/main/i;->s5(Lcom/picsart/media/transcoder/model/a;)Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-virtual {v10}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v10

    instance-of v11, v10, Lmyobfuscated/wM/a;

    if-eqz v11, :cond_a

    check-cast v10, Lmyobfuscated/wM/a;

    goto :goto_4

    :cond_a
    const/4 v10, 0x0

    :goto_4
    if-eqz v10, :cond_b

    iget v10, v10, Lmyobfuscated/wM/a;->d:F

    goto :goto_5

    :cond_b
    const/high16 v10, -0x40800000    # -1.0f

    :goto_5
    cmpl-float v10, v10, v16

    if-lez v10, :cond_9

    move v3, v9

    :goto_6
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_13

    if-eqz v3, :cond_13

    const-string v1, "."

    const/4 v5, 0x6

    const-string v8, "substring(...)"

    if-nez v6, :cond_d

    if-eqz v4, :cond_c

    goto :goto_8

    :cond_c
    const-string v10, "/"

    const/4 v11, 0x0

    invoke-static {v11, v5, v13, v10}, Lmyobfuscated/al0/q;->a1(IILjava/lang/CharSequence;Ljava/lang/String;)I

    move-result v10

    add-int/2addr v10, v9

    invoke-static {v11, v5, v13, v1}, Lmyobfuscated/al0/q;->a1(IILjava/lang/CharSequence;Ljava/lang/String;)I

    move-result v12

    invoke-virtual {v13, v10, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_7
    move-object v14, v10

    goto :goto_9

    :cond_d
    :goto_8
    const-string v10, "local_music"

    goto :goto_7

    :goto_9
    iget-object v10, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1;->this$0:Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;

    iput-boolean v9, v10, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;->r0:Z

    const-string v10, "http"

    invoke-static {v13, v10, v9}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-nez v10, :cond_e

    invoke-static {v13}, Lc;->A(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_e

    if-nez v4, :cond_e

    iget-object v1, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1;->this$0:Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v1

    iget-object v2, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1;->this$0:Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f141043

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lmyobfuscated/up/b;->o(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1;->this$0:Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->N1()Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/video/navigationCordinator/VideoExportNavCoordinator;

    iget-object v2, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1;->this$0:Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;

    sget-object v3, Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;->Fail:Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;

    invoke-interface {v1, v2, v9, v3}, Lcom/picsart/studio/editor/video/navigationCordinator/VideoExportNavCoordinator;->closeExportFragment(Landroidx/fragment/app/Fragment;ZLcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;)V

    return-object v7

    :cond_e
    invoke-static {v13}, Lc;->A(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_10

    if-eqz v4, :cond_f

    goto :goto_a

    :cond_f
    iget-object v2, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1;->this$0:Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;

    iget-object v2, v2, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;->q0:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v11, v5, v13, v1}, Lmyobfuscated/al0/q;->a1(IILjava/lang/CharSequence;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v13, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v14, v1}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v11, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1;->this$0:Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$downloadMusicAndComplete$1;

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$downloadMusicAndComplete$1;-><init>(Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v11, v10}, Lmyobfuscated/Eg0/g;->b0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-object v7

    :cond_10
    :goto_a
    if-eqz v4, :cond_12

    iget-object v1, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1;->this$0:Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    new-instance v5, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$audioInput$1;

    const/4 v8, 0x0

    invoke-direct {v5, v6, v1, v13, v8}, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$audioInput$1;-><init>(ZLandroid/content/ContentResolver;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object v8, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1;->L$1:Ljava/lang/Object;

    iput-object v13, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1;->L$2:Ljava/lang/Object;

    iput-object v14, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1;->L$3:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1;->L$4:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1;->I$0:I

    iput v6, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1;->I$1:I

    iput v3, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1;->I$2:I

    iput v9, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1;->label:I

    invoke-static {v5, v0}, Lmyobfuscated/Eg0/g;->n0(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_11

    goto/16 :goto_e

    :cond_11
    move-object v10, v13

    move-object v9, v14

    :goto_b
    move-object v13, v1

    check-cast v13, Lmyobfuscated/q20/c;

    iget-object v8, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1;->this$0:Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;

    const/4 v12, 0x0

    const/16 v14, 0x8

    move-object v11, v10

    invoke-static/range {v8 .. v14}, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;->U1(Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLmyobfuscated/q20/c;I)V

    return-object v7

    :cond_12
    iget-object v1, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1;->this$0:Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;

    const/16 v23, 0x0

    const/16 v24, 0x10

    move-object/from16 v21, v13

    move-object/from16 v18, v1

    move/from16 v22, v6

    move-object/from16 v20, v13

    move-object/from16 v19, v14

    invoke-static/range {v18 .. v24}, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;->U1(Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLmyobfuscated/q20/c;I)V

    return-object v7

    :cond_13
    move/from16 v22, v6

    iget-object v6, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1;->this$0:Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;

    invoke-virtual {v6}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v6

    iget-object v6, v6, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v6, v6, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    iget-object v6, v6, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_14
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/picsart/media/transcoder/model/a;

    invoke-virtual {v11}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v11

    instance-of v11, v11, Lmyobfuscated/wM/o;

    if-eqz v11, :cond_14

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_15
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_16

    goto/16 :goto_12

    :cond_16
    new-instance v6, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v8, v10}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move v12, v3

    move v14, v4

    move-object v15, v6

    move-object v4, v10

    move/from16 v13, v22

    const/4 v3, 0x0

    const/4 v11, 0x0

    move-object v10, v8

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v8, "null cannot be cast to non-null type com.picsart.media.transcoder.model.VideoContents"

    if-eqz v6, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/media/transcoder/model/a;

    invoke-virtual {v6}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v6

    invoke-static {v6, v8}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lmyobfuscated/wM/o;

    invoke-virtual {v6}, Lmyobfuscated/wM/o;->h()Ljava/lang/String;

    move-result-object v6

    iput-object v1, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1;->L$0:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1;->L$2:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1;->L$3:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1;->L$4:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1;->L$5:Ljava/lang/Object;

    iput-object v15, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1;->L$6:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1;->L$7:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1;->L$8:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1;->L$9:Ljava/lang/Object;

    iput-object v15, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1;->L$10:Ljava/lang/Object;

    iput v14, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1;->I$0:I

    iput v13, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1;->I$1:I

    iput v12, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1;->I$2:I

    iput v11, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1;->I$3:I

    iput v3, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1;->I$4:I

    const/4 v8, 0x0

    iput v8, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1;->I$5:I

    const/4 v9, 0x2

    iput v9, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1;->label:I

    invoke-static {v6, v0}, Lcom/picsart/studio/editor/video/media/a;->a(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_17

    :goto_e
    return-object v2

    :cond_17
    move-object/from16 v17, v15

    :goto_f
    check-cast v6, Lmyobfuscated/j20/a;

    invoke-interface {v15, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v15, v17

    const/4 v9, 0x1

    goto :goto_d

    :cond_18
    const/4 v11, 0x0

    check-cast v15, Ljava/util/List;

    check-cast v15, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_19
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/j20/a;

    invoke-virtual {v4}, Lmyobfuscated/j20/a;->a()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/j20/b;

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Lmyobfuscated/j20/b;->c()Landroid/media/MediaFormat;

    move-result-object v4

    goto :goto_11

    :cond_1a
    const/4 v4, 0x0

    :goto_11
    if-eqz v4, :cond_19

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1b
    iget-object v3, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1;->this$0:Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v3

    if-nez v3, :cond_1c

    :goto_12
    return-object v7

    :cond_1c
    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v4, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1;->this$0:Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1e

    :cond_1d
    move v4, v11

    goto :goto_14

    :cond_1e
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/media/MediaFormat;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;->V1()Lcom/picsart/studio/editor/video/music/j;

    move-result-object v12

    const-string v13, "mime"

    invoke-virtual {v9, v13}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_20

    move-object v13, v5

    :cond_20
    const-string v14, "sample-rate"

    invoke-virtual {v9, v14}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v15

    const/16 v17, -0x1

    if-eqz v15, :cond_21

    invoke-virtual {v9, v14}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v14

    goto :goto_13

    :cond_21
    move/from16 v14, v17

    :goto_13
    const-string v15, "bitrate"

    invoke-virtual {v9, v15}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v18

    if-eqz v18, :cond_22

    invoke-virtual {v9, v15}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v17

    :cond_22
    move/from16 v9, v17

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v9, v13}, Lcom/picsart/studio/editor/video/music/j;->c(IILjava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_1f

    const/4 v4, 0x1

    :goto_14
    iput-boolean v4, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v4, :cond_25

    move-object v4, v10

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_23

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/media/transcoder/model/a;

    invoke-virtual {v6}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v6

    invoke-static {v6, v8}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lmyobfuscated/wM/o;

    invoke-virtual {v6}, Lmyobfuscated/wM/o;->h()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_23
    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v4

    const/4 v5, 0x1

    if-le v4, v5, :cond_24

    move v8, v5

    goto :goto_16

    :cond_24
    move v8, v11

    :goto_16
    iput-boolean v8, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_25
    iget-object v4, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1;->this$0:Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/studio/editor/video/main/i;->p0:Lcom/picsart/studio/editor/video/previewnew/a;

    sget-object v5, Lcom/picsart/studio/editor/video/previewnew/DownsizePM$RenderingMode;->EXPORT:Lcom/picsart/studio/editor/video/previewnew/DownsizePM$RenderingMode;

    invoke-virtual {v4, v5}, Lcom/picsart/studio/editor/video/previewnew/a;->f(Lcom/picsart/studio/editor/video/previewnew/DownsizePM$RenderingMode;)V

    iget-boolean v4, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v4, :cond_26

    iget-object v4, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1;->this$0:Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/media/MediaFormat;

    invoke-static {v4, v5}, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;->S1(Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;Landroid/media/MediaFormat;)Lcom/picsart/studio/editor/video/transcoder/export/a;

    move-result-object v5

    iput-object v5, v4, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;->k0:Lcom/picsart/studio/editor/video/transcoder/export/a;

    :cond_26
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_27

    new-instance v2, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;

    iget-object v4, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1;->this$0:Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;

    const/4 v8, 0x0

    invoke-direct {v2, v3, v4, v10, v8}, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2}, Lmyobfuscated/bd/s;->f0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-object v7

    :cond_27
    iget-object v1, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1;->this$0:Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;

    move/from16 v2, v16

    iput v2, v1, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;->j0:F

    return-object v7
.end method

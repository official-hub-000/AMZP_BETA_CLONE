.class final Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$onMusicChooserAction$1;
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
    c = "com.picsart.studio.editor.video.previewnew.VideoPreviewFragment$onMusicChooserAction$1"
    f = "VideoPreviewFragment.kt"
    l = {
        0x9b4,
        0x9ca
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $musicItem:Lcom/picsart/videomusic/MusicItem;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;Lcom/picsart/videomusic/MusicItem;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;",
            "Lcom/picsart/videomusic/MusicItem;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$onMusicChooserAction$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$onMusicChooserAction$1;->this$0:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$onMusicChooserAction$1;->$musicItem:Lcom/picsart/videomusic/MusicItem;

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

    new-instance p1, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$onMusicChooserAction$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$onMusicChooserAction$1;->this$0:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$onMusicChooserAction$1;->$musicItem:Lcom/picsart/videomusic/MusicItem;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$onMusicChooserAction$1;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;Lcom/picsart/videomusic/MusicItem;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$onMusicChooserAction$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$onMusicChooserAction$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$onMusicChooserAction$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$onMusicChooserAction$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$onMusicChooserAction$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$onMusicChooserAction$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$onMusicChooserAction$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    move-object/from16 v19, v1

    goto/16 :goto_7

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$onMusicChooserAction$1;->this$0:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    iget-object v6, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$onMusicChooserAction$1;->$musicItem:Lcom/picsart/videomusic/MusicItem;

    iput v5, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$onMusicChooserAction$1;->label:I

    invoke-static {v2, v6, v3, v0}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->U1(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;Lcom/picsart/videomusic/MusicItem;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto/16 :goto_6

    :cond_3
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v5, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$onMusicChooserAction$1;->$musicItem:Lcom/picsart/videomusic/MusicItem;

    if-nez v5, :cond_4

    const/16 v5, 0xdf

    goto :goto_1

    :cond_4
    const/16 v5, 0xde

    :goto_1
    iget-object v6, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$onMusicChooserAction$1;->this$0:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    iget-object v6, v6, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    const/4 v7, 0x0

    if-eqz v6, :cond_5

    const v8, 0x7f0a0dd5

    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    goto :goto_2

    :cond_5
    move-object v6, v7

    :goto_2
    iget-object v8, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$onMusicChooserAction$1;->this$0:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v8

    invoke-static {v5, v6, v8}, Lmyobfuscated/pV/o;->b(ILandroid/view/ViewGroup;Landroid/content/Context;)V

    iget-object v6, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$onMusicChooserAction$1;->$musicItem:Lcom/picsart/videomusic/MusicItem;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/picsart/videomusic/MusicItem;->getMimeType()Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_6
    move-object v6, v7

    :goto_3
    const-string v8, ""

    if-nez v6, :cond_7

    move-object v6, v8

    :cond_7
    iget-object v9, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$onMusicChooserAction$1;->$musicItem:Lcom/picsart/videomusic/MusicItem;

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Lcom/picsart/videomusic/MusicItem;->getSelectedFromProvider()Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :cond_8
    move-object v9, v7

    :goto_4
    const-string v10, "extract"

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    iget-object v9, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$onMusicChooserAction$1;->$musicItem:Lcom/picsart/videomusic/MusicItem;

    invoke-virtual {v9}, Lcom/picsart/videomusic/MusicItem;->getAudioUrl()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_9

    goto :goto_5

    :cond_9
    move-object v8, v9

    :goto_5
    iput-object v6, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$onMusicChooserAction$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$onMusicChooserAction$1;->L$1:Ljava/lang/Object;

    iput-boolean v2, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$onMusicChooserAction$1;->Z$0:Z

    iput v5, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$onMusicChooserAction$1;->I$0:I

    iput v4, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$onMusicChooserAction$1;->label:I

    invoke-static {v8, v0}, Lcom/picsart/studio/editor/video/media/a;->a(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a

    :goto_6
    return-object v1

    :cond_a
    move-object/from16 v19, v6

    :goto_7
    check-cast v2, Lmyobfuscated/j20/a;

    invoke-virtual {v2}, Lmyobfuscated/j20/a;->a()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/j20/b;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lmyobfuscated/j20/b;->b()Lmyobfuscated/k20/a;

    move-result-object v1

    iget-wide v4, v1, Lmyobfuscated/k20/a;->a:J

    long-to-float v2, v4

    const/high16 v4, 0x447a0000    # 1000.0f

    mul-float/2addr v2, v4

    iget v1, v1, Lmyobfuscated/k20/a;->b:I

    int-to-float v1, v1

    div-float/2addr v2, v1

    float-to-long v1, v2

    long-to-double v1, v1

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double/2addr v1, v4

    goto :goto_8

    :cond_b
    iget-object v1, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$onMusicChooserAction$1;->this$0:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/main/i;->m5()Lmyobfuscated/wM/m;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/wM/m;->d()J

    move-result-wide v1

    long-to-double v1, v1

    :goto_8
    iget-object v4, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$onMusicChooserAction$1;->this$0:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    sget-object v1, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->R0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/OV/b;->b()Lmyobfuscated/OV/b;

    move-result-object v1

    sget-object v2, Lcom/picsart/studio/editor/video/analytics/a;->c:Lmyobfuscated/Pe/b;

    invoke-virtual {v2}, Lmyobfuscated/Pe/b;->x()Lcom/picsart/studio/editor/video/analytics/a;

    move-result-object v2

    iget-object v5, v2, Lcom/picsart/studio/editor/video/analytics/a;->a:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/video/main/i;->s0:Lcom/picsart/videomusic/MusicItem;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/picsart/videomusic/MusicItem;->isPaid()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :cond_c
    move v12, v3

    sget-object v2, Lcom/picsart/studio/ads/j;->e:Lmyobfuscated/xZ/a;

    invoke-virtual {v2}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/ads/j;->e()Z

    move-result v13

    const-string v18, ""

    const-string v20, ""

    const-string v4, "try"

    const-string v6, ""

    const-string v7, ""

    const-string v8, ""

    const-string v9, ""

    const-wide/16 v14, 0x0

    const-string v16, "extract"

    const/16 v17, -0x1

    invoke-static/range {v4 .. v20}, Lmyobfuscated/K30/g;->k0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DZZJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Vk/a;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    goto :goto_9

    :cond_d
    iget-object v1, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$onMusicChooserAction$1;->this$0:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    new-instance v6, Lmyobfuscated/w20/k;

    invoke-direct {v6, v1, v5}, Lmyobfuscated/w20/k;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;I)V

    const v2, 0x7f141092

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$onMusicChooserAction$1;->this$0:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    const v2, 0x7f141070

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v9

    const-string v1, "getString(...)"

    invoke-static {v9, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$onMusicChooserAction$1;->this$0:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    const v3, 0x7f14067f

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$onMusicChooserAction$1;->this$0:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v7, 0x0

    invoke-static/range {v6 .. v12}, Lmyobfuscated/zJ/d;->k(Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V

    :cond_e
    :goto_9
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method

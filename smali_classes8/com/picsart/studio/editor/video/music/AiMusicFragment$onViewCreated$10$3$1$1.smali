.class final Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1;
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
    c = "com.picsart.studio.editor.video.music.AiMusicFragment$onViewCreated$10$3$1$1"
    f = "AiMusicFragment.kt"
    l = {
        0x13b,
        0x141
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $musicItem:Lcom/picsart/videomusic/MusicItem;

.field final synthetic $this_with:Lcom/picsart/videomusic/b;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/video/music/AiMusicFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/music/AiMusicFragment;Lcom/picsart/videomusic/MusicItem;Lcom/picsart/videomusic/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/video/music/AiMusicFragment;",
            "Lcom/picsart/videomusic/MusicItem;",
            "Lcom/picsart/videomusic/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1;->this$0:Lcom/picsart/studio/editor/video/music/AiMusicFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1;->$musicItem:Lcom/picsart/videomusic/MusicItem;

    iput-object p3, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1;->$this_with:Lcom/picsart/videomusic/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 4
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

    new-instance v0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1;->this$0:Lcom/picsart/studio/editor/video/music/AiMusicFragment;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1;->$musicItem:Lcom/picsart/videomusic/MusicItem;

    iget-object v3, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1;->$this_with:Lcom/picsart/videomusic/b;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1;-><init>(Lcom/picsart/studio/editor/video/music/AiMusicFragment;Lcom/picsart/videomusic/MusicItem;Lcom/picsart/videomusic/b;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1;->L$0:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lmyobfuscated/dl0/A;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1;->label:I

    const/4 v3, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v8, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1;->this$0:Lcom/picsart/studio/editor/video/music/AiMusicFragment;

    iget-boolean p1, p1, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->D0:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1;->this$0:Lcom/picsart/studio/editor/video/music/AiMusicFragment;

    iput-object v4, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1;->L$0:Ljava/lang/Object;

    iput v8, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1;->label:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/picsart/studio/editor/video/music/AiMusicFragment$awaitStateChangeFromStopped$2;

    const/4 v5, 0x0

    invoke-direct {v2, p1, v5}, Lcom/picsart/studio/editor/video/music/AiMusicFragment$awaitStateChangeFromStopped$2;-><init>(Lcom/picsart/studio/editor/video/music/AiMusicFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, p0}, Lmyobfuscated/Eg0/g;->n0(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_0

    :cond_3
    move-object p1, v0

    :goto_0
    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1;->this$0:Lcom/picsart/studio/editor/video/music/AiMusicFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/main/i;->m5()Lmyobfuscated/wM/m;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/wM/m;->c()J

    move-result-wide v5

    const-wide/32 v9, 0x493e0

    cmp-long p1, v5, v9

    if-lez p1, :cond_7

    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1;->this$0:Lcom/picsart/studio/editor/video/music/AiMusicFragment;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1;->$musicItem:Lcom/picsart/videomusic/MusicItem;

    iput-object v4, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1;->label:I

    invoke-static {p1, v2, p0}, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->S1(Lcom/picsart/studio/editor/video/music/AiMusicFragment;Lcom/picsart/videomusic/MusicItem;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    move-object v7, p1

    check-cast v7, Ljava/io/File;

    iget-object v3, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1;->this$0:Lcom/picsart/studio/editor/video/music/AiMusicFragment;

    iget-object v5, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1;->$this_with:Lcom/picsart/videomusic/b;

    iget-object v6, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1;->$musicItem:Lcom/picsart/videomusic/MusicItem;

    new-instance v2, Lcom/picsart/studio/editor/video/music/e;

    invoke-direct/range {v2 .. v7}, Lcom/picsart/studio/editor/video/music/e;-><init>(Lcom/picsart/studio/editor/video/music/AiMusicFragment;Lmyobfuscated/dl0/A;Lcom/picsart/videomusic/b;Lcom/picsart/videomusic/MusicItem;Ljava/io/File;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroid/app/Dialog;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v8}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    const v4, 0x7f0d0081

    invoke-virtual {p1, v4}, Landroid/app/Dialog;->setContentView(I)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v4

    if-eqz v4, :cond_6

    const/4 v5, -0x1

    invoke-virtual {v4, v5, v5}, Landroid/view/Window;->setLayout(II)V

    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v5, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v4, v5}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    const v1, 0x7f0a0dfe

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v4, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v4, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-virtual {v1, v8}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    const v4, 0x7f141084

    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f0a1444

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v1, v8}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    const v1, 0x7f0a0e8b

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/reusableviews/progress/PicsartProgressWithLabel;

    invoke-virtual {v1, v8}, Lcom/picsart/studio/reusableviews/progress/PicsartProgressWithLabel;->setDarkMode(Z)V

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    invoke-virtual {v2, v1, p1}, Lcom/picsart/studio/editor/video/music/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_7
    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1;->this$0:Lcom/picsart/studio/editor/video/music/AiMusicFragment;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1;->$musicItem:Lcom/picsart/videomusic/MusicItem;

    const-string v2, "new"

    invoke-static {p1, v1, v2}, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->T1(Lcom/picsart/studio/editor/video/music/AiMusicFragment;Lcom/picsart/videomusic/MusicItem;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1;->this$0:Lcom/picsart/studio/editor/video/music/AiMusicFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->Y1()Lcom/picsart/videomusic/b;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1;->$musicItem:Lcom/picsart/videomusic/MusicItem;

    sget-object v2, Lcom/picsart/studio/editor/video/analytics/a;->c:Lmyobfuscated/Pe/b;

    invoke-virtual {v2}, Lmyobfuscated/Pe/b;->x()Lcom/picsart/studio/editor/video/analytics/a;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/video/analytics/a;->a:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lcom/picsart/videomusic/b;->q4(Lcom/picsart/videomusic/MusicItem;Ljava/lang/String;)V

    return-object v0
.end method

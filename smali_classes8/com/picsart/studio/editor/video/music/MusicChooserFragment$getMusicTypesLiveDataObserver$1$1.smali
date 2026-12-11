.class final Lcom/picsart/studio/editor/video/music/MusicChooserFragment$getMusicTypesLiveDataObserver$1$1;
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
    c = "com.picsart.studio.editor.video.music.MusicChooserFragment$getMusicTypesLiveDataObserver$1$1"
    f = "MusicChooserFragment.kt"
    l = {
        0x3e3
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $it:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmyobfuscated/sg0/j;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/video/music/MusicChooserFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/music/MusicChooserFragment;Ljava/util/List;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/video/music/MusicChooserFragment;",
            "Ljava/util/List<",
            "Lmyobfuscated/sg0/j;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/music/MusicChooserFragment$getMusicTypesLiveDataObserver$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment$getMusicTypesLiveDataObserver$1$1;->this$0:Lcom/picsart/studio/editor/video/music/MusicChooserFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment$getMusicTypesLiveDataObserver$1$1;->$it:Ljava/util/List;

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

    new-instance p1, Lcom/picsart/studio/editor/video/music/MusicChooserFragment$getMusicTypesLiveDataObserver$1$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment$getMusicTypesLiveDataObserver$1$1;->this$0:Lcom/picsart/studio/editor/video/music/MusicChooserFragment;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment$getMusicTypesLiveDataObserver$1$1;->$it:Ljava/util/List;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment$getMusicTypesLiveDataObserver$1$1;-><init>(Lcom/picsart/studio/editor/video/music/MusicChooserFragment;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment$getMusicTypesLiveDataObserver$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment$getMusicTypesLiveDataObserver$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/music/MusicChooserFragment$getMusicTypesLiveDataObserver$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment$getMusicTypesLiveDataObserver$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment$getMusicTypesLiveDataObserver$1$1;->label:I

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

    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment$getMusicTypesLiveDataObserver$1$1;->this$0:Lcom/picsart/studio/editor/video/music/MusicChooserFragment;

    sget-object v1, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->D0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->W1()Ljava/lang/String;

    move-result-object p1

    const-string v1, "epidemic"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment$getMusicTypesLiveDataObserver$1$1;->this$0:Lcom/picsart/studio/editor/video/music/MusicChooserFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->X1()Lcom/picsart/videomusic/d;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment$getMusicTypesLiveDataObserver$1$1;->$it:Ljava/util/List;

    sget-object v3, Lcom/picsart/videomusic/MusicProvider;->EPIDEMIC:Lcom/picsart/videomusic/MusicProvider;

    iput v2, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment$getMusicTypesLiveDataObserver$1$1;->label:I

    invoke-virtual {p1, v1, v3, p0}, Lcom/picsart/videomusic/d;->r4(Ljava/util/List;Lcom/picsart/videomusic/MusicProvider;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment$getMusicTypesLiveDataObserver$1$1;->$it:Ljava/util/List;

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v0, :cond_4

    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment$getMusicTypesLiveDataObserver$1$1;->this$0:Lcom/picsart/studio/editor/video/music/MusicChooserFragment;

    sget-object v0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->D0:[Lmyobfuscated/Yk0/p;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->f2(Z)Lmyobfuscated/Ck0/w;

    return-object v1

    :cond_4
    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment$getMusicTypesLiveDataObserver$1$1;->this$0:Lcom/picsart/studio/editor/video/music/MusicChooserFragment;

    iput-object p1, v0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->x0:Ljava/util/List;

    iget p1, v0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->r0:I

    if-ltz p1, :cond_5

    iput p1, v0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->q0:I

    :cond_5
    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->d2()Lmyobfuscated/Ck0/w;

    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment$getMusicTypesLiveDataObserver$1$1;->this$0:Lcom/picsart/studio/editor/video/music/MusicChooserFragment;

    invoke-virtual {p1, v2}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->f2(Z)Lmyobfuscated/Ck0/w;

    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment$getMusicTypesLiveDataObserver$1$1;->this$0:Lcom/picsart/studio/editor/video/music/MusicChooserFragment;

    iget v0, p1, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->r0:I

    const-string v3, "all"

    if-ltz v0, :cond_7

    iget-object p1, p1, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->x0:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/sg0/j;

    iget-object p1, p1, Lmyobfuscated/sg0/j;->e:Ljava/lang/String;

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    move-object v3, p1

    :cond_7
    :goto_2
    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment$getMusicTypesLiveDataObserver$1$1;->this$0:Lcom/picsart/studio/editor/video/music/MusicChooserFragment;

    iget-object p1, p1, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->o0:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_9

    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment$getMusicTypesLiveDataObserver$1$1;->this$0:Lcom/picsart/studio/editor/video/music/MusicChooserFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->a2()Lmyobfuscated/Ck0/w;

    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment$getMusicTypesLiveDataObserver$1$1;->this$0:Lcom/picsart/studio/editor/video/music/MusicChooserFragment;

    iget-object v0, p1, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->B0:Lmyobfuscated/JW/e;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lmyobfuscated/JW/e;->z:Lcom/picsart/studio/editor/video/music/TypingEditText;

    iget-object v3, p1, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->o0:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->o0:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    :cond_8
    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment$getMusicTypesLiveDataObserver$1$1;->this$0:Lcom/picsart/studio/editor/video/music/MusicChooserFragment;

    iget-object v0, p1, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->o0:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->c2(Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment$getMusicTypesLiveDataObserver$1$1;->this$0:Lcom/picsart/studio/editor/video/music/MusicChooserFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->U1()V

    return-object v1

    :cond_9
    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment$getMusicTypesLiveDataObserver$1$1;->this$0:Lcom/picsart/studio/editor/video/music/MusicChooserFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->X1()Lcom/picsart/videomusic/d;

    move-result-object v0

    iget-object p1, p1, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->k0:Ljava/lang/String;

    invoke-virtual {v0, v3, p1}, Lcom/picsart/videomusic/d;->t4(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

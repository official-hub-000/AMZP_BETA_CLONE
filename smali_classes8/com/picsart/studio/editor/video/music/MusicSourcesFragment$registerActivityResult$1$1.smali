.class final Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$registerActivityResult$1$1;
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
    c = "com.picsart.studio.editor.video.music.MusicSourcesFragment$registerActivityResult$1$1"
    f = "MusicSourcesFragment.kt"
    l = {
        0x19c,
        0x1a0,
        0x1aa
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $uri:Landroid/net/Uri;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;Landroid/net/Uri;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;",
            "Landroid/net/Uri;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$registerActivityResult$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$registerActivityResult$1$1;->this$0:Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$registerActivityResult$1$1;->$uri:Landroid/net/Uri;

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

    new-instance p1, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$registerActivityResult$1$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$registerActivityResult$1$1;->this$0:Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$registerActivityResult$1$1;->$uri:Landroid/net/Uri;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$registerActivityResult$1$1;-><init>(Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;Landroid/net/Uri;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$registerActivityResult$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$registerActivityResult$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$registerActivityResult$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$registerActivityResult$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v6, p0

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v6, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$registerActivityResult$1$1;->label:I

    sget-object v8, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_3

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, v6, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$registerActivityResult$1$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v6, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$registerActivityResult$1$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v6, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$registerActivityResult$1$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-object v0, v6, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$registerActivityResult$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v8

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v6, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$registerActivityResult$1$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v6, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$registerActivityResult$1$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v6, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$registerActivityResult$1$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-object v5, v6, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$registerActivityResult$1$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    :cond_2
    move-object v14, v0

    goto/16 :goto_5

    :cond_3
    iget-object v0, v6, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$registerActivityResult$1$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v3, v6, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$registerActivityResult$1$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v6, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$registerActivityResult$1$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-object v9, v6, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$registerActivityResult$1$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v2, v3

    move-object v3, v5

    move-object v5, v9

    goto/16 :goto_4

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1a

    const-string v9, "toString(...)"

    if-ge v0, v5, :cond_5

    iget-object v10, v6, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$registerActivityResult$1$1;->this$0:Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v10

    iget-object v11, v6, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$registerActivityResult$1$1;->$uri:Landroid/net/Uri;

    invoke-static {v10, v11}, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;->U1(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_6

    iget-object v10, v6, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$registerActivityResult$1$1;->$uri:Landroid/net/Uri;

    invoke-virtual {v10}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v10, v6, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$registerActivityResult$1$1;->$uri:Landroid/net/Uri;

    invoke-virtual {v10}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    :goto_0
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_7

    goto/16 :goto_7

    :cond_7
    new-instance v11, Lkotlin/jvm/internal/Ref$DoubleRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$DoubleRef;-><init>()V

    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v13, v6, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$registerActivityResult$1$1;->this$0:Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;

    iget-object v14, v6, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$registerActivityResult$1$1;->$uri:Landroid/net/Uri;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v15

    const/4 v1, 0x0

    if-eqz v15, :cond_9

    const-string v2, "com.android.externalstorage.documents"

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    const-string v2, "com.android.providers.downloads.documents"

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    const-string v2, "com.android.providers.media.documents"

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    const-string v2, "media"

    invoke-static {v15, v2, v1}, Lmyobfuscated/al0/u;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_8
    move v1, v3

    goto :goto_2

    :cond_9
    if-ge v0, v5, :cond_a

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v14}, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;->U1(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-virtual {v14}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    invoke-virtual {v14}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    :goto_1
    const-string v2, "."

    const/4 v5, 0x6

    invoke-static {v1, v5, v0, v2}, Lmyobfuscated/al0/q;->a1(IILjava/lang/CharSequence;Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_c

    const-string v1, "substring(...)"

    invoke-static {v2, v3, v0, v1}, Lmyobfuscated/A7/b;->e(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/webkit/MimeTypeMap;->hasExtension(Ljava/lang/String;)Z

    move-result v1

    :cond_c
    :goto_2
    if-eqz v1, :cond_d

    const-string v0, "local"

    goto :goto_3

    :cond_d
    const-string v0, "drives"

    :goto_3
    iget-object v1, v6, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$registerActivityResult$1$1;->this$0:Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;

    new-instance v2, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$registerActivityResult$1$1$1;

    invoke-direct {v2, v1, v4}, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$registerActivityResult$1$1$1;-><init>(Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;Lmyobfuscated/Gk0/b;)V

    iput-object v10, v6, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$registerActivityResult$1$1;->L$0:Ljava/lang/Object;

    iput-object v11, v6, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$registerActivityResult$1$1;->L$1:Ljava/lang/Object;

    iput-object v12, v6, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$registerActivityResult$1$1;->L$2:Ljava/lang/Object;

    iput-object v0, v6, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$registerActivityResult$1$1;->L$3:Ljava/lang/Object;

    iput v3, v6, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$registerActivityResult$1$1;->label:I

    invoke-static {v2, v6}, Lmyobfuscated/Eg0/g;->o0(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_e

    goto :goto_6

    :cond_e
    move-object v5, v10

    move-object v3, v11

    move-object v2, v12

    :goto_4
    iget-object v1, v6, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$registerActivityResult$1$1;->this$0:Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    iget-object v9, v6, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$registerActivityResult$1$1;->this$0:Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v9

    iput-object v5, v6, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$registerActivityResult$1$1;->L$0:Ljava/lang/Object;

    iput-object v3, v6, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$registerActivityResult$1$1;->L$1:Ljava/lang/Object;

    iput-object v2, v6, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$registerActivityResult$1$1;->L$2:Ljava/lang/Object;

    iput-object v0, v6, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$registerActivityResult$1$1;->L$3:Ljava/lang/Object;

    const/4 v10, 0x2

    iput v10, v6, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$registerActivityResult$1$1;->label:I

    sget v10, Lcom/picsart/studio/editor/video/main/i;->Y1:I

    iget-object v1, v1, Lcom/picsart/studio/editor/video/main/i;->f:Lmyobfuscated/Hf0/c;

    iget-object v1, v1, Lmyobfuscated/Hf0/c;->a:Lmyobfuscated/Hf0/b;

    iget-object v1, v1, Lmyobfuscated/Hf0/b;->a:Lcom/picsart/service/video/a;

    invoke-virtual {v1, v9, v5, v6}, Lcom/picsart/service/video/a;->e(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_2

    goto :goto_6

    :goto_5
    check-cast v1, Lmyobfuscated/sg0/b;

    iget-wide v9, v1, Lmyobfuscated/sg0/b;->a:J

    long-to-double v9, v9

    const/16 v0, 0x3e8

    int-to-double v11, v0

    div-double/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    iput-wide v11, v3, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    iget-object v13, v1, Lmyobfuscated/sg0/b;->b:Ljava/lang/String;

    iput-object v13, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v9, v6, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$registerActivityResult$1$1;->this$0:Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;

    const-string v10, "tap"

    invoke-static/range {v9 .. v14}, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;->W1(Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$registerActivityResult$1$1;->this$0:Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;

    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    iget-wide v9, v3, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    iput-object v4, v6, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$registerActivityResult$1$1;->L$0:Ljava/lang/Object;

    iput-object v4, v6, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$registerActivityResult$1$1;->L$1:Ljava/lang/Object;

    iput-object v4, v6, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$registerActivityResult$1$1;->L$2:Ljava/lang/Object;

    iput-object v4, v6, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$registerActivityResult$1$1;->L$3:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v6, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$registerActivityResult$1$1;->label:I

    move-object v1, v5

    move-wide v3, v9

    move-object v5, v14

    invoke-static/range {v0 .. v6}, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;->S1(Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_f

    :goto_6
    return-object v7

    :cond_f
    :goto_7
    return-object v8
.end method

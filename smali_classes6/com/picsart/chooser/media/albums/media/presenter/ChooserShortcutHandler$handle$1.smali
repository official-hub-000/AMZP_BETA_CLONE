.class final Lcom/picsart/chooser/media/albums/media/presenter/ChooserShortcutHandler$handle$1;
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
    c = "com.picsart.chooser.media.albums.media.presenter.ChooserShortcutHandler$handle$1"
    f = "ChooserShortcutHandler.kt"
    l = {
        0x37,
        0x38
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $action:Lmyobfuscated/Mp/Q;

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/media/albums/media/presenter/k;


# direct methods
.method public constructor <init>(Lmyobfuscated/Mp/Q;Lcom/picsart/chooser/media/albums/media/presenter/k;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Mp/Q;",
            "Lcom/picsart/chooser/media/albums/media/presenter/k;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/media/albums/media/presenter/ChooserShortcutHandler$handle$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/media/albums/media/presenter/ChooserShortcutHandler$handle$1;->$action:Lmyobfuscated/Mp/Q;

    iput-object p2, p0, Lcom/picsart/chooser/media/albums/media/presenter/ChooserShortcutHandler$handle$1;->this$0:Lcom/picsart/chooser/media/albums/media/presenter/k;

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

    new-instance p1, Lcom/picsart/chooser/media/albums/media/presenter/ChooserShortcutHandler$handle$1;

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/media/presenter/ChooserShortcutHandler$handle$1;->$action:Lmyobfuscated/Mp/Q;

    iget-object v1, p0, Lcom/picsart/chooser/media/albums/media/presenter/ChooserShortcutHandler$handle$1;->this$0:Lcom/picsart/chooser/media/albums/media/presenter/k;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/chooser/media/albums/media/presenter/ChooserShortcutHandler$handle$1;-><init>(Lmyobfuscated/Mp/Q;Lcom/picsart/chooser/media/albums/media/presenter/k;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/albums/media/presenter/ChooserShortcutHandler$handle$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/albums/media/presenter/ChooserShortcutHandler$handle$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/media/albums/media/presenter/ChooserShortcutHandler$handle$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/media/albums/media/presenter/ChooserShortcutHandler$handle$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/chooser/media/albums/media/presenter/ChooserShortcutHandler$handle$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/chooser/media/albums/media/presenter/ChooserShortcutHandler$handle$1;->$action:Lmyobfuscated/Mp/Q;

    sget-object v6, Lmyobfuscated/Mp/y;->a:Lmyobfuscated/Mp/y;

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_3

    iget-object v1, v0, Lcom/picsart/chooser/media/albums/media/presenter/ChooserShortcutHandler$handle$1;->this$0:Lcom/picsart/chooser/media/albums/media/presenter/k;

    iget-object v2, v1, Lcom/picsart/chooser/media/albums/media/presenter/k;->a:Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;

    new-instance v4, Lcom/picsart/chooser/media/albums/media/presenter/ChooserShortcutHandler$openCamera$1;

    invoke-direct {v4, v1, v7}, Lcom/picsart/chooser/media/albums/media/presenter/ChooserShortcutHandler$openCamera$1;-><init>(Lcom/picsart/chooser/media/albums/media/presenter/k;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v4}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-object v3

    :cond_3
    sget-object v6, Lmyobfuscated/Mp/x;->a:Lmyobfuscated/Mp/x;

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v1, v0, Lcom/picsart/chooser/media/albums/media/presenter/ChooserShortcutHandler$handle$1;->this$0:Lcom/picsart/chooser/media/albums/media/presenter/k;

    iget-object v1, v1, Lcom/picsart/chooser/media/albums/media/presenter/k;->c:Lcom/picsart/chooser/media/a;

    iget-object v1, v1, Lcom/picsart/chooser/media/a;->j0:Lmyobfuscated/e2/M;

    invoke-static {}, Lmyobfuscated/rL/q;->n()Lmyobfuscated/wk/B;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-object v3

    :cond_4
    sget-object v6, Lmyobfuscated/Mp/w;->a:Lmyobfuscated/Mp/w;

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object v2, v0, Lcom/picsart/chooser/media/albums/media/presenter/ChooserShortcutHandler$handle$1;->this$0:Lcom/picsart/chooser/media/albums/media/presenter/k;

    iget-object v2, v2, Lcom/picsart/chooser/media/albums/media/presenter/k;->c:Lcom/picsart/chooser/media/a;

    iput v5, v0, Lcom/picsart/chooser/media/albums/media/presenter/ChooserShortcutHandler$handle$1;->label:I

    iget-object v2, v2, Lcom/picsart/chooser/media/a;->c1:Lkotlinx/coroutines/flow/H;

    invoke-virtual {v2, v3, v0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_0

    :cond_5
    move-object v2, v3

    :goto_0
    if-ne v2, v1, :cond_d

    goto :goto_2

    :cond_6
    instance-of v5, v2, Lmyobfuscated/Mp/H;

    if-eqz v5, :cond_8

    iget-object v2, v0, Lcom/picsart/chooser/media/albums/media/presenter/ChooserShortcutHandler$handle$1;->this$0:Lcom/picsart/chooser/media/albums/media/presenter/k;

    iget-object v2, v2, Lcom/picsart/chooser/media/albums/media/presenter/k;->c:Lcom/picsart/chooser/media/a;

    iget-object v5, v0, Lcom/picsart/chooser/media/albums/media/presenter/ChooserShortcutHandler$handle$1;->$action:Lmyobfuscated/Mp/Q;

    check-cast v5, Lmyobfuscated/Mp/H;

    iget-object v5, v5, Lmyobfuscated/Mp/H;->a:Lmyobfuscated/Ro/b;

    iput v4, v0, Lcom/picsart/chooser/media/albums/media/presenter/ChooserShortcutHandler$handle$1;->label:I

    iget-object v2, v2, Lcom/picsart/chooser/media/a;->e1:Lkotlinx/coroutines/flow/H;

    invoke-virtual {v2, v5, v0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    if-ne v2, v4, :cond_7

    goto :goto_1

    :cond_7
    move-object v2, v3

    :goto_1
    if-ne v2, v1, :cond_d

    :goto_2
    return-object v1

    :cond_8
    sget-object v1, Lmyobfuscated/Mp/J;->a:Lmyobfuscated/Mp/J;

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/picsart/chooser/media/albums/media/presenter/ChooserShortcutHandler$handle$1;->this$0:Lcom/picsart/chooser/media/albums/media/presenter/k;

    iget-object v1, v1, Lcom/picsart/chooser/media/albums/media/presenter/k;->c:Lcom/picsart/chooser/media/a;

    new-instance v2, Lmyobfuscated/Dp/c;

    invoke-direct {v2, v7}, Lmyobfuscated/Dp/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/picsart/chooser/media/a;->y4(Lmyobfuscated/Dp/f;)V

    return-object v3

    :cond_9
    sget-object v1, Lmyobfuscated/Mp/K;->a:Lmyobfuscated/Mp/K;

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v0, Lcom/picsart/chooser/media/albums/media/presenter/ChooserShortcutHandler$handle$1;->this$0:Lcom/picsart/chooser/media/albums/media/presenter/k;

    iget-object v1, v1, Lcom/picsart/chooser/media/albums/media/presenter/k;->c:Lcom/picsart/chooser/media/a;

    new-instance v2, Lmyobfuscated/Dp/d;

    invoke-direct {v2, v7}, Lmyobfuscated/Dp/d;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/picsart/chooser/media/a;->y4(Lmyobfuscated/Dp/f;)V

    return-object v3

    :cond_a
    sget-object v1, Lmyobfuscated/Mp/L;->a:Lmyobfuscated/Mp/L;

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v0, Lcom/picsart/chooser/media/albums/media/presenter/ChooserShortcutHandler$handle$1;->this$0:Lcom/picsart/chooser/media/albums/media/presenter/k;

    iget-object v1, v1, Lcom/picsart/chooser/media/albums/media/presenter/k;->b:Lcom/picsart/chooser/media/albums/media/presenter/j;

    iget-object v1, v1, Lcom/picsart/chooser/media/albums/media/presenter/j;->e1:Lkotlinx/coroutines/flow/L;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v7, v2}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v3

    :cond_b
    sget-object v1, Lmyobfuscated/Mp/I;->a:Lmyobfuscated/Mp/I;

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v0, Lcom/picsart/chooser/media/albums/media/presenter/ChooserShortcutHandler$handle$1;->this$0:Lcom/picsart/chooser/media/albums/media/presenter/k;

    iget-object v1, v1, Lcom/picsart/chooser/media/albums/media/presenter/k;->b:Lcom/picsart/chooser/media/albums/media/presenter/j;

    iget-object v1, v1, Lcom/picsart/chooser/media/albums/media/presenter/j;->e1:Lkotlinx/coroutines/flow/L;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v7, v2}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v3

    :cond_c
    instance-of v1, v2, Lmyobfuscated/Mp/A;

    if-eqz v1, :cond_e

    iget-object v1, v0, Lcom/picsart/chooser/media/albums/media/presenter/ChooserShortcutHandler$handle$1;->this$0:Lcom/picsart/chooser/media/albums/media/presenter/k;

    iget-object v2, v0, Lcom/picsart/chooser/media/albums/media/presenter/ChooserShortcutHandler$handle$1;->$action:Lmyobfuscated/Mp/Q;

    check-cast v2, Lmyobfuscated/Mp/A;

    iget-object v2, v2, Lmyobfuscated/Mp/A;->a:Ljava/lang/String;

    iget-object v1, v1, Lcom/picsart/chooser/media/albums/media/presenter/k;->a:Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1, v2}, Lmyobfuscated/T50/h;->c(Landroid/content/Context;Ljava/lang/String;)V

    :cond_d
    return-object v3

    :cond_e
    sget-object v1, Lmyobfuscated/Mp/D;->a:Lmyobfuscated/Mp/D;

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v0, Lcom/picsart/chooser/media/albums/media/presenter/ChooserShortcutHandler$handle$1;->this$0:Lcom/picsart/chooser/media/albums/media/presenter/k;

    iget-object v1, v1, Lcom/picsart/chooser/media/albums/media/presenter/k;->a:Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;

    sget-object v16, Lcom/picsart/chooser/media/AlbumType;->FREE_PICSART:Lcom/picsart/chooser/media/AlbumType;

    invoke-virtual/range {v16 .. v16}, Lcom/picsart/chooser/media/AlbumType;->getValue()Ljava/lang/String;

    move-result-object v7

    iget-object v2, v0, Lcom/picsart/chooser/media/albums/media/presenter/ChooserShortcutHandler$handle$1;->this$0:Lcom/picsart/chooser/media/albums/media/presenter/k;

    iget-object v2, v2, Lcom/picsart/chooser/media/albums/media/presenter/k;->a:Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;

    const v4, 0x7f140e65

    invoke-virtual {v2, v4}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v6

    new-instance v4, Lcom/picsart/chooser/media/AlbumModel;

    const/16 v17, 0x0

    const v18, 0xdff9

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v4 .. v18}, Lcom/picsart/chooser/media/AlbumModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZIILjava/lang/String;Lcom/picsart/chooser/media/AlbumType;Ljava/lang/String;I)V

    invoke-virtual {v1, v4}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->p2(Lcom/picsart/chooser/media/AlbumModel;)V

    return-object v3

    :cond_f
    sget-object v1, Lmyobfuscated/Mp/M;->a:Lmyobfuscated/Mp/M;

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v0, Lcom/picsart/chooser/media/albums/media/presenter/ChooserShortcutHandler$handle$1;->this$0:Lcom/picsart/chooser/media/albums/media/presenter/k;

    iget-object v1, v1, Lcom/picsart/chooser/media/albums/media/presenter/k;->a:Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;

    sget-object v16, Lcom/picsart/chooser/media/AlbumType;->USER_PICSART:Lcom/picsart/chooser/media/AlbumType;

    invoke-virtual/range {v16 .. v16}, Lcom/picsart/chooser/media/AlbumType;->getValue()Ljava/lang/String;

    move-result-object v7

    iget-object v2, v0, Lcom/picsart/chooser/media/albums/media/presenter/ChooserShortcutHandler$handle$1;->this$0:Lcom/picsart/chooser/media/albums/media/presenter/k;

    iget-object v2, v2, Lcom/picsart/chooser/media/albums/media/presenter/k;->a:Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;

    const v4, 0x7f140690

    invoke-virtual {v2, v4}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v6

    new-instance v4, Lcom/picsart/chooser/media/AlbumModel;

    const/16 v17, 0x0

    const v18, 0xdff9

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v4 .. v18}, Lcom/picsart/chooser/media/AlbumModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZIILjava/lang/String;Lcom/picsart/chooser/media/AlbumType;Ljava/lang/String;I)V

    invoke-virtual {v1, v4}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->p2(Lcom/picsart/chooser/media/AlbumModel;)V

    return-object v3

    :cond_10
    sget-object v1, Lmyobfuscated/Mp/N;->a:Lmyobfuscated/Mp/N;

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v0, Lcom/picsart/chooser/media/albums/media/presenter/ChooserShortcutHandler$handle$1;->this$0:Lcom/picsart/chooser/media/albums/media/presenter/k;

    iget-object v1, v1, Lcom/picsart/chooser/media/albums/media/presenter/k;->b:Lcom/picsart/chooser/media/albums/media/presenter/j;

    sget-object v16, Lcom/picsart/chooser/media/AlbumType;->PICSART_PROJECTS:Lcom/picsart/chooser/media/AlbumType;

    invoke-virtual/range {v16 .. v16}, Lcom/picsart/chooser/media/AlbumType;->getValue()Ljava/lang/String;

    move-result-object v7

    new-instance v4, Lcom/picsart/chooser/media/AlbumModel;

    const/16 v17, 0x0

    const v18, 0xdffb

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v4 .. v18}, Lcom/picsart/chooser/media/AlbumModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZIILjava/lang/String;Lcom/picsart/chooser/media/AlbumType;Ljava/lang/String;I)V

    invoke-virtual {v1, v4}, Lcom/picsart/chooser/media/albums/media/presenter/j;->t5(Lcom/picsart/chooser/media/AlbumModel;)V

    return-object v3

    :cond_11
    sget-object v1, Lmyobfuscated/Mp/P;->a:Lmyobfuscated/Mp/P;

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v0, Lcom/picsart/chooser/media/albums/media/presenter/ChooserShortcutHandler$handle$1;->this$0:Lcom/picsart/chooser/media/albums/media/presenter/k;

    iget-object v1, v1, Lcom/picsart/chooser/media/albums/media/presenter/k;->b:Lcom/picsart/chooser/media/albums/media/presenter/j;

    sget-object v16, Lcom/picsart/chooser/media/AlbumType;->VIDEOS:Lcom/picsart/chooser/media/AlbumType;

    invoke-virtual/range {v16 .. v16}, Lcom/picsart/chooser/media/AlbumType;->getValue()Ljava/lang/String;

    move-result-object v7

    new-instance v4, Lcom/picsart/chooser/media/AlbumModel;

    const/16 v17, 0x0

    const v18, 0xdffb

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v4 .. v18}, Lcom/picsart/chooser/media/AlbumModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZIILjava/lang/String;Lcom/picsart/chooser/media/AlbumType;Ljava/lang/String;I)V

    invoke-virtual {v1, v4}, Lcom/picsart/chooser/media/albums/media/presenter/j;->t5(Lcom/picsart/chooser/media/AlbumModel;)V

    return-object v3

    :cond_12
    sget-object v1, Lmyobfuscated/Mp/E;->a:Lmyobfuscated/Mp/E;

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v0, Lcom/picsart/chooser/media/albums/media/presenter/ChooserShortcutHandler$handle$1;->this$0:Lcom/picsart/chooser/media/albums/media/presenter/k;

    invoke-virtual {v1}, Lcom/picsart/chooser/media/albums/media/presenter/k;->a()V

    return-object v3

    :cond_13
    sget-object v1, Lmyobfuscated/Mp/F;->a:Lmyobfuscated/Mp/F;

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, v0, Lcom/picsart/chooser/media/albums/media/presenter/ChooserShortcutHandler$handle$1;->this$0:Lcom/picsart/chooser/media/albums/media/presenter/k;

    invoke-virtual {v1}, Lcom/picsart/chooser/media/albums/media/presenter/k;->a()V

    return-object v3

    :cond_14
    sget-object v1, Lmyobfuscated/Mp/C;->a:Lmyobfuscated/Mp/C;

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v1, v0, Lcom/picsart/chooser/media/albums/media/presenter/ChooserShortcutHandler$handle$1;->this$0:Lcom/picsart/chooser/media/albums/media/presenter/k;

    iget-object v2, v1, Lcom/picsart/chooser/media/albums/media/presenter/k;->b:Lcom/picsart/chooser/media/albums/media/presenter/j;

    sget-object v16, Lcom/picsart/chooser/media/AlbumType;->FACEBOOK:Lcom/picsart/chooser/media/AlbumType;

    iget-object v1, v1, Lcom/picsart/chooser/media/albums/media/presenter/k;->a:Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;

    const v4, 0x7f140649

    invoke-virtual {v1, v4}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v6

    new-instance v4, Lcom/picsart/chooser/media/AlbumModel;

    const/16 v17, 0x0

    const v18, 0xdefd    # 7.9993E-41f

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v4 .. v18}, Lcom/picsart/chooser/media/AlbumModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZIILjava/lang/String;Lcom/picsart/chooser/media/AlbumType;Ljava/lang/String;I)V

    move-object/from16 v1, v16

    invoke-virtual {v2, v1, v4}, Lcom/picsart/chooser/media/albums/media/presenter/j;->p5(Lcom/picsart/chooser/media/AlbumType;Lcom/picsart/chooser/media/AlbumModel;)V

    return-object v3

    :cond_15
    sget-object v1, Lmyobfuscated/Mp/z;->a:Lmyobfuscated/Mp/z;

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v1, v0, Lcom/picsart/chooser/media/albums/media/presenter/ChooserShortcutHandler$handle$1;->this$0:Lcom/picsart/chooser/media/albums/media/presenter/k;

    iget-object v2, v1, Lcom/picsart/chooser/media/albums/media/presenter/k;->b:Lcom/picsart/chooser/media/albums/media/presenter/j;

    sget-object v16, Lcom/picsart/chooser/media/AlbumType;->COLLECTIONS:Lcom/picsart/chooser/media/AlbumType;

    iget-object v1, v1, Lcom/picsart/chooser/media/albums/media/presenter/k;->a:Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;

    const v4, 0x7f140f4a

    invoke-virtual {v1, v4}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v6

    new-instance v4, Lcom/picsart/chooser/media/AlbumModel;

    const/16 v17, 0x0

    const v18, 0xdefd    # 7.9993E-41f

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v4 .. v18}, Lcom/picsart/chooser/media/AlbumModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZIILjava/lang/String;Lcom/picsart/chooser/media/AlbumType;Ljava/lang/String;I)V

    move-object/from16 v1, v16

    invoke-virtual {v2, v1, v4}, Lcom/picsart/chooser/media/albums/media/presenter/j;->p5(Lcom/picsart/chooser/media/AlbumType;Lcom/picsart/chooser/media/AlbumModel;)V

    return-object v3

    :cond_16
    sget-object v1, Lmyobfuscated/Mp/G;->a:Lmyobfuscated/Mp/G;

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, v0, Lcom/picsart/chooser/media/albums/media/presenter/ChooserShortcutHandler$handle$1;->this$0:Lcom/picsart/chooser/media/albums/media/presenter/k;

    iget-object v1, v1, Lcom/picsart/chooser/media/albums/media/presenter/k;->b:Lcom/picsart/chooser/media/albums/media/presenter/j;

    sget-object v16, Lcom/picsart/chooser/media/AlbumType;->INSTAGRAM:Lcom/picsart/chooser/media/AlbumType;

    invoke-virtual/range {v16 .. v16}, Lcom/picsart/chooser/media/AlbumType;->getValue()Ljava/lang/String;

    move-result-object v7

    new-instance v4, Lcom/picsart/chooser/media/AlbumModel;

    const/16 v17, 0x0

    const v18, 0xdefb    # 7.999E-41f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v4 .. v18}, Lcom/picsart/chooser/media/AlbumModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZIILjava/lang/String;Lcom/picsart/chooser/media/AlbumType;Ljava/lang/String;I)V

    move-object/from16 v2, v16

    invoke-virtual {v1, v2, v4}, Lcom/picsart/chooser/media/albums/media/presenter/j;->r5(Lcom/picsart/chooser/media/AlbumType;Lcom/picsart/chooser/media/AlbumModel;)V

    return-object v3

    :cond_17
    sget-object v1, Lmyobfuscated/Mp/B;->a:Lmyobfuscated/Mp/B;

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v1, v0, Lcom/picsart/chooser/media/albums/media/presenter/ChooserShortcutHandler$handle$1;->this$0:Lcom/picsart/chooser/media/albums/media/presenter/k;

    iget-object v1, v1, Lcom/picsart/chooser/media/albums/media/presenter/k;->b:Lcom/picsart/chooser/media/albums/media/presenter/j;

    sget-object v16, Lcom/picsart/chooser/media/AlbumType;->DROPBOX:Lcom/picsart/chooser/media/AlbumType;

    invoke-virtual/range {v16 .. v16}, Lcom/picsart/chooser/media/AlbumType;->getValue()Ljava/lang/String;

    move-result-object v7

    new-instance v4, Lcom/picsart/chooser/media/AlbumModel;

    const/16 v17, 0x0

    const v18, 0xdefb    # 7.999E-41f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v4 .. v18}, Lcom/picsart/chooser/media/AlbumModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZIILjava/lang/String;Lcom/picsart/chooser/media/AlbumType;Ljava/lang/String;I)V

    move-object/from16 v2, v16

    invoke-virtual {v1, v2, v4}, Lcom/picsart/chooser/media/albums/media/presenter/j;->r5(Lcom/picsart/chooser/media/AlbumType;Lcom/picsart/chooser/media/AlbumModel;)V

    return-object v3

    :cond_18
    sget-object v1, Lmyobfuscated/Mp/O;->a:Lmyobfuscated/Mp/O;

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v1, v0, Lcom/picsart/chooser/media/albums/media/presenter/ChooserShortcutHandler$handle$1;->this$0:Lcom/picsart/chooser/media/albums/media/presenter/k;

    iget-object v1, v1, Lcom/picsart/chooser/media/albums/media/presenter/k;->b:Lcom/picsart/chooser/media/albums/media/presenter/j;

    sget-object v16, Lcom/picsart/chooser/media/AlbumType;->VKONTAKTE:Lcom/picsart/chooser/media/AlbumType;

    invoke-virtual/range {v16 .. v16}, Lcom/picsart/chooser/media/AlbumType;->getValue()Ljava/lang/String;

    move-result-object v7

    new-instance v4, Lcom/picsart/chooser/media/AlbumModel;

    const/16 v17, 0x0

    const v18, 0xdefb    # 7.999E-41f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v4 .. v18}, Lcom/picsart/chooser/media/AlbumModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZIILjava/lang/String;Lcom/picsart/chooser/media/AlbumType;Ljava/lang/String;I)V

    move-object/from16 v2, v16

    invoke-virtual {v1, v2, v4}, Lcom/picsart/chooser/media/albums/media/presenter/j;->r5(Lcom/picsart/chooser/media/AlbumType;Lcom/picsart/chooser/media/AlbumModel;)V

    return-object v3

    :cond_19
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

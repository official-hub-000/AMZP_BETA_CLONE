.class final Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$changeAlbumModel$1;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/gl0/h;",
        "Lmyobfuscated/sv/c;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/gl0/h;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.createflow.dolphin3.presenter.component.gallery.GalleryComponent$changeAlbumModel$1"
    f = "GalleryComponent.kt"
    l = {
        0x1a6,
        0x1a7,
        0x1aa
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $action:Lmyobfuscated/sv/v;

.field I$0:I

.field I$1:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;


# direct methods
.method public constructor <init>(Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;Lmyobfuscated/sv/v;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;",
            "Lmyobfuscated/sv/v;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$changeAlbumModel$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$changeAlbumModel$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;

    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$changeAlbumModel$1;->$action:Lmyobfuscated/sv/v;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$changeAlbumModel$1;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$changeAlbumModel$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$changeAlbumModel$1;->$action:Lmyobfuscated/sv/v;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$changeAlbumModel$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;Lmyobfuscated/sv/v;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$changeAlbumModel$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$changeAlbumModel$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/gl0/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$changeAlbumModel$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$changeAlbumModel$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$changeAlbumModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$changeAlbumModel$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/gl0/h;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$changeAlbumModel$1;->label:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$changeAlbumModel$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Iv/d;

    iget-object v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$changeAlbumModel$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lkotlin/Pair;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    iget v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$changeAlbumModel$1;->I$0:I

    iget-object v6, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$changeAlbumModel$1;->L$4:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/sv/D0;

    iget-object v6, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$changeAlbumModel$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/Iv/d;

    iget-object v8, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$changeAlbumModel$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lkotlin/Pair;

    iget-object v8, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$changeAlbumModel$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$changeAlbumModel$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;

    iget-object v3, v3, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->I:Lmyobfuscated/Iv/l;

    iget-object v3, v3, Lmyobfuscated/Iv/l;->h:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    iget-object v8, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$changeAlbumModel$1;->$action:Lmyobfuscated/sv/v;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lkotlin/Pair;

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/Tu/e;

    iget-object v10, v10, Lmyobfuscated/Tu/e;->a:Ljava/lang/String;

    iget-object v11, v8, Lmyobfuscated/sv/v;->b:Ljava/lang/String;

    invoke-static {v10, v11}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    goto :goto_0

    :cond_5
    move-object v9, v7

    :goto_0
    check-cast v9, Lkotlin/Pair;

    if-eqz v9, :cond_9

    iget-object v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$changeAlbumModel$1;->$action:Lmyobfuscated/sv/v;

    iget-object v8, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$changeAlbumModel$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;

    iget-boolean v10, v3, Lmyobfuscated/sv/v;->g:Z

    if-eqz v10, :cond_6

    iget v3, v3, Lmyobfuscated/sv/v;->d:I

    new-instance v15, Ljava/lang/Integer;

    invoke-direct {v15, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Dp/r;

    iget-object v3, v3, Lmyobfuscated/Dp/r;->a:Lcom/picsart/chooser/media/AlbumModel;

    iget-object v3, v3, Lcom/picsart/chooser/media/AlbumModel;->n:Lcom/picsart/chooser/media/AlbumType;

    invoke-virtual {v3}, Lcom/picsart/chooser/media/AlbumType;->getValue()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8}, Lmyobfuscated/Av/b;->f()Lmyobfuscated/ev/a;

    move-result-object v10

    iget-object v11, v8, Lmyobfuscated/Av/b;->g:Ljava/lang/String;

    iget-object v12, v8, Lmyobfuscated/Av/b;->h:Ljava/lang/String;

    iget-object v3, v8, Lmyobfuscated/Av/b;->l:Ljava/lang/String;

    const/16 v21, 0x5e0

    const-string v13, "create_flow_top_albums"

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v3

    invoke-static/range {v10 .. v21}, Lmyobfuscated/ai/p;->J(Lmyobfuscated/ev/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6
    new-instance v3, Lmyobfuscated/Iv/d;

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/Dp/r;

    iget-object v10, v10, Lmyobfuscated/Dp/r;->a:Lcom/picsart/chooser/media/AlbumModel;

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/Dp/r;

    iget-object v11, v11, Lmyobfuscated/Dp/r;->f:Lcom/picsart/chooser/MediaContentType;

    invoke-direct {v3, v10, v11, v7}, Lmyobfuscated/Iv/d;-><init>(Lcom/picsart/chooser/media/AlbumModel;Lcom/picsart/chooser/MediaContentType;Ljava/util/List;)V

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/Dp/r;

    iget-object v9, v9, Lmyobfuscated/Dp/r;->a:Lcom/picsart/chooser/media/AlbumModel;

    invoke-static {v8, v9}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->u(Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;Lcom/picsart/chooser/media/AlbumModel;)Lmyobfuscated/sv/C0;

    move-result-object v9

    const/4 v10, 0x0

    if-eqz v9, :cond_8

    iput-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$changeAlbumModel$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$changeAlbumModel$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$changeAlbumModel$1;->L$2:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$changeAlbumModel$1;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$changeAlbumModel$1;->L$4:Ljava/lang/Object;

    iput v10, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$changeAlbumModel$1;->I$0:I

    iput v10, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$changeAlbumModel$1;->I$1:I

    iput v6, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$changeAlbumModel$1;->label:I

    invoke-interface {v1, v9, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_7

    goto :goto_3

    :cond_7
    move-object v6, v3

    move v3, v10

    :goto_1
    move v10, v3

    move-object v3, v6

    :cond_8
    iput-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$changeAlbumModel$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$changeAlbumModel$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$changeAlbumModel$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$changeAlbumModel$1;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$changeAlbumModel$1;->L$4:Ljava/lang/Object;

    iput v10, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$changeAlbumModel$1;->I$0:I

    iput v5, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$changeAlbumModel$1;->label:I

    invoke-virtual {v8, v3, v0}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->v(Lmyobfuscated/Iv/k;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_9

    goto :goto_3

    :cond_9
    :goto_2
    iput-object v7, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$changeAlbumModel$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$changeAlbumModel$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$changeAlbumModel$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$changeAlbumModel$1;->label:I

    sget-object v3, Lmyobfuscated/sv/N;->a:Lmyobfuscated/sv/N;

    invoke-interface {v1, v3, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_a

    :goto_3
    return-object v2

    :cond_a
    :goto_4
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method

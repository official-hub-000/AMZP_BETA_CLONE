.class public abstract Lcom/picsart/chooser/albumsapi/presenter/e;
.super Lmyobfuscated/Nt/c;


# static fields
.field public static final synthetic p0:I


# instance fields
.field public final A:Lcom/picsart/chooser/media/albums/domain/a;

.field public final B:Lmyobfuscated/to/c;

.field public C:Lmyobfuscated/dl0/u0;

.field public D:Lmyobfuscated/Dp/a;

.field public E:Lcom/picsart/chooser/media/albums/PreselectedAlbumConfig;

.field public F:Z

.field public final G:Ljava/util/ArrayList;

.field public final H:Ljava/util/ArrayList;

.field public I:Z

.field public J:I

.field public K:I

.field public L:Lcom/picsart/chooser/media/AlbumModel;

.field public M:Lcom/picsart/chooser/media/AlbumModel;

.field public final N:Lmyobfuscated/e2/M;

.field public final O:Lmyobfuscated/e2/M;

.field public final P:Lmyobfuscated/e2/M;

.field public final Q:Lmyobfuscated/e2/M;

.field public final R:Lmyobfuscated/e2/M;

.field public final S:Lmyobfuscated/e2/M;

.field public final T:Lmyobfuscated/e2/M;

.field public final U:Lmyobfuscated/e2/M;

.field public final V:Lmyobfuscated/e2/M;

.field public final W:Lmyobfuscated/e2/M;

.field public final X:Lmyobfuscated/e2/M;

.field public final Y:Lmyobfuscated/e2/M;

.field public final Z:Lmyobfuscated/e2/M;

.field public final a0:Lmyobfuscated/e2/M;

.field public final b0:Lmyobfuscated/e2/M;

.field public final c0:Lmyobfuscated/e2/M;

.field public final d0:Lmyobfuscated/e2/M;

.field public final e0:Lmyobfuscated/e2/M;

.field public final f0:Lmyobfuscated/e2/M;

.field public final g0:Lmyobfuscated/e2/M;

.field public final h0:Lmyobfuscated/e2/M;

.field public final i0:Lmyobfuscated/e2/M;

.field public final j0:Lmyobfuscated/e2/M;

.field public final k0:Lmyobfuscated/e2/M;

.field public final l0:Lmyobfuscated/Bo/e;

.field public final m0:Lmyobfuscated/e2/M;

.field public final n0:Lmyobfuscated/dl0/s;

.field public final o0:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lmyobfuscated/Gr/d;Lcom/picsart/chooser/media/albums/domain/a;Lmyobfuscated/to/c;)V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p3}, Lmyobfuscated/Nt/c;-><init>(Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lmyobfuscated/Gr/d;)V

    move-object/from16 v1, p4

    iput-object v1, v0, Lcom/picsart/chooser/albumsapi/presenter/e;->A:Lcom/picsart/chooser/media/albums/domain/a;

    move-object/from16 v1, p5

    iput-object v1, v0, Lcom/picsart/chooser/albumsapi/presenter/e;->B:Lmyobfuscated/to/c;

    new-instance v1, Lmyobfuscated/Dp/a;

    const/4 v9, 0x0

    const/16 v10, 0x3ff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v10}, Lmyobfuscated/Dp/a;-><init>(Ljava/lang/String;Lcom/picsart/chooser/MediaContentType;Lcom/picsart/chooser/media/MediaChooserMode;ZZZZZI)V

    iput-object v1, v0, Lcom/picsart/chooser/albumsapi/presenter/e;->D:Lmyobfuscated/Dp/a;

    new-instance v1, Lcom/picsart/chooser/media/albums/PreselectedAlbumConfig;

    const/16 v3, 0xe

    const-string v4, "local_recent"

    invoke-direct {v1, v4, v2, v2, v3}, Lcom/picsart/chooser/media/albums/PreselectedAlbumConfig;-><init>(Ljava/lang/String;Lcom/picsart/chooser/media/PreselectedType;Lcom/picsart/chooser/media/AlbumModel;I)V

    iput-object v1, v0, Lcom/picsart/chooser/albumsapi/presenter/e;->E:Lcom/picsart/chooser/media/albums/PreselectedAlbumConfig;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/picsart/chooser/albumsapi/presenter/e;->G:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/picsart/chooser/albumsapi/presenter/e;->H:Ljava/util/ArrayList;

    new-instance v2, Lcom/picsart/chooser/media/AlbumModel;

    const/4 v15, 0x0

    const v16, 0xffff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v2 .. v16}, Lcom/picsart/chooser/media/AlbumModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZIILjava/lang/String;Lcom/picsart/chooser/media/AlbumType;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/picsart/chooser/albumsapi/presenter/e;->L:Lcom/picsart/chooser/media/AlbumModel;

    new-instance v3, Lcom/picsart/chooser/media/AlbumModel;

    const/16 v16, 0x0

    const v17, 0xffff

    const/4 v7, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v3 .. v17}, Lcom/picsart/chooser/media/AlbumModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZIILjava/lang/String;Lcom/picsart/chooser/media/AlbumType;Ljava/lang/String;I)V

    iput-object v3, v0, Lcom/picsart/chooser/albumsapi/presenter/e;->M:Lcom/picsart/chooser/media/AlbumModel;

    new-instance v1, Lmyobfuscated/e2/M;

    invoke-direct {v1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v1, v0, Lcom/picsart/chooser/albumsapi/presenter/e;->N:Lmyobfuscated/e2/M;

    iput-object v1, v0, Lcom/picsart/chooser/albumsapi/presenter/e;->O:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/e2/M;

    invoke-direct {v1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v1, v0, Lcom/picsart/chooser/albumsapi/presenter/e;->P:Lmyobfuscated/e2/M;

    iput-object v1, v0, Lcom/picsart/chooser/albumsapi/presenter/e;->Q:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/e2/M;

    invoke-direct {v1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v1, v0, Lcom/picsart/chooser/albumsapi/presenter/e;->R:Lmyobfuscated/e2/M;

    iput-object v1, v0, Lcom/picsart/chooser/albumsapi/presenter/e;->S:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/e2/M;

    invoke-direct {v1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v1, v0, Lcom/picsart/chooser/albumsapi/presenter/e;->T:Lmyobfuscated/e2/M;

    iput-object v1, v0, Lcom/picsart/chooser/albumsapi/presenter/e;->U:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/e2/M;

    invoke-direct {v1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v1, v0, Lcom/picsart/chooser/albumsapi/presenter/e;->V:Lmyobfuscated/e2/M;

    iput-object v1, v0, Lcom/picsart/chooser/albumsapi/presenter/e;->W:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/e2/M;

    invoke-direct {v1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v1, v0, Lcom/picsart/chooser/albumsapi/presenter/e;->X:Lmyobfuscated/e2/M;

    iput-object v1, v0, Lcom/picsart/chooser/albumsapi/presenter/e;->Y:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/e2/M;

    invoke-direct {v1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v1, v0, Lcom/picsart/chooser/albumsapi/presenter/e;->Z:Lmyobfuscated/e2/M;

    iput-object v1, v0, Lcom/picsart/chooser/albumsapi/presenter/e;->a0:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/e2/M;

    invoke-direct {v1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v1, v0, Lcom/picsart/chooser/albumsapi/presenter/e;->b0:Lmyobfuscated/e2/M;

    iput-object v1, v0, Lcom/picsart/chooser/albumsapi/presenter/e;->c0:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/e2/M;

    invoke-direct {v1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v1, v0, Lcom/picsart/chooser/albumsapi/presenter/e;->d0:Lmyobfuscated/e2/M;

    iput-object v1, v0, Lcom/picsart/chooser/albumsapi/presenter/e;->e0:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/e2/M;

    invoke-direct {v1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v1, v0, Lcom/picsart/chooser/albumsapi/presenter/e;->f0:Lmyobfuscated/e2/M;

    iput-object v1, v0, Lcom/picsart/chooser/albumsapi/presenter/e;->g0:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/e2/M;

    invoke-direct {v1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v1, v0, Lcom/picsart/chooser/albumsapi/presenter/e;->h0:Lmyobfuscated/e2/M;

    iput-object v1, v0, Lcom/picsart/chooser/albumsapi/presenter/e;->i0:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/e2/M;

    invoke-direct {v1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v1, v0, Lcom/picsart/chooser/albumsapi/presenter/e;->j0:Lmyobfuscated/e2/M;

    iput-object v1, v0, Lcom/picsart/chooser/albumsapi/presenter/e;->k0:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/Bo/e;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lmyobfuscated/Bo/e;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lcom/picsart/chooser/albumsapi/presenter/e;->l0:Lmyobfuscated/Bo/e;

    new-instance v1, Lmyobfuscated/e2/M;

    invoke-direct {v1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v1, v0, Lcom/picsart/chooser/albumsapi/presenter/e;->m0:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/dl0/s;

    invoke-direct {v1}, Lmyobfuscated/dl0/s;-><init>()V

    iput-object v1, v0, Lcom/picsart/chooser/albumsapi/presenter/e;->n0:Lmyobfuscated/dl0/s;

    new-instance v1, Lcom/picsart/chooser/albumsapi/presenter/c;

    invoke-direct {v1, v0}, Lcom/picsart/chooser/albumsapi/presenter/c;-><init>(Lcom/picsart/chooser/albumsapi/presenter/e;)V

    invoke-static {v1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/chooser/albumsapi/presenter/e;->o0:Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public static final z4(Lcom/picsart/chooser/albumsapi/presenter/e;Landroid/content/Context;Landroid/net/Uri;ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p5, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$downloadFromUri$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$downloadFromUri$1;

    iget v1, v0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$downloadFromUri$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$downloadFromUri$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$downloadFromUri$1;

    invoke-direct {v0, p0, p5}, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$downloadFromUri$1;-><init>(Lcom/picsart/chooser/albumsapi/presenter/e;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p5, v0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$downloadFromUri$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$downloadFromUri$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$downloadFromUri$1;->L$3:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$downloadFromUri$1;->L$2:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$downloadFromUri$1;->L$1:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    iget-object p0, v0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$downloadFromUri$1;->L$0:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p3, v0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$downloadFromUri$1;->I$0:I

    iget-object p1, v0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$downloadFromUri$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$downloadFromUri$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroid/net/Uri;

    iget-object p1, v0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$downloadFromUri$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget p3, v0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$downloadFromUri$1;->I$0:I

    iget-object p1, v0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$downloadFromUri$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$downloadFromUri$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroid/net/Uri;

    iget-object p1, v0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$downloadFromUri$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p5, p0, Lcom/picsart/chooser/albumsapi/presenter/e;->D:Lmyobfuscated/Dp/a;

    iget-object p5, p5, Lmyobfuscated/Dp/a;->b:Lcom/picsart/chooser/MediaContentType;

    sget-object v2, Lcom/picsart/chooser/MediaContentType;->PHOTO:Lcom/picsart/chooser/MediaContentType;

    if-eq p5, v2, :cond_9

    if-eqz p4, :cond_7

    iget-object p5, p0, Lcom/picsart/chooser/albumsapi/presenter/e;->B:Lmyobfuscated/to/c;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p5, 0x2e

    invoke-static {p4, p5, p4}, Lmyobfuscated/al0/q;->B1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-static {}, Lcom/picsart/utils/image/ImageFileFormat;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object p5

    if-eqz p5, :cond_5

    invoke-interface {p5}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :cond_6
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/utils/image/ImageFileFormat;

    invoke-virtual {v2}, Lcom/picsart/utils/image/ImageFileFormat;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p4, v5}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_7
    :goto_1
    iput-object v6, v0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$downloadFromUri$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$downloadFromUri$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$downloadFromUri$1;->L$2:Ljava/lang/Object;

    iput p3, v0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$downloadFromUri$1;->I$0:I

    iput v4, v0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$downloadFromUri$1;->label:I

    invoke-static {p1, p2, v0}, Lcom/picsart/chooser/media/b;->b(Landroid/content/Context;Landroid/net/Uri;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_8

    goto :goto_6

    :cond_8
    :goto_2
    check-cast p5, Ljava/lang/String;

    goto :goto_5

    :cond_9
    :goto_3
    iput-object v6, v0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$downloadFromUri$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$downloadFromUri$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$downloadFromUri$1;->L$2:Ljava/lang/Object;

    iput p3, v0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$downloadFromUri$1;->I$0:I

    iput v5, v0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$downloadFromUri$1;->label:I

    invoke-static {p1, p2, v0}, Lcom/picsart/chooser/media/b;->a(Landroid/content/Context;Landroid/net/Uri;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_a

    goto :goto_6

    :cond_a
    :goto_4
    check-cast p5, Ljava/lang/String;

    :goto_5
    iput-object v6, v0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$downloadFromUri$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$downloadFromUri$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$downloadFromUri$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$downloadFromUri$1;->L$3:Ljava/lang/Object;

    iput p3, v0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$downloadFromUri$1;->I$0:I

    iput v3, v0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$downloadFromUri$1;->label:I

    invoke-virtual {p0, p3, p5, v0}, Lcom/picsart/chooser/albumsapi/presenter/e;->N4(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    :goto_6
    return-object v1

    :cond_b
    :goto_7
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method


# virtual methods
.method public final A4(Ljava/lang/String;)I
    .locals 4

    iget-object v0, p0, Lcom/picsart/chooser/albumsapi/presenter/e;->H:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/chooser/media/AlbumModel;

    iget-object v2, v2, Lcom/picsart/chooser/media/AlbumModel;->c:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_1
    if-ne v1, v3, :cond_2

    iget p1, p0, Lcom/picsart/chooser/albumsapi/presenter/e;->J:I

    return p1

    :cond_2
    return v1
.end method

.method public final B4(Lcom/picsart/chooser/media/AlbumModel;)V
    .locals 1

    const-string v0, "album"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/wk/B;

    invoke-direct {v0, p1}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/chooser/albumsapi/presenter/e;->N:Lmyobfuscated/e2/M;

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public abstract C4(ILcom/picsart/chooser/media/AlbumModel;)V
.end method

.method public final D4()V
    .locals 7

    iget-object v0, p0, Lcom/picsart/chooser/albumsapi/presenter/e;->H:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/picsart/chooser/albumsapi/presenter/e;->G:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/picsart/chooser/media/AlbumModel;

    iget-object v5, v4, Lcom/picsart/chooser/media/AlbumModel;->n:Lcom/picsart/chooser/media/AlbumType;

    sget-object v6, Lcom/picsart/chooser/media/AlbumType;->PICSART_PROJECTS:Lcom/picsart/chooser/media/AlbumType;

    if-ne v5, v6, :cond_1

    iget v4, v4, Lcom/picsart/chooser/media/AlbumModel;->k:I

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_1
    iget-boolean v6, p0, Lcom/picsart/chooser/albumsapi/presenter/e;->I:Z

    if-eqz v6, :cond_2

    sget-object v4, Lcom/picsart/chooser/media/AlbumType;->MORE:Lcom/picsart/chooser/media/AlbumType;

    if-eq v5, v4, :cond_0

    goto :goto_1

    :cond_2
    iget-boolean v4, v4, Lcom/picsart/chooser/media/AlbumModel;->j:Z

    if-nez v4, :cond_0

    :goto_1
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final E4(Lcom/picsart/chooser/media/AlbumModel;ILcom/picsart/chooser/UserLoginResult;)V
    .locals 11

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/picsart/chooser/media/AlbumModel;->c:Ljava/lang/String;

    const-string v1, "loginResult"

    invoke-static {p3, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lmyobfuscated/Bo/f;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v1, p3

    iget-object v1, p0, Lcom/picsart/chooser/albumsapi/presenter/e;->d0:Lmyobfuscated/e2/M;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/picsart/chooser/albumsapi/presenter/e;->A:Lcom/picsart/chooser/media/albums/domain/a;

    const/4 v4, 0x1

    if-eq p3, v4, :cond_3

    const/4 v5, 0x2

    if-eq p3, v5, :cond_3

    const/4 v0, 0x3

    if-eq p3, v0, :cond_2

    const/4 p1, 0x4

    if-eq p3, p1, :cond_1

    const/4 p1, 0x5

    if-ne p3, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    return-void

    :cond_2
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p3}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    iget-object p3, p1, Lcom/picsart/chooser/media/AlbumModel;->n:Lcom/picsart/chooser/media/AlbumType;

    invoke-virtual {v3, p3}, Lcom/picsart/chooser/media/albums/domain/a;->d(Lcom/picsart/chooser/media/AlbumType;)Lmyobfuscated/gl0/g;

    move-result-object p3

    invoke-virtual {p0, p3}, Lmyobfuscated/no/c;->o4(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p3

    new-instance v0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$requestLogin$1;

    invoke-direct {v0, p0, v2}, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$requestLogin$1;-><init>(Lcom/picsart/chooser/albumsapi/presenter/e;Lmyobfuscated/Gk0/b;)V

    new-instance v1, Lkotlinx/coroutines/flow/m;

    invoke-direct {v1, p3, v0}, Lkotlinx/coroutines/flow/m;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)V

    new-instance p3, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$requestLogin$2;

    invoke-direct {p3, p0, p1, p2, v2}, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$requestLogin$2;-><init>(Lcom/picsart/chooser/albumsapi/presenter/e;Lcom/picsart/chooser/media/AlbumModel;ILmyobfuscated/Gk0/b;)V

    new-instance p1, Lmyobfuscated/dq/a;

    const/4 p2, 0x7

    invoke-direct {p1, p2, v1, p3}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lmyobfuscated/no/c;->p4(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p1

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_3
    iget-object p3, p0, Lcom/picsart/chooser/albumsapi/presenter/e;->L:Lcom/picsart/chooser/media/AlbumModel;

    iget-object p3, p3, Lcom/picsart/chooser/media/AlbumModel;->c:Ljava/lang/String;

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    iget-object p1, p0, Lcom/picsart/chooser/albumsapi/presenter/e;->b0:Lmyobfuscated/e2/M;

    invoke-static {}, Lmyobfuscated/rL/q;->n()Lmyobfuscated/wk/B;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-boolean p3, p1, Lcom/picsart/chooser/media/AlbumModel;->g:Z

    if-eqz p3, :cond_6

    iget-object p3, p1, Lcom/picsart/chooser/media/AlbumModel;->o:Ljava/util/List;

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_5

    iget-boolean p3, p1, Lcom/picsart/chooser/media/AlbumModel;->h:Z

    xor-int/lit8 v7, p3, 0x1

    const/4 v9, 0x0

    const v10, 0xff7f

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v5, p1

    invoke-static/range {v5 .. v10}, Lcom/picsart/chooser/media/AlbumModel;->b(Lcom/picsart/chooser/media/AlbumModel;Ljava/lang/String;ZLcom/picsart/chooser/media/AlbumType;Ljava/util/List;I)Lcom/picsart/chooser/media/AlbumModel;

    move-result-object p1

    iget-object p3, p0, Lcom/picsart/chooser/albumsapi/presenter/e;->H:Ljava/util/ArrayList;

    invoke-virtual {p3, p2, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/picsart/chooser/albumsapi/presenter/e;->M4()V

    return-void

    :cond_5
    move-object v5, p1

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    iget-object p1, v5, Lcom/picsart/chooser/media/AlbumModel;->n:Lcom/picsart/chooser/media/AlbumType;

    invoke-virtual {v3, p1}, Lcom/picsart/chooser/media/albums/domain/a;->b(Lcom/picsart/chooser/media/AlbumType;)Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance p3, Lmyobfuscated/Ad0/i;

    const/4 v0, 0x2

    invoke-direct {p3, p1, v0}, Lmyobfuscated/Ad0/i;-><init>(Lmyobfuscated/gl0/g;I)V

    new-instance p1, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$loadSubAlbums$2;

    invoke-direct {p1, p0, v2}, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$loadSubAlbums$2;-><init>(Lcom/picsart/chooser/albumsapi/presenter/e;Lmyobfuscated/Gk0/b;)V

    new-instance v0, Lkotlinx/coroutines/flow/m;

    invoke-direct {v0, p3, p1}, Lkotlinx/coroutines/flow/m;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)V

    invoke-virtual {p0, v0}, Lmyobfuscated/no/c;->o4(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance p3, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$loadSubAlbums$3;

    invoke-direct {p3, p0, p2, v5, v2}, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$loadSubAlbums$3;-><init>(Lcom/picsart/chooser/albumsapi/presenter/e;ILcom/picsart/chooser/media/AlbumModel;Lmyobfuscated/Gk0/b;)V

    new-instance p2, Lmyobfuscated/dq/a;

    const/4 v0, 0x7

    invoke-direct {p2, v0, p1, p3}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lmyobfuscated/no/c;->p4(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p1

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_6
    move-object v5, p1

    iget-object p1, v5, Lcom/picsart/chooser/media/AlbumModel;->n:Lcom/picsart/chooser/media/AlbumType;

    sget-object p3, Lcom/picsart/chooser/media/AlbumType;->DROPBOX:Lcom/picsart/chooser/media/AlbumType;

    if-ne p1, p3, :cond_8

    invoke-virtual {p3}, Lcom/picsart/chooser/media/AlbumType;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    iput-object v5, p0, Lcom/picsart/chooser/albumsapi/presenter/e;->M:Lcom/picsart/chooser/media/AlbumModel;

    iput p2, p0, Lcom/picsart/chooser/albumsapi/presenter/e;->K:I

    new-instance p1, Lmyobfuscated/wk/B;

    invoke-direct {p1, v5}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/chooser/albumsapi/presenter/e;->Z:Lmyobfuscated/e2/M;

    invoke-virtual {p2, p1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void

    :cond_7
    invoke-virtual {p0, p2, v5}, Lcom/picsart/chooser/albumsapi/presenter/e;->L4(ILcom/picsart/chooser/media/AlbumModel;)V

    return-void

    :cond_8
    invoke-virtual {p0, p2, v5}, Lcom/picsart/chooser/albumsapi/presenter/e;->L4(ILcom/picsart/chooser/media/AlbumModel;)V

    return-void
.end method

.method public final F4()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/chooser/albumsapi/presenter/e;->d0:Lmyobfuscated/e2/M;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public abstract G4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
.end method

.method public final H4(IILjava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/chooser/albumsapi/presenter/e;->F4()V

    const/4 p3, -0x1

    if-ne p2, p3, :cond_0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    sget-object p1, Lcom/picsart/chooser/media/AlbumType;->GOOGLE_PHOTOS:Lcom/picsart/chooser/media/AlbumType;

    sget-object p2, Lcom/picsart/chooser/UserLoginResult;->SUCCESS:Lcom/picsart/chooser/UserLoginResult;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/albumsapi/presenter/e;->I4(Lcom/picsart/chooser/media/AlbumType;Lcom/picsart/chooser/UserLoginResult;)Lmyobfuscated/dl0/u0;

    return-void

    :pswitch_1
    sget-object p1, Lcom/picsart/chooser/media/AlbumType;->DROPBOX:Lcom/picsart/chooser/media/AlbumType;

    sget-object p2, Lcom/picsart/chooser/UserLoginResult;->SUCCESS:Lcom/picsart/chooser/UserLoginResult;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/albumsapi/presenter/e;->I4(Lcom/picsart/chooser/media/AlbumType;Lcom/picsart/chooser/UserLoginResult;)Lmyobfuscated/dl0/u0;

    return-void

    :pswitch_2
    sget-object p1, Lcom/picsart/chooser/media/AlbumType;->COLLECTIONS:Lcom/picsart/chooser/media/AlbumType;

    sget-object p2, Lcom/picsart/chooser/UserLoginResult;->SUCCESS:Lcom/picsart/chooser/UserLoginResult;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/albumsapi/presenter/e;->I4(Lcom/picsart/chooser/media/AlbumType;Lcom/picsart/chooser/UserLoginResult;)Lmyobfuscated/dl0/u0;

    return-void

    :pswitch_3
    sget-object p1, Lcom/picsart/chooser/media/AlbumType;->USER_PICSART:Lcom/picsart/chooser/media/AlbumType;

    sget-object p2, Lcom/picsart/chooser/UserLoginResult;->SUCCESS:Lcom/picsart/chooser/UserLoginResult;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/albumsapi/presenter/e;->I4(Lcom/picsart/chooser/media/AlbumType;Lcom/picsart/chooser/UserLoginResult;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_0
    const/16 p3, 0x1005

    if-ne p1, p3, :cond_1

    const/16 p1, 0x146

    if-ne p2, p1, :cond_1

    iget-object p1, p0, Lcom/picsart/chooser/albumsapi/presenter/e;->A:Lcom/picsart/chooser/media/albums/domain/a;

    iget-object p1, p1, Lcom/picsart/chooser/media/albums/domain/a;->e:Lmyobfuscated/Gp/g;

    iget-object p1, p1, Lmyobfuscated/Gp/g;->a:Lmyobfuscated/Fp/i;

    check-cast p1, Lcom/picsart/chooser/media/data/a;

    iget-object p1, p1, Lcom/picsart/chooser/media/data/a;->q:Lcom/picsart/chooser/media/albums/service/e;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/media/albums/service/e;->c(I)Lmyobfuscated/gl0/u;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/no/c;->o4(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance p2, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$onLoginResult$1;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$onLoginResult$1;-><init>(Lcom/picsart/chooser/albumsapi/presenter/e;Lmyobfuscated/Gk0/b;)V

    new-instance p3, Lmyobfuscated/dq/a;

    const/4 v0, 0x7

    invoke-direct {p3, v0, p1, p2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p3}, Lmyobfuscated/no/c;->p4(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p1

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    :cond_1
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1006
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final I4(Lcom/picsart/chooser/media/AlbumType;Lcom/picsart/chooser/UserLoginResult;)Lmyobfuscated/dl0/u0;
    .locals 2

    new-instance v0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$selectAlbumAfterLogin$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$selectAlbumAfterLogin$1;-><init>(Lcom/picsart/chooser/albumsapi/presenter/e;Lcom/picsart/chooser/media/AlbumType;Lcom/picsart/chooser/UserLoginResult;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    return-object p1
.end method

.method public final J4()V
    .locals 4

    iget-object v0, p0, Lcom/picsart/chooser/albumsapi/presenter/e;->H:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/picsart/chooser/media/AlbumModel;

    iget-object v2, v2, Lcom/picsart/chooser/media/AlbumModel;->c:Ljava/lang/String;

    const-string v3, "local_recent"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/picsart/chooser/media/AlbumModel;

    if-eqz v1, :cond_3

    iput-object v1, p0, Lcom/picsart/chooser/albumsapi/presenter/e;->L:Lcom/picsart/chooser/media/AlbumModel;

    iget-object v0, v1, Lcom/picsart/chooser/media/AlbumModel;->c:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-virtual {p0, v0}, Lcom/picsart/chooser/albumsapi/presenter/e;->A4(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/picsart/chooser/albumsapi/presenter/e;->K:I

    :cond_3
    return-void
.end method

.method public final K4()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/chooser/albumsapi/presenter/e;->G:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$startLoadingIfNeeded$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$startLoadingIfNeeded$1;-><init>(Lcom/picsart/chooser/albumsapi/presenter/e;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_0
    return-void
.end method

.method public final L4(ILcom/picsart/chooser/media/AlbumModel;)V
    .locals 1

    iput p1, p0, Lcom/picsart/chooser/albumsapi/presenter/e;->K:I

    invoke-virtual {p0, p2}, Lcom/picsart/chooser/albumsapi/presenter/e;->B4(Lcom/picsart/chooser/media/AlbumModel;)V

    iget-object p1, p2, Lcom/picsart/chooser/media/AlbumModel;->b:Ljava/lang/String;

    iget-object p2, p2, Lcom/picsart/chooser/media/AlbumModel;->n:Lcom/picsart/chooser/media/AlbumType;

    sget-object v0, Lmyobfuscated/Bo/f;->b:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    sget-object p1, Lmyobfuscated/Dp/e;->a:Lmyobfuscated/Dp/e;

    goto :goto_1

    :cond_0
    new-instance p2, Lmyobfuscated/Dp/d;

    invoke-direct {p2, p1}, Lmyobfuscated/Dp/d;-><init>(Ljava/lang/String;)V

    :goto_0
    move-object p1, p2

    goto :goto_1

    :cond_1
    new-instance p2, Lmyobfuscated/Dp/c;

    invoke-direct {p2, p1}, Lmyobfuscated/Dp/c;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    new-instance p2, Lmyobfuscated/wk/B;

    invoke-direct {p2, p1}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/chooser/albumsapi/presenter/e;->V:Lmyobfuscated/e2/M;

    invoke-virtual {p1, p2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final M4()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/picsart/chooser/albumsapi/presenter/e;->H:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/picsart/chooser/albumsapi/presenter/e;->m0:Lmyobfuscated/e2/M;

    invoke-virtual {v1, v0}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final N4(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$submitMedia$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$submitMedia$1;

    iget v1, v0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$submitMedia$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$submitMedia$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$submitMedia$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$submitMedia$1;-><init>(Lcom/picsart/chooser/albumsapi/presenter/e;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$submitMedia$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$submitMedia$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$submitMedia$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    if-nez p3, :cond_3

    goto :goto_4

    :cond_3
    const/16 p3, 0xe1

    if-ne p1, p3, :cond_4

    sget-object p3, Lcom/picsart/studio/common/constants/SourceParam;->GALLERY:Lcom/picsart/studio/common/constants/SourceParam;

    goto :goto_1

    :cond_4
    sget-object p3, Lcom/picsart/studio/common/constants/SourceParam;->OTHER:Lcom/picsart/studio/common/constants/SourceParam;

    :goto_1
    invoke-virtual {p3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p3

    const-string v2, "getValue(...)"

    invoke-static {p3, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$submitMedia$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$submitMedia$1;->I$0:I

    iput v4, v0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$submitMedia$1;->label:I

    iget-object p1, p0, Lcom/picsart/chooser/albumsapi/presenter/e;->D:Lmyobfuscated/Dp/a;

    iget-object p1, p1, Lmyobfuscated/Dp/a;->b:Lcom/picsart/chooser/MediaContentType;

    sget-object v2, Lcom/picsart/chooser/MediaContentType;->VIDEO:Lcom/picsart/chooser/MediaContentType;

    if-ne p1, v2, :cond_5

    sget-object p1, Lcom/picsart/chooser/MediaType;->VIDEO:Lcom/picsart/chooser/MediaType;

    goto :goto_2

    :cond_5
    sget-object p1, Lcom/picsart/chooser/MediaType;->PHOTO:Lcom/picsart/chooser/MediaType;

    :goto_2
    iget-object v2, p0, Lcom/picsart/chooser/albumsapi/presenter/e;->A:Lcom/picsart/chooser/media/albums/domain/a;

    invoke-virtual {v2, p2, p1, p3, v0}, Lcom/picsart/chooser/media/albums/domain/a;->c(Ljava/lang/String;Lcom/picsart/chooser/MediaType;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    return-object v1

    :cond_6
    :goto_3
    check-cast p3, Lmyobfuscated/so/f0;

    new-instance p1, Lmyobfuscated/wk/B;

    invoke-direct {p1, p3}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/chooser/albumsapi/presenter/e;->P:Lmyobfuscated/e2/M;

    invoke-virtual {p2, p1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-object v3

    :cond_7
    :goto_4
    iget-object p1, p0, Lcom/picsart/chooser/albumsapi/presenter/e;->h0:Lmyobfuscated/e2/M;

    invoke-static {}, Lmyobfuscated/rL/q;->n()Lmyobfuscated/wk/B;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-object v3
.end method

.method public final O4()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/chooser/albumsapi/presenter/e;->G:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    new-instance v0, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$updateAlbums$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$updateAlbums$1;-><init>(Lcom/picsart/chooser/albumsapi/presenter/e;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final t4(Landroid/os/Bundle;)V
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "BUNDLE_CURRENT_POSITION"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/picsart/chooser/albumsapi/presenter/e;->J:I

    const-string v0, "BUNDLE_IS_MORE_ALBUMS_ADDED"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/picsart/chooser/albumsapi/presenter/e;->I:Z

    const-string v0, "BUNDLE_CURRENT_ALBUM"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/media/AlbumModel;

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/picsart/chooser/albumsapi/presenter/e;->L:Lcom/picsart/chooser/media/AlbumModel;

    :cond_0
    return-void
.end method

.method public final u4(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "BUNDLE_CURRENT_ALBUM"

    iget-object v1, p0, Lcom/picsart/chooser/albumsapi/presenter/e;->L:Lcom/picsart/chooser/media/AlbumModel;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "BUNDLE_CURRENT_POSITION"

    iget v1, p0, Lcom/picsart/chooser/albumsapi/presenter/e;->J:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "BUNDLE_IS_MORE_ALBUMS_ADDED"

    iget-boolean v1, p0, Lcom/picsart/chooser/albumsapi/presenter/e;->I:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

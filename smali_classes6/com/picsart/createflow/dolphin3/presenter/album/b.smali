.class public final Lcom/picsart/createflow/dolphin3/presenter/album/b;
.super Lcom/picsart/chooser/albumsapi/presenter/e;


# static fields
.field public static final synthetic r0:I


# instance fields
.field public final q0:Lmyobfuscated/Jk/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/Jk/a;Lmyobfuscated/Co/b;Lcom/picsart/chooser/media/albums/domain/a;Lmyobfuscated/Gr/d;Lmyobfuscated/to/c;)V
    .locals 6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v4, p4

    move-object v3, p5

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, Lcom/picsart/chooser/albumsapi/presenter/e;-><init>(Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lmyobfuscated/Gr/d;Lcom/picsart/chooser/media/albums/domain/a;Lmyobfuscated/to/c;)V

    iput-object p2, v0, Lcom/picsart/createflow/dolphin3/presenter/album/b;->q0:Lmyobfuscated/Jk/a;

    return-void
.end method


# virtual methods
.method public final C4(ILcom/picsart/chooser/media/AlbumModel;)V
    .locals 6

    const-string v0, "item"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/picsart/chooser/media/AlbumModel;->n:Lcom/picsart/chooser/media/AlbumType;

    iget-object v1, p2, Lcom/picsart/chooser/media/AlbumModel;->b:Ljava/lang/String;

    iget-object v2, p2, Lcom/picsart/chooser/media/AlbumModel;->c:Ljava/lang/String;

    sget-object v3, Lmyobfuscated/yv/b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    const-string v4, "_"

    packed-switch v0, :pswitch_data_0

    iget-object v0, p2, Lcom/picsart/chooser/media/AlbumModel;->n:Lcom/picsart/chooser/media/AlbumType;

    invoke-virtual {v0}, Lcom/picsart/chooser/media/AlbumType;->getValue()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :pswitch_0
    iget-object v0, p2, Lcom/picsart/chooser/media/AlbumModel;->n:Lcom/picsart/chooser/media/AlbumType;

    invoke-virtual {v0}, Lcom/picsart/chooser/media/AlbumType;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v4, p2, Lcom/picsart/chooser/media/AlbumModel;->n:Lcom/picsart/chooser/media/AlbumType;

    invoke-virtual {v4}, Lcom/picsart/chooser/media/AlbumType;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v0

    goto :goto_0

    :pswitch_1
    iget-object v0, p2, Lcom/picsart/chooser/media/AlbumModel;->n:Lcom/picsart/chooser/media/AlbumType;

    invoke-virtual {v0}, Lcom/picsart/chooser/media/AlbumType;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v5, p2, Lcom/picsart/chooser/media/AlbumModel;->n:Lcom/picsart/chooser/media/AlbumType;

    invoke-virtual {v5}, Lcom/picsart/chooser/media/AlbumType;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v0, v4, v1}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :pswitch_2
    if-nez v2, :cond_1

    const-string v2, ""

    goto :goto_0

    :pswitch_3
    iget-object v0, p2, Lcom/picsart/chooser/media/AlbumModel;->n:Lcom/picsart/chooser/media/AlbumType;

    invoke-virtual {v0}, Lcom/picsart/chooser/media/AlbumType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v1}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-virtual {p0, v2}, Lcom/picsart/createflow/dolphin3/presenter/album/b;->P4(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/picsart/chooser/media/AlbumModel;->n:Lcom/picsart/chooser/media/AlbumType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3

    iget-boolean v0, p2, Lcom/picsart/chooser/media/AlbumModel;->i:Z

    iget-object v1, p0, Lcom/picsart/chooser/albumsapi/presenter/e;->A:Lcom/picsart/chooser/media/albums/domain/a;

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/picsart/chooser/media/albums/domain/a;->i:Lmyobfuscated/aN/d;

    check-cast v0, Lcom/picsart/network/impl/a;

    invoke-virtual {v0}, Lcom/picsart/network/impl/a;->b()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p1, p0, Lcom/picsart/chooser/albumsapi/presenter/e;->j0:Lmyobfuscated/e2/M;

    invoke-static {}, Lmyobfuscated/rL/q;->n()Lmyobfuscated/wk/B;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, p2, Lcom/picsart/chooser/media/AlbumModel;->n:Lcom/picsart/chooser/media/AlbumType;

    invoke-virtual {v1, v0}, Lcom/picsart/chooser/media/albums/domain/a;->a(Lcom/picsart/chooser/media/AlbumType;)Lmyobfuscated/gl0/g;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmyobfuscated/no/c;->o4(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object v0

    new-instance v1, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserViewModel$doOnItemClick$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, p1, v2}, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserViewModel$doOnItemClick$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/album/b;Lcom/picsart/chooser/media/AlbumModel;ILmyobfuscated/Gk0/b;)V

    new-instance p1, Lmyobfuscated/dq/a;

    const/4 p2, 0x7

    invoke-direct {p1, p2, v0, v1}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lmyobfuscated/no/c;->p4(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p1

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_3
    iget-object p1, p0, Lcom/picsart/chooser/albumsapi/presenter/e;->X:Lmyobfuscated/e2/M;

    invoke-static {}, Lmyobfuscated/rL/q;->n()Lmyobfuscated/wk/B;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object p1, p0, Lcom/picsart/chooser/albumsapi/presenter/e;->T:Lmyobfuscated/e2/M;

    invoke-static {}, Lmyobfuscated/rL/q;->n()Lmyobfuscated/wk/B;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void

    :cond_5
    iget p2, p0, Lcom/picsart/chooser/albumsapi/presenter/e;->J:I

    if-le p2, p1, :cond_8

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/picsart/chooser/albumsapi/presenter/e;->G:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/picsart/chooser/media/AlbumModel;

    iget-boolean v3, v3, Lcom/picsart/chooser/media/AlbumModel;->j:Z

    if-eqz v3, :cond_6

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {p1}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result p1

    add-int/2addr p1, p2

    iput p1, p0, Lcom/picsart/chooser/albumsapi/presenter/e;->J:I

    :cond_8
    iput-boolean v1, p0, Lcom/picsart/chooser/albumsapi/presenter/e;->I:Z

    invoke-virtual {p0}, Lcom/picsart/chooser/albumsapi/presenter/e;->D4()V

    invoke-virtual {p0}, Lcom/picsart/chooser/albumsapi/presenter/e;->M4()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final G4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserViewModel$loadAlbums$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserViewModel$loadAlbums$1;

    iget v3, v2, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserViewModel$loadAlbums$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserViewModel$loadAlbums$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserViewModel$loadAlbums$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserViewModel$loadAlbums$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/album/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserViewModel$loadAlbums$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserViewModel$loadAlbums$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v2, v2, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserViewModel$loadAlbums$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Qk0/c;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v1, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserViewModel$loadAlbums$doOnComplete$1;

    invoke-direct {v1, v0, v5}, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserViewModel$loadAlbums$doOnComplete$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/album/b;Lmyobfuscated/Gk0/b;)V

    iget-object v4, v0, Lcom/picsart/chooser/albumsapi/presenter/e;->o0:Lmyobfuscated/Ck0/g;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/dl0/r;

    iput-object v1, v2, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserViewModel$loadAlbums$1;->L$0:Ljava/lang/Object;

    iput v6, v2, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserViewModel$loadAlbums$1;->label:I

    check-cast v4, Lmyobfuscated/dl0/s;

    invoke-virtual {v4, v2}, Lmyobfuscated/dl0/s;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_3
    move-object/from16 v18, v2

    move-object v2, v1

    move-object/from16 v1, v18

    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v3, v0, Lcom/picsart/chooser/albumsapi/presenter/e;->D:Lmyobfuscated/Dp/a;

    invoke-virtual {v0}, Lmyobfuscated/Nt/c;->q4()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v4

    iget-boolean v4, v4, Lcom/picsart/chooser/ChooserOpenConfig;->p:Z

    if-eqz v4, :cond_4

    if-eqz v1, :cond_4

    :goto_2
    move v15, v6

    goto :goto_3

    :cond_4
    const/4 v6, 0x0

    goto :goto_2

    :goto_3
    iget-object v8, v3, Lmyobfuscated/Dp/a;->a:Ljava/lang/String;

    iget-object v9, v3, Lmyobfuscated/Dp/a;->b:Lcom/picsart/chooser/MediaContentType;

    iget-object v10, v3, Lmyobfuscated/Dp/a;->c:Lcom/picsart/chooser/media/MediaChooserMode;

    iget-boolean v11, v3, Lmyobfuscated/Dp/a;->d:Z

    iget-boolean v12, v3, Lmyobfuscated/Dp/a;->e:Z

    iget-boolean v13, v3, Lmyobfuscated/Dp/a;->f:Z

    iget-object v1, v3, Lmyobfuscated/Dp/a;->i:Ljava/lang/String;

    iget-boolean v3, v3, Lmyobfuscated/Dp/a;->j:Z

    const-string v4, "sourceParam"

    invoke-static {v8, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "contentType"

    invoke-static {v9, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "chooserMode"

    invoke-static {v10, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lmyobfuscated/Dp/a;

    const/4 v14, 0x1

    move-object/from16 v16, v1

    move/from16 v17, v3

    invoke-direct/range {v7 .. v17}, Lmyobfuscated/Dp/a;-><init>(Ljava/lang/String;Lcom/picsart/chooser/MediaContentType;Lcom/picsart/chooser/media/MediaChooserMode;ZZZZZLjava/lang/String;Z)V

    iget-object v1, v0, Lcom/picsart/chooser/albumsapi/presenter/e;->A:Lcom/picsart/chooser/media/albums/domain/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/picsart/chooser/media/albums/domain/a;->a:Lmyobfuscated/Gp/c;

    iget-object v1, v1, Lmyobfuscated/Gp/c;->a:Lmyobfuscated/Fp/a;

    check-cast v1, Lcom/picsart/chooser/media/data/a;

    iget-object v1, v1, Lcom/picsart/chooser/media/data/a;->a:Lcom/picsart/chooser/media/albums/service/a;

    invoke-virtual {v1, v7}, Lcom/picsart/chooser/media/albums/service/a;->b(Lmyobfuscated/Dp/a;)Lmyobfuscated/gl0/u;

    move-result-object v1

    new-instance v3, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserViewModel$loadAlbums$2;

    invoke-direct {v3, v5}, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserViewModel$loadAlbums$2;-><init>(Lmyobfuscated/Gk0/b;)V

    new-instance v4, Lkotlinx/coroutines/flow/m;

    invoke-direct {v4, v1, v3}, Lkotlinx/coroutines/flow/m;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)V

    new-instance v1, Lmyobfuscated/CR/j;

    const/4 v3, 0x4

    invoke-direct {v1, v4, v3}, Lmyobfuscated/CR/j;-><init>(Lkotlinx/coroutines/flow/m;I)V

    invoke-virtual {v0, v1}, Lmyobfuscated/no/c;->o4(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object v1

    new-instance v3, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserViewModel$loadAlbums$4;

    invoke-direct {v3, v0, v2, v5}, Lcom/picsart/createflow/dolphin3/presenter/album/CfAlbumChooserViewModel$loadAlbums$4;-><init>(Lcom/picsart/createflow/dolphin3/presenter/album/b;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    new-instance v2, Lmyobfuscated/dq/a;

    const/4 v4, 0x7

    invoke-direct {v2, v4, v1, v3}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/no/c;->p4(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object v1

    invoke-static {v0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method

.method public final P4(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Nt/c;->w:Lcom/picsart/chooser/ChooserAnalyticsData;

    iget-object v1, v0, Lcom/picsart/chooser/ChooserAnalyticsData;->c:Ljava/lang/String;

    iget-object v0, v0, Lcom/picsart/chooser/ChooserAnalyticsData;->a:Ljava/lang/String;

    new-instance v2, Lmyobfuscated/Jk/e;

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->FOLDER_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->CREATE_SESSION_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x3

    new-array p1, p1, [Lkotlin/Pair;

    const/4 v0, 0x0

    aput-object v4, p1, v0

    const/4 v0, 0x1

    aput-object v3, p1, v0

    const/4 v0, 0x2

    aput-object v1, p1, v0

    invoke-static {p1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v0, "folder_click"

    invoke-direct {v2, v0, p1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/album/b;->q0:Lmyobfuscated/Jk/a;

    invoke-interface {p1, v2}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    return-void
.end method

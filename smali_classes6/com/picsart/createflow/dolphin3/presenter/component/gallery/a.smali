.class public abstract Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;
.super Lmyobfuscated/Av/b;


# instance fields
.field public final A:Ljava/lang/Object;

.field public final B:Ljava/lang/Object;

.field public final C:Lcom/picsart/createflow/model/entity/CFDolphinSettings;

.field public D:Lmyobfuscated/rv/C;

.field public final E:Lmyobfuscated/Ck0/g;

.field public final F:Lmyobfuscated/Ck0/g;

.field public final G:Lcom/picsart/chooser/media/AlbumModel;

.field public H:Ljava/lang/String;

.field public I:Lmyobfuscated/Iv/l;

.field public J:Lcom/picsart/createflow/dolphin3/presenter/model/StateData;

.field public final u:Z

.field public final v:Ljava/lang/Object;

.field public final w:Ljava/lang/Object;

.field public final x:Ljava/lang/Object;

.field public final y:Ljava/lang/Object;

.field public final z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmyobfuscated/Av/a;Z)V
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x1

    move-object/from16 v2, p1

    invoke-direct {v0, v2, v1}, Lmyobfuscated/Av/b;-><init>(Lmyobfuscated/Av/a;Z)V

    move/from16 v2, p2

    iput-boolean v2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->u:Z

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$special$$inlined$inject$default$1;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4, v4}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v3

    iput-object v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->v:Ljava/lang/Object;

    new-instance v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$special$$inlined$inject$default$2;

    invoke-direct {v5, v0, v4, v4}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v2, v5}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v5

    iput-object v5, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->w:Ljava/lang/Object;

    new-instance v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$special$$inlined$inject$default$3;

    invoke-direct {v5, v0, v4, v4}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v2, v5}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v5

    iput-object v5, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->x:Ljava/lang/Object;

    new-instance v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$special$$inlined$inject$default$4;

    invoke-direct {v5, v0, v4, v4}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$special$$inlined$inject$default$4;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v2, v5}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v5

    iput-object v5, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->y:Ljava/lang/Object;

    new-instance v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$special$$inlined$inject$default$5;

    invoke-direct {v5, v0, v4, v4}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$special$$inlined$inject$default$5;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v2, v5}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v5

    iput-object v5, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->z:Ljava/lang/Object;

    new-instance v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$special$$inlined$inject$default$6;

    invoke-direct {v5, v0, v4, v4}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$special$$inlined$inject$default$6;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v2, v5}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v5

    iput-object v5, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->A:Ljava/lang/Object;

    new-instance v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$special$$inlined$inject$default$7;

    invoke-direct {v5, v0, v4, v4}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$special$$inlined$inject$default$7;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v2, v5}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->B:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/av/a;

    check-cast v2, Lcom/picsart/createflow/dolphin3/data/repoimpl/a;

    invoke-virtual {v2}, Lcom/picsart/createflow/dolphin3/data/repoimpl/a;->a()Lcom/picsart/createflow/model/entity/CFDolphinSettings;

    move-result-object v2

    iput-object v2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->C:Lcom/picsart/createflow/model/entity/CFDolphinSettings;

    new-instance v3, Lmyobfuscated/Iv/a;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lmyobfuscated/Iv/a;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;I)V

    invoke-static {v3}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v3

    iput-object v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->E:Lmyobfuscated/Ck0/g;

    new-instance v3, Lmyobfuscated/Iv/a;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Lmyobfuscated/Iv/a;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;I)V

    invoke-static {v3}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v3

    iput-object v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->F:Lmyobfuscated/Ck0/g;

    new-instance v4, Lcom/picsart/chooser/media/AlbumModel;

    invoke-virtual {v0}, Lmyobfuscated/Av/b;->m()Lmyobfuscated/uR/b;

    move-result-object v3

    const-string v5, "gen_recent"

    invoke-virtual {v3, v5}, Lmyobfuscated/uR/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v16, Lcom/picsart/chooser/media/AlbumType;->RECENT:Lcom/picsart/chooser/media/AlbumType;

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->RECENT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x5ffd

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v4 .. v18}, Lcom/picsart/chooser/media/AlbumModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZIILjava/lang/String;Lcom/picsart/chooser/media/AlbumType;Ljava/lang/String;I)V

    iput-object v4, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->G:Lcom/picsart/chooser/media/AlbumModel;

    invoke-virtual {v0}, Lmyobfuscated/Av/b;->h()Lcom/picsart/createflow/dolphin3/data/repoimpl/c;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/createflow/dolphin3/data/repoimpl/c;->b:Lmyobfuscated/wk/K;

    sget-object v5, Lcom/picsart/studio/permission/Permission;->STORAGE_PERMISSION:Lcom/picsart/studio/permission/Permission;

    invoke-virtual {v3, v5}, Lmyobfuscated/wk/K;->a(Lcom/picsart/studio/permission/Permission;)Z

    move-result v10

    iget-object v3, v0, Lmyobfuscated/Av/b;->f:Lmyobfuscated/Tu/b;

    iget-object v5, v3, Lmyobfuscated/Tu/b;->i:Ljava/lang/String;

    const-string v6, "video"

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v2}, Lcom/picsart/createflow/model/entity/CFDolphinSettings;->getVideoMultiselectEnable()Z

    move-result v2

    if-eqz v2, :cond_0

    :goto_0
    move v13, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    iget v7, v3, Lmyobfuscated/Tu/b;->n:I

    move-object v5, v4

    new-instance v4, Lmyobfuscated/Iv/l;

    sget-object v6, Lcom/picsart/chooser/MediaContentType;->MIXED:Lcom/picsart/chooser/MediaContentType;

    sget-object v8, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    const/4 v9, 0x0

    const/4 v11, 0x1

    move-object v12, v8

    move-object v14, v8

    invoke-direct/range {v4 .. v14}, Lmyobfuscated/Iv/l;-><init>(Lcom/picsart/chooser/media/AlbumModel;Lcom/picsart/chooser/MediaContentType;ILjava/util/List;ZZZLjava/util/List;ZLjava/util/List;)V

    iput-object v4, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->I:Lmyobfuscated/Iv/l;

    return-void
.end method

.method public static final u(Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;Lcom/picsart/chooser/media/AlbumModel;)Lmyobfuscated/sv/C0;
    .locals 10

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->I:Lmyobfuscated/Iv/l;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->C:Lcom/picsart/createflow/model/entity/CFDolphinSettings;

    iget-object v2, p0, Lmyobfuscated/Av/b;->f:Lmyobfuscated/Tu/b;

    iget p0, p0, Lmyobfuscated/Av/b;->b:I

    const-string v3, "state"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "selectedAlbum"

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "settings"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "card"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lmyobfuscated/Fl/h;->L(Lcom/picsart/createflow/model/entity/CFDolphinSettings;Lmyobfuscated/Tu/b;)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Lmyobfuscated/sv/C0;

    invoke-static {v0, p1, p0}, Lmyobfuscated/Fl/h;->n(Lmyobfuscated/Iv/l;Lcom/picsart/chooser/media/AlbumModel;I)Ljava/util/ArrayList;

    move-result-object p0

    new-instance v3, Lmyobfuscated/Dp/r;

    iget v6, v0, Lmyobfuscated/Iv/l;->c:I

    invoke-virtual {v1}, Lcom/picsart/createflow/model/entity/CFDolphinSettings;->getPhotoCardContentType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "contentType"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/chooser/MediaContentType;->PHOTO:Lcom/picsart/chooser/MediaContentType;

    invoke-virtual {v1}, Lcom/picsart/chooser/MediaContentType;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    :goto_0
    move-object v8, v1

    goto :goto_1

    :cond_0
    sget-object v1, Lcom/picsart/chooser/MediaContentType;->VIDEO:Lcom/picsart/chooser/MediaContentType;

    invoke-virtual {v1}, Lcom/picsart/chooser/MediaContentType;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/picsart/chooser/MediaContentType;->MIXED:Lcom/picsart/chooser/MediaContentType;

    goto :goto_0

    :goto_1
    const/16 v9, 0x5a

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v4, p1

    invoke-direct/range {v3 .. v9}, Lmyobfuscated/Dp/r;-><init>(Lcom/picsart/chooser/media/AlbumModel;IILjava/lang/String;Lcom/picsart/chooser/MediaContentType;I)V

    invoke-direct {v2, p0, v3}, Lmyobfuscated/sv/C0;-><init>(Ljava/util/ArrayList;Lmyobfuscated/Dp/r;)V

    return-object v2

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static x(Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$lateUpdate$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$lateUpdate$1;

    iget v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$lateUpdate$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$lateUpdate$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$lateUpdate$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$lateUpdate$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$lateUpdate$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$lateUpdate$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v6, :cond_5

    if-eq v2, v5, :cond_4

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$lateUpdate$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-boolean p0, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$lateUpdate$1;->Z$0:Z

    iget-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$lateUpdate$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :cond_3
    move-object v7, p1

    move p1, p0

    move-object p0, v7

    goto :goto_3

    :cond_4
    iget-boolean p0, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$lateUpdate$1;->Z$0:Z

    iget-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$lateUpdate$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-boolean p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$lateUpdate$1;->Z$0:Z

    iget-object p0, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$lateUpdate$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$lateUpdate$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$lateUpdate$1;->Z$0:Z

    iput v6, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$lateUpdate$1;->label:I

    sget-object p2, Lmyobfuscated/Iv/h;->a:Lmyobfuscated/Iv/h;

    invoke-virtual {p0, p2, v0}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->v(Lmyobfuscated/Iv/k;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_1
    iput-object p0, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$lateUpdate$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$lateUpdate$1;->Z$0:Z

    iput v5, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$lateUpdate$1;->label:I

    sget-object p2, Lmyobfuscated/Iv/j;->a:Lmyobfuscated/Iv/j;

    invoke-virtual {p0, p2, v0}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->v(Lmyobfuscated/Iv/k;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto :goto_4

    :cond_8
    move v7, p1

    move-object p1, p0

    move p0, v7

    :goto_2
    sget-object p2, Lmyobfuscated/Iv/f;->b:Lmyobfuscated/Iv/f;

    iput-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$lateUpdate$1;->L$0:Ljava/lang/Object;

    iput-boolean p0, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$lateUpdate$1;->Z$0:Z

    iput v4, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$lateUpdate$1;->label:I

    invoke-virtual {p1, p2, v0}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->v(Lmyobfuscated/Iv/k;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    goto :goto_4

    :goto_3
    invoke-virtual {p0}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->w()Lcom/picsart/createflow/dolphin3/presenter/component/gallery/h;

    move-result-object p2

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->I:Lmyobfuscated/Iv/l;

    iget-object v2, v2, Lmyobfuscated/Iv/l;->j:Ljava/util/List;

    new-instance v4, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$lateUpdate$2;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$lateUpdate$2;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;Lmyobfuscated/Gk0/b;)V

    iput-object p0, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$lateUpdate$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$lateUpdate$1;->Z$0:Z

    iput v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$lateUpdate$1;->label:I

    invoke-virtual {p2, v2, v4, v0}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/h;->e(Ljava/util/List;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    :goto_5
    invoke-virtual {p0}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->A()Lmyobfuscated/sv/M;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A()Lmyobfuscated/sv/M;
    .locals 14

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->I:Lmyobfuscated/Iv/l;

    iget-object v1, v0, Lmyobfuscated/Iv/l;->j:Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    iget-boolean v0, v0, Lmyobfuscated/Iv/l;->i:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->D:Lmyobfuscated/rv/C;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    iget-object v5, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->C:Lcom/picsart/createflow/model/entity/CFDolphinSettings;

    if-nez v0, :cond_0

    new-instance v6, Lmyobfuscated/rv/C;

    invoke-virtual {v5}, Lcom/picsart/createflow/model/entity/CFDolphinSettings;->getMultiselectSheetTitle()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lcom/picsart/createflow/model/entity/CFDolphinSettings;->getMultiselectSheetSubtitle()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5}, Lcom/picsart/createflow/model/entity/CFDolphinSettings;->getVideoMultiselectLimit()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-array v10, v4, [Ljava/lang/Object;

    aput-object v7, v10, v3

    aput-object v9, v10, v2

    invoke-static {v10, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lcom/picsart/createflow/model/entity/CFDolphinSettings;->getMultiselectButtonTitle()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0, v1}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->y(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v11

    const-string v0, "toString(...)"

    invoke-static {v0}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget v7, p0, Lmyobfuscated/Av/b;->b:I

    invoke-direct/range {v6 .. v12}, Lmyobfuscated/rv/C;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    iput-object v6, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->D:Lmyobfuscated/rv/C;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->y(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v5}, Lcom/picsart/createflow/model/entity/CFDolphinSettings;->getMultiselectSheetSubtitle()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5}, Lcom/picsart/createflow/model/entity/CFDolphinSettings;->getVideoMultiselectLimit()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-array v7, v4, [Ljava/lang/Object;

    aput-object v1, v7, v3

    aput-object v5, v7, v2

    invoke-static {v7, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget v8, v0, Lmyobfuscated/rv/C;->a:I

    iget-object v9, v0, Lmyobfuscated/rv/C;->b:Ljava/lang/String;

    iget-object v11, v0, Lmyobfuscated/rv/C;->d:Ljava/lang/String;

    iget-object v13, v0, Lmyobfuscated/rv/C;->f:Ljava/lang/String;

    const-string v0, "title"

    invoke-static {v9, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actionButtonTitle"

    invoke-static {v11, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lmyobfuscated/rv/C;

    invoke-direct/range {v7 .. v13}, Lmyobfuscated/rv/C;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    iput-object v7, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->D:Lmyobfuscated/rv/C;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->D:Lmyobfuscated/rv/C;

    :goto_0
    new-instance v0, Lmyobfuscated/sv/M;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->D:Lmyobfuscated/rv/C;

    invoke-direct {v0, v1}, Lmyobfuscated/sv/M;-><init>(Lmyobfuscated/rv/C;)V

    return-object v0
.end method

.method public d(Lmyobfuscated/sv/K;)Lmyobfuscated/gl0/u;
    .locals 2

    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$execute$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$execute$1;-><init>(Lmyobfuscated/sv/K;Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;Lmyobfuscated/Gk0/b;)V

    new-instance p1, Lmyobfuscated/gl0/u;

    invoke-direct {p1, v0}, Lmyobfuscated/gl0/u;-><init>(Lmyobfuscated/Qk0/e;)V

    return-object p1
.end method

.method public final l()Lcom/picsart/createflow/dolphin3/presenter/model/StateData;
    .locals 7

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->I:Lmyobfuscated/Iv/l;

    iget-boolean v6, v0, Lmyobfuscated/Iv/l;->i:Z

    sget-object v2, Lcom/picsart/createflow/dolphin3/presenter/component/ComponentType;->GALLERY_COMPONENT:Lcom/picsart/createflow/dolphin3/presenter/component/ComponentType;

    iget-object v5, v0, Lmyobfuscated/Iv/l;->b:Lcom/picsart/chooser/MediaContentType;

    iget-object v4, v0, Lmyobfuscated/Iv/l;->a:Lcom/picsart/chooser/media/AlbumModel;

    new-instance v1, Lcom/picsart/createflow/dolphin3/presenter/model/StateData;

    iget v3, p0, Lmyobfuscated/Av/b;->b:I

    invoke-direct/range {v1 .. v6}, Lcom/picsart/createflow/dolphin3/presenter/model/StateData;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/ComponentType;ILcom/picsart/chooser/media/AlbumModel;Lcom/picsart/chooser/MediaContentType;Z)V

    return-object v1
.end method

.method public final o(ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-static {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->x(Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final t(Lcom/picsart/createflow/dolphin3/presenter/model/StateData;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->J:Lcom/picsart/createflow/dolphin3/presenter/model/StateData;

    return-void
.end method

.method public final v(Lmyobfuscated/Iv/k;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 57

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lmyobfuscated/Iv/f;->b:Lmyobfuscated/Iv/f;

    sget-object v4, Lmyobfuscated/Iv/f;->a:Lmyobfuscated/Iv/f;

    instance-of v5, v2, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$executeInternalAction$1;

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$executeInternalAction$1;

    iget v6, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$executeInternalAction$1;->label:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$executeInternalAction$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$executeInternalAction$1;

    invoke-direct {v5, v0, v2}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$executeInternalAction$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$executeInternalAction$1;->result:Ljava/lang/Object;

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$executeInternalAction$1;->label:I

    sget-object v8, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v9, 0x1

    if-eqz v7, :cond_2

    if-ne v7, v9, :cond_1

    iget-object v1, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$executeInternalAction$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Iv/l;

    iget-object v1, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$executeInternalAction$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Iv/l;

    iget-object v1, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$executeInternalAction$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Iv/k;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v8

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v10, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->I:Lmyobfuscated/Iv/l;

    instance-of v2, v1, Lmyobfuscated/Iv/j;

    sget-object v7, Lmyobfuscated/Iv/j;->a:Lmyobfuscated/Iv/j;

    const/16 v17, 0x0

    if-nez v2, :cond_3

    instance-of v2, v1, Lmyobfuscated/Iv/g;

    if-eqz v2, :cond_4

    :cond_3
    move-object/from16 v2, v17

    goto/16 :goto_3

    :cond_4
    instance-of v2, v1, Lmyobfuscated/Iv/i;

    if-eqz v2, :cond_5

    move-object v2, v1

    check-cast v2, Lmyobfuscated/Iv/i;

    iget-object v13, v2, Lmyobfuscated/Iv/i;->a:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v14

    const/16 v19, 0x0

    const/16 v20, 0x3a7

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v2, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v10 .. v20}, Lmyobfuscated/Iv/l;->a(Lmyobfuscated/Iv/l;Lcom/picsart/chooser/media/AlbumModel;Lcom/picsart/chooser/MediaContentType;Ljava/util/List;ZZZLjava/util/List;ZLjava/util/List;I)Lmyobfuscated/Iv/l;

    move-result-object v10

    goto/16 :goto_6

    :cond_5
    move-object/from16 v2, v17

    instance-of v11, v1, Lmyobfuscated/Iv/d;

    if-eqz v11, :cond_7

    move-object v11, v1

    check-cast v11, Lmyobfuscated/Iv/d;

    iget-object v12, v11, Lmyobfuscated/Iv/d;->a:Lcom/picsart/chooser/media/AlbumModel;

    move-object v13, v12

    iget-object v12, v11, Lmyobfuscated/Iv/d;->b:Lcom/picsart/chooser/MediaContentType;

    iget-object v11, v11, Lmyobfuscated/Iv/d;->c:Ljava/util/List;

    if-nez v11, :cond_6

    iget-object v11, v10, Lmyobfuscated/Iv/l;->d:Ljava/util/List;

    :cond_6
    const/16 v19, 0x0

    const/16 v20, 0x3f4

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v56, v13

    move-object v13, v11

    move-object/from16 v11, v56

    invoke-static/range {v10 .. v20}, Lmyobfuscated/Iv/l;->a(Lmyobfuscated/Iv/l;Lcom/picsart/chooser/media/AlbumModel;Lcom/picsart/chooser/MediaContentType;Ljava/util/List;ZZZLjava/util/List;ZLjava/util/List;I)Lmyobfuscated/Iv/l;

    move-result-object v10

    goto/16 :goto_6

    :cond_7
    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    goto/16 :goto_6

    :cond_8
    instance-of v11, v1, Lmyobfuscated/Iv/c;

    if-eqz v11, :cond_9

    move-object v11, v1

    check-cast v11, Lmyobfuscated/Iv/c;

    iget-object v11, v11, Lmyobfuscated/Iv/c;->a:Ljava/util/List;

    const/16 v19, 0x0

    const/16 v20, 0x37f

    move-object/from16 v17, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    invoke-static/range {v10 .. v20}, Lmyobfuscated/Iv/l;->a(Lmyobfuscated/Iv/l;Lcom/picsart/chooser/media/AlbumModel;Lcom/picsart/chooser/MediaContentType;Ljava/util/List;ZZZLjava/util/List;ZLjava/util/List;I)Lmyobfuscated/Iv/l;

    move-result-object v10

    goto/16 :goto_6

    :cond_9
    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    iget-boolean v11, v10, Lmyobfuscated/Iv/l;->i:Z

    xor-int/lit8 v18, v11, 0x1

    sget-object v19, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    const/16 v20, 0xff

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v10 .. v20}, Lmyobfuscated/Iv/l;->a(Lmyobfuscated/Iv/l;Lcom/picsart/chooser/media/AlbumModel;Lcom/picsart/chooser/MediaContentType;Ljava/util/List;ZZZLjava/util/List;ZLjava/util/List;I)Lmyobfuscated/Iv/l;

    move-result-object v10

    goto/16 :goto_6

    :cond_a
    instance-of v11, v1, Lmyobfuscated/Iv/e;

    if-eqz v11, :cond_b

    move-object v11, v1

    check-cast v11, Lmyobfuscated/Iv/e;

    iget-object v11, v11, Lmyobfuscated/Iv/e;->a:Ljava/util/List;

    const/16 v20, 0x1ff

    move-object/from16 v19, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v10 .. v20}, Lmyobfuscated/Iv/l;->a(Lmyobfuscated/Iv/l;Lcom/picsart/chooser/media/AlbumModel;Lcom/picsart/chooser/MediaContentType;Ljava/util/List;ZZZLjava/util/List;ZLjava/util/List;I)Lmyobfuscated/Iv/l;

    move-result-object v10

    goto/16 :goto_6

    :cond_b
    instance-of v11, v1, Lmyobfuscated/Iv/h;

    if-eqz v11, :cond_11

    iget-object v11, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->J:Lcom/picsart/createflow/dolphin3/presenter/model/StateData;

    if-eqz v11, :cond_c

    iget-boolean v12, v11, Lcom/picsart/createflow/dolphin3/presenter/model/StateData;->e:Z

    :goto_1
    move/from16 v18, v12

    goto :goto_2

    :cond_c
    iget-object v12, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->I:Lmyobfuscated/Iv/l;

    iget-boolean v12, v12, Lmyobfuscated/Iv/l;->i:Z

    goto :goto_1

    :goto_2
    if-eqz v11, :cond_d

    iget-object v12, v11, Lcom/picsart/createflow/dolphin3/presenter/model/StateData;->c:Lcom/picsart/chooser/media/AlbumModel;

    if-nez v12, :cond_e

    :cond_d
    iget-object v12, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->I:Lmyobfuscated/Iv/l;

    iget-object v12, v12, Lmyobfuscated/Iv/l;->a:Lcom/picsart/chooser/media/AlbumModel;

    :cond_e
    if-eqz v11, :cond_f

    iget-object v11, v11, Lcom/picsart/createflow/dolphin3/presenter/model/StateData;->d:Lcom/picsart/chooser/MediaContentType;

    if-nez v11, :cond_10

    :cond_f
    iget-object v11, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->I:Lmyobfuscated/Iv/l;

    iget-object v11, v11, Lmyobfuscated/Iv/l;->b:Lcom/picsart/chooser/MediaContentType;

    :cond_10
    iget-object v13, v10, Lmyobfuscated/Iv/l;->d:Ljava/util/List;

    const/16 v19, 0x0

    const/16 v20, 0x2f4

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v56, v12

    move-object v12, v11

    move-object/from16 v11, v56

    invoke-static/range {v10 .. v20}, Lmyobfuscated/Iv/l;->a(Lmyobfuscated/Iv/l;Lcom/picsart/chooser/media/AlbumModel;Lcom/picsart/chooser/MediaContentType;Ljava/util/List;ZZZLjava/util/List;ZLjava/util/List;I)Lmyobfuscated/Iv/l;

    move-result-object v10

    goto/16 :goto_6

    :cond_11
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :goto_3
    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_12

    invoke-virtual {v0}, Lmyobfuscated/Av/b;->h()Lcom/picsart/createflow/dolphin3/data/repoimpl/c;

    move-result-object v11

    iget-object v11, v11, Lcom/picsart/createflow/dolphin3/data/repoimpl/c;->b:Lmyobfuscated/wk/K;

    sget-object v12, Lcom/picsart/studio/permission/Permission;->STORAGE_PERMISSION:Lcom/picsart/studio/permission/Permission;

    invoke-virtual {v11, v12}, Lmyobfuscated/wk/K;->a(Lcom/picsart/studio/permission/Permission;)Z

    move-result v15

    const/16 v19, 0x0

    const/16 v20, 0x39f

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v16, v15

    invoke-static/range {v10 .. v20}, Lmyobfuscated/Iv/l;->a(Lmyobfuscated/Iv/l;Lcom/picsart/chooser/media/AlbumModel;Lcom/picsart/chooser/MediaContentType;Ljava/util/List;ZZZLjava/util/List;ZLjava/util/List;I)Lmyobfuscated/Iv/l;

    move-result-object v10

    goto/16 :goto_6

    :cond_12
    instance-of v11, v1, Lmyobfuscated/Iv/g;

    if-eqz v11, :cond_16

    iget-object v11, v10, Lmyobfuscated/Iv/l;->j:Ljava/util/List;

    check-cast v11, Ljava/util/Collection;

    invoke-static {v11}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    move-object v12, v1

    check-cast v12, Lmyobfuscated/Iv/g;

    iget-object v13, v12, Lmyobfuscated/Iv/g;->a:Lmyobfuscated/so/f0;

    iget-boolean v12, v12, Lmyobfuscated/Iv/g;->b:Z

    if-eqz v12, :cond_13

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_13
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_14
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_15

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v14, v17

    check-cast v14, Lmyobfuscated/so/f0;

    iget-object v14, v14, Lmyobfuscated/so/u;->d:Ljava/lang/String;

    iget-object v15, v13, Lmyobfuscated/so/u;->d:Ljava/lang/String;

    invoke-static {v14, v15}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_14

    goto :goto_4

    :cond_15
    move-object/from16 v17, v2

    :goto_4
    move-object/from16 v12, v17

    check-cast v12, Lmyobfuscated/so/f0;

    invoke-static {v11}, Lmyobfuscated/Rk0/p;->a(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v13

    invoke-interface {v13, v12}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    :goto_5
    const/16 v18, 0x0

    const/16 v20, 0x1ff

    move-object/from16 v19, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v10 .. v20}, Lmyobfuscated/Iv/l;->a(Lmyobfuscated/Iv/l;Lcom/picsart/chooser/media/AlbumModel;Lcom/picsart/chooser/MediaContentType;Ljava/util/List;ZZZLjava/util/List;ZLjava/util/List;I)Lmyobfuscated/Iv/l;

    move-result-object v10

    goto :goto_6

    :cond_16
    instance-of v11, v1, Lmyobfuscated/Iv/c;

    if-nez v11, :cond_18

    instance-of v11, v1, Lmyobfuscated/Iv/d;

    if-nez v11, :cond_18

    instance-of v11, v1, Lmyobfuscated/Iv/e;

    if-nez v11, :cond_18

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_18

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_18

    sget-object v11, Lmyobfuscated/Iv/h;->a:Lmyobfuscated/Iv/h;

    invoke-static {v1, v11}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_18

    instance-of v11, v1, Lmyobfuscated/Iv/i;

    if-eqz v11, :cond_17

    goto :goto_6

    :cond_17
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_18
    :goto_6
    iput-object v10, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->I:Lmyobfuscated/Iv/l;

    iput-object v2, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$executeInternalAction$1;->L$0:Ljava/lang/Object;

    iput-object v10, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$executeInternalAction$1;->L$1:Ljava/lang/Object;

    iput-object v2, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$executeInternalAction$1;->L$2:Ljava/lang/Object;

    const/4 v11, 0x0

    iput v11, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$executeInternalAction$1;->I$0:I

    iput v9, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$executeInternalAction$1;->label:I

    iget-object v11, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->C:Lcom/picsart/createflow/model/entity/CFDolphinSettings;

    invoke-virtual {v11}, Lcom/picsart/createflow/model/entity/CFDolphinSettings;->getPhotoCardContentType()Ljava/lang/String;

    move-result-object v11

    const-string v12, "contentType"

    invoke-static {v11, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v12, Lcom/picsart/chooser/MediaContentType;->PHOTO:Lcom/picsart/chooser/MediaContentType;

    invoke-virtual {v12}, Lcom/picsart/chooser/MediaContentType;->getValue()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_19

    goto :goto_7

    :cond_19
    sget-object v12, Lcom/picsart/chooser/MediaContentType;->VIDEO:Lcom/picsart/chooser/MediaContentType;

    invoke-virtual {v12}, Lcom/picsart/chooser/MediaContentType;->getValue()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1a

    goto :goto_7

    :cond_1a
    sget-object v12, Lcom/picsart/chooser/MediaContentType;->MIXED:Lcom/picsart/chooser/MediaContentType;

    :goto_7
    const-string v11, "photoCardContentType"

    invoke-static {v12, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const-string v11, "video"

    iget-object v13, v0, Lmyobfuscated/Av/b;->f:Lmyobfuscated/Tu/b;

    if-nez v7, :cond_2e

    instance-of v7, v1, Lmyobfuscated/Iv/h;

    if-nez v7, :cond_2e

    instance-of v7, v1, Lmyobfuscated/Iv/d;

    if-eqz v7, :cond_1b

    goto/16 :goto_14

    :cond_1b
    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-virtual {v0}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->w()Lcom/picsart/createflow/dolphin3/presenter/component/gallery/h;

    move-result-object v1

    new-instance v3, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$call$3;

    invoke-direct {v3, v0, v2}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$call$3;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;Lmyobfuscated/Gk0/b;)V

    iget-object v4, v1, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/h;->f:Lcom/picsart/createflow/dolphin3/data/repoimpl/c;

    iget-object v4, v4, Lcom/picsart/createflow/dolphin3/data/repoimpl/c;->b:Lmyobfuscated/wk/K;

    sget-object v7, Lcom/picsart/studio/permission/Permission;->STORAGE_PERMISSION:Lcom/picsart/studio/permission/Permission;

    invoke-virtual {v4, v7}, Lmyobfuscated/wk/K;->a(Lcom/picsart/studio/permission/Permission;)Z

    move-result v4

    if-nez v4, :cond_1d

    :cond_1c
    move-object v1, v8

    goto/16 :goto_f

    :cond_1d
    iget-object v4, v1, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/h;->e:Lcom/picsart/createflow/dolphin3/domain/businessimpl/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "tabId"

    iget-object v9, v0, Lmyobfuscated/Av/b;->h:Ljava/lang/String;

    invoke-static {v9, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v4, Lcom/picsart/createflow/dolphin3/domain/businessimpl/b;->c:Lmyobfuscated/av/a;

    check-cast v4, Lcom/picsart/createflow/dolphin3/data/repoimpl/a;

    iget-object v7, v4, Lcom/picsart/createflow/dolphin3/data/repoimpl/a;->e:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v9}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_1e

    goto/16 :goto_c

    :cond_1e
    iget-object v10, v4, Lcom/picsart/createflow/dolphin3/data/repoimpl/a;->c:Lmyobfuscated/Ou/b;

    check-cast v10, Lcom/picsart/createflow/dolphin3/data/repoimpl/d;

    invoke-virtual {v10}, Lcom/picsart/createflow/dolphin3/data/repoimpl/d;->b()Lkotlin/Pair;

    move-result-object v10

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_1f

    new-instance v11, Lmyobfuscated/bv/a;

    iget-object v4, v4, Lcom/picsart/createflow/dolphin3/data/repoimpl/a;->b:Lmyobfuscated/uR/b;

    invoke-direct {v11, v4}, Lmyobfuscated/bv/a;-><init>(Lmyobfuscated/uR/b;)V

    goto :goto_8

    :cond_1f
    new-instance v11, Lmyobfuscated/bM/f;

    const/16 v4, 0x15

    invoke-direct {v11, v4}, Lmyobfuscated/bM/f;-><init>(I)V

    :goto_8
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Ou/a;

    if-eqz v4, :cond_22

    invoke-virtual {v4}, Lmyobfuscated/Ou/a;->s()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_22

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_20
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_21

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v12, v17

    check-cast v12, Lmyobfuscated/Ou/a$e;

    invoke-virtual {v12}, Lmyobfuscated/Ou/a$e;->f()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_20

    goto :goto_9

    :cond_21
    move-object/from16 v17, v2

    :goto_9
    check-cast v17, Lmyobfuscated/Ou/a$e;

    if-eqz v17, :cond_22

    invoke-virtual/range {v17 .. v17}, Lmyobfuscated/Ou/a$e;->a()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_22

    check-cast v4, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v4, v12}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v2, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_22

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/Ou/a$a;

    invoke-virtual {v12}, Lmyobfuscated/Ou/a$a;->b()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12}, Lmyobfuscated/Ou/a$a;->c()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Lmyobfuscated/bM/f;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12}, Lmyobfuscated/Ou/a$a;->a()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v12}, Lmyobfuscated/Ou/a$a;->b()Ljava/lang/String;

    move-result-object v23

    new-instance v13, Lmyobfuscated/Tu/e;

    const/16 v54, -0x4804

    const/16 v55, 0x7fff

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    invoke-direct/range {v13 .. v55}, Lmyobfuscated/Tu/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Tu/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/ArrayList;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_22
    move-object/from16 v17, v2

    if-nez v17, :cond_23

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_b

    :cond_23
    move-object/from16 v2, v17

    :goto_b
    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_24

    invoke-virtual {v7, v9, v2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    move-object v10, v2

    :goto_c
    new-instance v11, Lmyobfuscated/Dp/a;

    sget-object v13, Lcom/picsart/chooser/MediaContentType;->MIXED:Lcom/picsart/chooser/MediaContentType;

    const/16 v19, 0x0

    const/16 v20, 0x3bd

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    invoke-direct/range {v11 .. v20}, Lmyobfuscated/Dp/a;-><init>(Ljava/lang/String;Lcom/picsart/chooser/MediaContentType;Lcom/picsart/chooser/media/MediaChooserMode;ZZZZZI)V

    iget-object v2, v1, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/h;->a:Lcom/picsart/chooser/media/albums/domain/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lcom/picsart/chooser/media/albums/domain/a;->a:Lmyobfuscated/Gp/c;

    iget-object v2, v2, Lmyobfuscated/Gp/c;->a:Lmyobfuscated/Fp/a;

    check-cast v2, Lcom/picsart/chooser/media/data/a;

    iget-object v2, v2, Lcom/picsart/chooser/media/data/a;->a:Lcom/picsart/chooser/media/albums/service/a;

    invoke-virtual {v2, v11}, Lcom/picsart/chooser/media/albums/service/a;->b(Lmyobfuscated/Dp/a;)Lmyobfuscated/gl0/u;

    move-result-object v2

    new-instance v4, Lmyobfuscated/A90/b;

    const/16 v7, 0x16

    invoke-direct {v4, v3, v7}, Lmyobfuscated/A90/b;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/d;

    invoke-direct {v3, v4, v1, v10}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/d;-><init>(Lmyobfuscated/gl0/h;Lcom/picsart/createflow/dolphin3/presenter/component/gallery/h;Ljava/util/List;)V

    new-instance v1, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/c;

    invoke-direct {v1, v3}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/c;-><init>(Lmyobfuscated/gl0/h;)V

    invoke-virtual {v2, v1, v5}, Lkotlinx/coroutines/flow/a;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v1, v2, :cond_25

    goto :goto_d

    :cond_25
    move-object v1, v8

    :goto_d
    if-ne v1, v2, :cond_26

    goto :goto_e

    :cond_26
    move-object v1, v8

    :goto_e
    if-ne v1, v2, :cond_1c

    :goto_f
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v1, v2, :cond_27

    goto/16 :goto_19

    :cond_27
    :goto_10
    move-object v1, v8

    goto/16 :goto_19

    :cond_28
    instance-of v3, v1, Lmyobfuscated/Iv/i;

    if-eqz v3, :cond_2c

    check-cast v1, Lmyobfuscated/Iv/i;

    iget-object v3, v10, Lmyobfuscated/Iv/l;->a:Lcom/picsart/chooser/media/AlbumModel;

    iget-object v3, v3, Lcom/picsart/chooser/media/AlbumModel;->n:Lcom/picsart/chooser/media/AlbumType;

    iget-object v1, v1, Lmyobfuscated/Iv/i;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2b

    sget-object v1, Lcom/picsart/chooser/media/AlbumType;->RECENT:Lcom/picsart/chooser/media/AlbumType;

    if-eq v3, v1, :cond_2b

    sget-object v1, Lcom/picsart/chooser/media/AlbumType;->USER_PICSART:Lcom/picsart/chooser/media/AlbumType;

    if-ne v3, v1, :cond_29

    goto :goto_12

    :cond_29
    iget-object v1, v13, Lmyobfuscated/Tu/b;->i:Ljava/lang/String;

    invoke-virtual {v1, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    sget-object v1, Lcom/picsart/chooser/MediaContentType;->VIDEO:Lcom/picsart/chooser/MediaContentType;

    goto :goto_11

    :cond_2a
    sget-object v1, Lcom/picsart/chooser/MediaContentType;->MIXED:Lcom/picsart/chooser/MediaContentType;

    :goto_11
    new-instance v3, Lmyobfuscated/Iv/d;

    iget-object v4, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->G:Lcom/picsart/chooser/media/AlbumModel;

    invoke-direct {v3, v4, v1, v2}, Lmyobfuscated/Iv/d;-><init>(Lcom/picsart/chooser/media/AlbumModel;Lcom/picsart/chooser/MediaContentType;Ljava/util/List;)V

    invoke-virtual {v0, v3, v5}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->v(Lmyobfuscated/Iv/k;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v1, v2, :cond_2b

    goto :goto_13

    :cond_2b
    :goto_12
    move-object v1, v8

    :goto_13
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v1, v2, :cond_27

    goto/16 :goto_19

    :cond_2c
    instance-of v2, v1, Lmyobfuscated/Iv/c;

    if-nez v2, :cond_27

    instance-of v2, v1, Lmyobfuscated/Iv/e;

    if-nez v2, :cond_27

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_27

    instance-of v1, v1, Lmyobfuscated/Iv/g;

    if-eqz v1, :cond_2d

    goto :goto_10

    :cond_2d
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_2e
    :goto_14
    invoke-virtual {v0}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->w()Lcom/picsart/createflow/dolphin3/presenter/component/gallery/h;

    move-result-object v1

    new-instance v3, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$call$2;

    invoke-direct {v3, v0, v2}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$call$2;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;Lmyobfuscated/Gk0/b;)V

    iget-object v4, v1, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/h;->b:Lcom/picsart/chooser/media/albums/media/domain/a;

    iget-boolean v7, v10, Lmyobfuscated/Iv/l;->f:Z

    if-nez v7, :cond_30

    :cond_2f
    move-object v1, v8

    goto/16 :goto_18

    :cond_30
    iget-object v7, v10, Lmyobfuscated/Iv/l;->b:Lcom/picsart/chooser/MediaContentType;

    iget-object v14, v10, Lmyobfuscated/Iv/l;->a:Lcom/picsart/chooser/media/AlbumModel;

    iget-object v14, v14, Lcom/picsart/chooser/media/AlbumModel;->n:Lcom/picsart/chooser/media/AlbumType;

    sget-object v15, Lmyobfuscated/Iv/n;->a:[I

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    aget v14, v15, v14

    if-eq v14, v9, :cond_33

    const/4 v1, 0x2

    if-eq v14, v1, :cond_32

    const/4 v1, 0x3

    if-eq v14, v1, :cond_31

    :goto_15
    move-object/from16 v16, v7

    goto :goto_16

    :cond_31
    new-instance v1, Lmyobfuscated/Iv/i;

    iget-object v2, v10, Lmyobfuscated/Iv/l;->d:Ljava/util/List;

    invoke-direct {v1, v2}, Lmyobfuscated/Iv/i;-><init>(Ljava/util/List;)V

    invoke-interface {v3, v1, v5}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v1, v2, :cond_2f

    goto/16 :goto_18

    :cond_32
    sget-object v7, Lcom/picsart/chooser/MediaContentType;->VIDEO:Lcom/picsart/chooser/MediaContentType;

    goto :goto_15

    :goto_16
    new-instance v11, Lmyobfuscated/Dp/r;

    iget-object v12, v10, Lmyobfuscated/Iv/l;->a:Lcom/picsart/chooser/media/AlbumModel;

    iget v14, v10, Lmyobfuscated/Iv/l;->c:I

    const/4 v15, 0x0

    const/16 v17, 0x5a

    const/4 v13, 0x0

    invoke-direct/range {v11 .. v17}, Lmyobfuscated/Dp/r;-><init>(Lcom/picsart/chooser/media/AlbumModel;IILjava/lang/String;Lcom/picsart/chooser/MediaContentType;I)V

    invoke-virtual {v4, v11}, Lcom/picsart/chooser/media/albums/media/domain/a;->d(Lmyobfuscated/Dp/r;)Lmyobfuscated/gl0/g;

    move-result-object v1

    new-instance v2, Lmyobfuscated/Iv/o;

    invoke-direct {v2, v3, v10}, Lmyobfuscated/Iv/o;-><init>(Lmyobfuscated/Qk0/e;Lmyobfuscated/Iv/l;)V

    invoke-interface {v1, v2, v5}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v1, v2, :cond_2f

    goto/16 :goto_18

    :cond_33
    iget-object v7, v13, Lmyobfuscated/Tu/b;->i:Ljava/lang/String;

    invoke-virtual {v7, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_34

    new-instance v4, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$loadVideoRecentAlbum$1;

    invoke-direct {v4, v10, v1, v2}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$loadVideoRecentAlbum$1;-><init>(Lmyobfuscated/Iv/l;Lcom/picsart/createflow/dolphin3/presenter/component/gallery/h;Lmyobfuscated/Gk0/b;)V

    new-instance v1, Lmyobfuscated/gl0/u;

    invoke-direct {v1, v4}, Lmyobfuscated/gl0/u;-><init>(Lmyobfuscated/Qk0/e;)V

    goto :goto_17

    :cond_34
    new-instance v13, Lmyobfuscated/Dp/r;

    iget-object v14, v10, Lmyobfuscated/Iv/l;->a:Lcom/picsart/chooser/media/AlbumModel;

    iget v7, v10, Lmyobfuscated/Iv/l;->c:I

    const/16 v17, 0x0

    const/16 v19, 0x5a

    const/4 v15, 0x0

    move/from16 v16, v7

    move-object/from16 v18, v12

    invoke-direct/range {v13 .. v19}, Lmyobfuscated/Dp/r;-><init>(Lcom/picsart/chooser/media/AlbumModel;IILjava/lang/String;Lcom/picsart/chooser/MediaContentType;I)V

    iget-boolean v7, v0, Lmyobfuscated/Av/b;->k:Z

    if-eqz v7, :cond_36

    iget-object v7, v1, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/h;->f:Lcom/picsart/createflow/dolphin3/data/repoimpl/c;

    invoke-virtual {v7}, Lcom/picsart/createflow/dolphin3/data/repoimpl/c;->d()Z

    move-result v7

    if-eqz v7, :cond_35

    invoke-virtual {v4, v13}, Lcom/picsart/chooser/media/albums/media/domain/a;->d(Lmyobfuscated/Dp/r;)Lmyobfuscated/gl0/g;

    move-result-object v1

    new-instance v2, Lmyobfuscated/Ad0/i;

    const/16 v4, 0x1c

    invoke-direct {v2, v1, v4}, Lmyobfuscated/Ad0/i;-><init>(Lmyobfuscated/gl0/g;I)V

    move-object v1, v2

    goto :goto_17

    :cond_35
    invoke-virtual {v4, v13}, Lcom/picsart/chooser/media/albums/media/domain/a;->d(Lmyobfuscated/Dp/r;)Lmyobfuscated/gl0/g;

    move-result-object v4

    iget-object v7, v1, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/h;->d:Lmyobfuscated/ew/a;

    check-cast v7, Lcom/picsart/createflow/dolphin3/presenter/helpers/provider/a;

    invoke-virtual {v7}, Lcom/picsart/createflow/dolphin3/presenter/helpers/provider/a;->a()Lmyobfuscated/gl0/u;

    move-result-object v7

    new-instance v9, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$loadPhotoRecentAlbum$2;

    invoke-direct {v9, v1, v2}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$loadPhotoRecentAlbum$2;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/gallery/h;Lmyobfuscated/Gk0/b;)V

    new-instance v1, Lkotlinx/coroutines/flow/internal/i;

    invoke-direct {v1, v7, v4, v9}, Lkotlinx/coroutines/flow/internal/i;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)V

    goto :goto_17

    :cond_36
    invoke-virtual {v4, v13}, Lcom/picsart/chooser/media/albums/media/domain/a;->d(Lmyobfuscated/Dp/r;)Lmyobfuscated/gl0/g;

    move-result-object v7

    iget-object v4, v4, Lcom/picsart/chooser/media/albums/media/domain/a;->c:Lmyobfuscated/Jp/m;

    new-instance v11, Lmyobfuscated/Dp/s;

    const/16 v16, 0x0

    const/16 v18, 0x7f

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v2

    invoke-direct/range {v11 .. v18}, Lmyobfuscated/Dp/s;-><init>(IILjava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/MediaContentType;Ljava/lang/String;I)V

    invoke-virtual {v4, v11}, Lmyobfuscated/Jp/m;->a(Lmyobfuscated/Dp/s;)Lkotlinx/coroutines/flow/m;

    move-result-object v4

    invoke-static {v4}, Lcom/picsart/coroutine/flow/b;->c(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object v4

    new-instance v9, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$loadPhotoRecentAlbum$3;

    invoke-direct {v9, v1, v2}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$loadPhotoRecentAlbum$3;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/gallery/h;Lmyobfuscated/Gk0/b;)V

    new-instance v1, Lkotlinx/coroutines/flow/internal/i;

    invoke-direct {v1, v4, v7, v9}, Lkotlinx/coroutines/flow/internal/i;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)V

    :goto_17
    new-instance v2, Lmyobfuscated/Iv/o;

    invoke-direct {v2, v10, v3}, Lmyobfuscated/Iv/o;-><init>(Lmyobfuscated/Iv/l;Lmyobfuscated/Qk0/e;)V

    invoke-interface {v1, v2, v5}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v1, v2, :cond_2f

    :goto_18
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v1, v2, :cond_27

    :goto_19
    if-ne v1, v6, :cond_37

    return-object v6

    :cond_37
    return-object v8
.end method

.method public final w()Lcom/picsart/createflow/dolphin3/presenter/component/gallery/h;
    .locals 1

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->F:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/h;

    return-object v0
.end method

.method public final y(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 9

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    move v7, v1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v8, v7, 0x1

    if-ltz v7, :cond_1

    check-cast v1, Lmyobfuscated/so/f0;

    new-instance v2, Lmyobfuscated/tv/g;

    iget-object v3, v1, Lmyobfuscated/so/u;->b:Ljava/lang/String;

    iget-object v4, v1, Lmyobfuscated/so/u;->d:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    iget-object v5, v1, Lmyobfuscated/so/f0;->u:Ljava/lang/String;

    iget v6, p0, Lmyobfuscated/Av/b;->b:I

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/tv/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v8

    goto :goto_0

    :cond_1
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    const/4 p1, 0x0

    throw p1

    :cond_2
    return-object v0
.end method

.method public abstract z(Lcom/picsart/chooser/ChooserResultModel;)Lmyobfuscated/sv/c;
.end method

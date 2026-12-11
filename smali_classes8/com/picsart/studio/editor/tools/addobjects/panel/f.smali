.class public final Lcom/picsart/studio/editor/tools/addobjects/panel/f;
.super Lcom/picsart/studio/editor/tools/addobjects/panel/e;


# static fields
.field public static final synthetic C:I


# instance fields
.field public final A:Ljava/util/Random;

.field public B:Lcom/picsart/chooser/media/AlbumModel;

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;

.field public final r:Ljava/lang/Object;

.field public final s:Lcom/picsart/editor/item/a;

.field public t:Lmyobfuscated/dl0/u0;

.field public u:Lmyobfuscated/dl0/u0;

.field public final v:Ljava/util/ArrayList;

.field public final w:Ljava/util/ArrayList;

.field public x:Lmyobfuscated/so/f0;

.field public y:Lmyobfuscated/so/f0;

.field public z:I


# direct methods
.method public constructor <init>(Lmyobfuscated/Cb/f;ILmyobfuscated/Qk0/a;)V
    .locals 17

    const v1, 0x7f080616

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move/from16 v4, p2

    move-object/from16 v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tools/addobjects/panel/e;-><init>(ILmyobfuscated/Cb/f;Lmyobfuscated/Qk0/a;IZ)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/picsart/studio/editor/tools/addobjects/panel/ObjectImageLibraryController$special$$inlined$inject$default$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3, v3}, Lcom/picsart/studio/editor/tools/addobjects/panel/ObjectImageLibraryController$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/f;->p:Ljava/lang/Object;

    new-instance v2, Lcom/picsart/studio/editor/tools/addobjects/panel/ObjectImageLibraryController$special$$inlined$inject$default$2;

    invoke-direct {v2, v0, v3, v3}, Lcom/picsart/studio/editor/tools/addobjects/panel/ObjectImageLibraryController$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/f;->q:Ljava/lang/Object;

    new-instance v2, Lcom/picsart/studio/editor/tools/addobjects/panel/ObjectImageLibraryController$special$$inlined$inject$default$3;

    invoke-direct {v2, v0, v3, v3}, Lcom/picsart/studio/editor/tools/addobjects/panel/ObjectImageLibraryController$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/f;->r:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/editor/item/a;

    new-instance v2, Lcom/picsart/studio/editor/tools/addobjects/panel/ObjectImageLibraryController$maxSupportedResolution$1;

    invoke-direct {v2, v0, v3}, Lcom/picsart/studio/editor/tools/addobjects/panel/ObjectImageLibraryController$maxSupportedResolution$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/panel/f;Lmyobfuscated/Gk0/b;)V

    invoke-direct {v1, v2}, Lcom/picsart/editor/item/a;-><init>(Lmyobfuscated/Qk0/c;)V

    iput-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/f;->s:Lcom/picsart/editor/item/a;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/f;->v:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/f;->w:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    iput-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/f;->A:Ljava/util/Random;

    new-instance v2, Lcom/picsart/chooser/media/AlbumModel;

    sget-object v14, Lcom/picsart/chooser/media/AlbumType;->FREE_PICSART:Lcom/picsart/chooser/media/AlbumType;

    const/4 v15, 0x0

    const v16, 0xdfff

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v2 .. v16}, Lcom/picsart/chooser/media/AlbumModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZIILjava/lang/String;Lcom/picsart/chooser/media/AlbumType;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/f;->B:Lcom/picsart/chooser/media/AlbumModel;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .locals 1

    const-string v0, "into"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/f;->y:Lmyobfuscated/so/f0;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/f;->x:Lmyobfuscated/so/f0;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/f;->w:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final c(Lmyobfuscated/so/f0;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v2, p3

    instance-of v3, v2, Lcom/picsart/studio/editor/tools/addobjects/panel/ObjectImageLibraryController$loadMediaItem$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/studio/editor/tools/addobjects/panel/ObjectImageLibraryController$loadMediaItem$1;

    iget v4, v3, Lcom/picsart/studio/editor/tools/addobjects/panel/ObjectImageLibraryController$loadMediaItem$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/studio/editor/tools/addobjects/panel/ObjectImageLibraryController$loadMediaItem$1;->label:I

    :goto_0
    move-object v7, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lcom/picsart/studio/editor/tools/addobjects/panel/ObjectImageLibraryController$loadMediaItem$1;

    invoke-direct {v3, p0, v2}, Lcom/picsart/studio/editor/tools/addobjects/panel/ObjectImageLibraryController$loadMediaItem$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/panel/f;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v2, v7, Lcom/picsart/studio/editor/tools/addobjects/panel/ObjectImageLibraryController$loadMediaItem$1;->result:Ljava/lang/Object;

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v7, Lcom/picsart/studio/editor/tools/addobjects/panel/ObjectImageLibraryController$loadMediaItem$1;->label:I

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v9, 0x3

    const/4 v6, 0x2

    const/4 v10, 0x1

    sget-object v11, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v12, 0x0

    if-eqz v3, :cond_6

    if-eq v3, v10, :cond_5

    if-eq v3, v6, :cond_4

    if-eq v3, v9, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    :goto_2
    iget-object v0, v7, Lcom/picsart/studio/editor/tools/addobjects/panel/ObjectImageLibraryController$loadMediaItem$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/MM/c;

    iget-object v0, v7, Lcom/picsart/studio/editor/tools/addobjects/panel/ObjectImageLibraryController$loadMediaItem$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/so/f0;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v11

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_3
    iget-object v0, v7, Lcom/picsart/studio/editor/tools/addobjects/panel/ObjectImageLibraryController$loadMediaItem$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto :goto_2

    :cond_3
    iget-object v0, v7, Lcom/picsart/studio/editor/tools/addobjects/panel/ObjectImageLibraryController$loadMediaItem$1;->L$3:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    goto :goto_3

    :cond_4
    iget v0, v7, Lcom/picsart/studio/editor/tools/addobjects/panel/ObjectImageLibraryController$loadMediaItem$1;->I$0:I

    iget-object v3, v7, Lcom/picsart/studio/editor/tools/addobjects/panel/ObjectImageLibraryController$loadMediaItem$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v7, Lcom/picsart/studio/editor/tools/addobjects/panel/ObjectImageLibraryController$loadMediaItem$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/MM/c;

    iget-object v4, v7, Lcom/picsart/studio/editor/tools/addobjects/panel/ObjectImageLibraryController$loadMediaItem$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/so/f0;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v13, v3

    move v3, v0

    move-object v0, v13

    goto/16 :goto_6

    :cond_5
    iget v0, v7, Lcom/picsart/studio/editor/tools/addobjects/panel/ObjectImageLibraryController$loadMediaItem$1;->I$0:I

    iget-object v3, v7, Lcom/picsart/studio/editor/tools/addobjects/panel/ObjectImageLibraryController$loadMediaItem$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/so/f0;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v13, v3

    move v3, v0

    move-object v0, v13

    goto :goto_4

    :cond_6
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Lmyobfuscated/r4/a;->z0(Lmyobfuscated/so/u;)Z

    move-result v2

    if-eqz v2, :cond_8

    new-instance v2, Lmyobfuscated/MM/b;

    iget-object v3, p1, Lmyobfuscated/so/u;->d:Ljava/lang/String;

    if-nez v3, :cond_7

    const-string v3, ""

    :cond_7
    invoke-direct {v2, v3}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    move-object v0, p1

    move/from16 v3, p2

    goto :goto_5

    :cond_8
    iget-object v2, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/e;->i:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Gr/a;

    iput-object p1, v7, Lcom/picsart/studio/editor/tools/addobjects/panel/ObjectImageLibraryController$loadMediaItem$1;->L$0:Ljava/lang/Object;

    move/from16 v3, p2

    iput v3, v7, Lcom/picsart/studio/editor/tools/addobjects/panel/ObjectImageLibraryController$loadMediaItem$1;->I$0:I

    iput v10, v7, Lcom/picsart/studio/editor/tools/addobjects/panel/ObjectImageLibraryController$loadMediaItem$1;->label:I

    check-cast v2, Lcom/picsart/chooser/root/domain/a;

    invoke-virtual {v2, p1, v7}, Lcom/picsart/chooser/root/domain/a;->a(Lmyobfuscated/so/u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_9

    goto/16 :goto_7

    :cond_9
    move-object v0, p1

    :goto_4
    check-cast v2, Lmyobfuscated/MM/c;

    :goto_5
    instance-of v10, v2, Lmyobfuscated/MM/b;

    if-eqz v10, :cond_c

    check-cast v2, Lmyobfuscated/MM/b;

    iget-object v2, v2, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iput-object v0, v7, Lcom/picsart/studio/editor/tools/addobjects/panel/ObjectImageLibraryController$loadMediaItem$1;->L$0:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/studio/editor/tools/addobjects/panel/ObjectImageLibraryController$loadMediaItem$1;->L$1:Ljava/lang/Object;

    iput-object v2, v7, Lcom/picsart/studio/editor/tools/addobjects/panel/ObjectImageLibraryController$loadMediaItem$1;->L$2:Ljava/lang/Object;

    iput v3, v7, Lcom/picsart/studio/editor/tools/addobjects/panel/ObjectImageLibraryController$loadMediaItem$1;->I$0:I

    iput v6, v7, Lcom/picsart/studio/editor/tools/addobjects/panel/ObjectImageLibraryController$loadMediaItem$1;->label:I

    invoke-virtual {p0, v2, v7}, Lcom/picsart/studio/editor/tools/addobjects/panel/f;->j(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_a

    goto :goto_7

    :cond_a
    move-object v13, v4

    move-object v4, v0

    move-object v0, v2

    move-object v2, v13

    :goto_6
    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_b

    move-object v5, v2

    move-object v2, v0

    new-instance v0, Lmyobfuscated/NZ/r;

    const/4 v6, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/NZ/r;-><init>(Ljava/lang/Object;Ljava/lang/String;ILmyobfuscated/so/f0;Landroid/graphics/Bitmap;I)V

    iput-object v12, v7, Lcom/picsart/studio/editor/tools/addobjects/panel/ObjectImageLibraryController$loadMediaItem$1;->L$0:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/studio/editor/tools/addobjects/panel/ObjectImageLibraryController$loadMediaItem$1;->L$1:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/studio/editor/tools/addobjects/panel/ObjectImageLibraryController$loadMediaItem$1;->L$2:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/studio/editor/tools/addobjects/panel/ObjectImageLibraryController$loadMediaItem$1;->L$3:Ljava/lang/Object;

    iput v3, v7, Lcom/picsart/studio/editor/tools/addobjects/panel/ObjectImageLibraryController$loadMediaItem$1;->I$0:I

    const/4 v2, 0x0

    iput v2, v7, Lcom/picsart/studio/editor/tools/addobjects/panel/ObjectImageLibraryController$loadMediaItem$1;->I$1:I

    iput v9, v7, Lcom/picsart/studio/editor/tools/addobjects/panel/ObjectImageLibraryController$loadMediaItem$1;->label:I

    invoke-virtual {p0, v0, v7}, Lcom/picsart/studio/editor/tools/addobjects/panel/e;->d(Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_d

    goto :goto_7

    :cond_b
    move v0, v5

    new-instance v2, Lmyobfuscated/NZ/s;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4}, Lmyobfuscated/NZ/s;-><init>(Lcom/picsart/studio/editor/tools/addobjects/panel/f;I)V

    iput-object v12, v7, Lcom/picsart/studio/editor/tools/addobjects/panel/ObjectImageLibraryController$loadMediaItem$1;->L$0:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/studio/editor/tools/addobjects/panel/ObjectImageLibraryController$loadMediaItem$1;->L$1:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/studio/editor/tools/addobjects/panel/ObjectImageLibraryController$loadMediaItem$1;->L$2:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/studio/editor/tools/addobjects/panel/ObjectImageLibraryController$loadMediaItem$1;->L$3:Ljava/lang/Object;

    iput v3, v7, Lcom/picsart/studio/editor/tools/addobjects/panel/ObjectImageLibraryController$loadMediaItem$1;->I$0:I

    iput v0, v7, Lcom/picsart/studio/editor/tools/addobjects/panel/ObjectImageLibraryController$loadMediaItem$1;->label:I

    invoke-virtual {p0, v2, v7}, Lcom/picsart/studio/editor/tools/addobjects/panel/e;->d(Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_d

    goto :goto_7

    :cond_c
    instance-of v0, v2, Lmyobfuscated/MM/a;

    if-eqz v0, :cond_e

    new-instance v0, Lmyobfuscated/NZ/s;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lmyobfuscated/NZ/s;-><init>(Lcom/picsart/studio/editor/tools/addobjects/panel/f;I)V

    iput-object v12, v7, Lcom/picsart/studio/editor/tools/addobjects/panel/ObjectImageLibraryController$loadMediaItem$1;->L$0:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/studio/editor/tools/addobjects/panel/ObjectImageLibraryController$loadMediaItem$1;->L$1:Ljava/lang/Object;

    iput v3, v7, Lcom/picsart/studio/editor/tools/addobjects/panel/ObjectImageLibraryController$loadMediaItem$1;->I$0:I

    iput v4, v7, Lcom/picsart/studio/editor/tools/addobjects/panel/ObjectImageLibraryController$loadMediaItem$1;->label:I

    invoke-virtual {p0, v0, v7}, Lcom/picsart/studio/editor/tools/addobjects/panel/e;->d(Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_d

    :goto_7
    return-object v8

    :cond_d
    return-object v11

    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final j(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/picsart/studio/editor/tools/addobjects/panel/ObjectImageLibraryController$loadBitmap$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/panel/ObjectImageLibraryController$loadBitmap$1;

    iget v1, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/ObjectImageLibraryController$loadBitmap$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/ObjectImageLibraryController$loadBitmap$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/panel/ObjectImageLibraryController$loadBitmap$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/tools/addobjects/panel/ObjectImageLibraryController$loadBitmap$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/panel/f;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/ObjectImageLibraryController$loadBitmap$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/ObjectImageLibraryController$loadBitmap$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/ObjectImageLibraryController$loadBitmap$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_4

    :catch_1
    move-exception p1

    goto :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/ObjectImageLibraryController$loadBitmap$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/ObjectImageLibraryController$loadBitmap$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/BA/a;

    iget-object v4, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/ObjectImageLibraryController$loadBitmap$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    :try_start_1
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_2
    iget-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/e;->h:Ljava/lang/Object;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lmyobfuscated/BA/a;

    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/f;->s:Lcom/picsart/editor/item/a;

    iput-object v5, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/ObjectImageLibraryController$loadBitmap$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/ObjectImageLibraryController$loadBitmap$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/ObjectImageLibraryController$loadBitmap$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/ObjectImageLibraryController$loadBitmap$1;->label:I

    invoke-virtual {p1, v0}, Lcom/picsart/editor/item/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    :goto_1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iput-object v5, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/ObjectImageLibraryController$loadBitmap$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/ObjectImageLibraryController$loadBitmap$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/ObjectImageLibraryController$loadBitmap$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/ObjectImageLibraryController$loadBitmap$1;->label:I

    check-cast v2, Lcom/picsart/editor/domain/bitmap/interactor/b;

    invoke-virtual {v2, p1, p2, v0}, Lcom/picsart/editor/domain/bitmap/interactor/b;->e(Ljava/io/File;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p2, Landroid/graphics/Bitmap;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p2

    :goto_4
    const-string p2, "f"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :goto_5
    throw p1
.end method

.method public final k(Lmyobfuscated/so/f0;)V
    .locals 5

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/e;->m:Ljava/util/ArrayList;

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

    check-cast v2, Lmyobfuscated/so/f0;

    iget-object v2, v2, Lmyobfuscated/so/u;->b:Ljava/lang/String;

    iget-object v4, p1, Lmyobfuscated/so/u;->b:Ljava/lang/String;

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    if-le v1, v3, :cond_2

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tools/addobjects/panel/e;->g(I)V

    :cond_3
    return-void
.end method

.method public final l(Lcom/picsart/chooser/media/AlbumModel;)V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/f;->B:Lcom/picsart/chooser/media/AlbumModel;

    iget-object v0, v0, Lcom/picsart/chooser/media/AlbumModel;->n:Lcom/picsart/chooser/media/AlbumType;

    iget-object v1, p1, Lcom/picsart/chooser/media/AlbumModel;->n:Lcom/picsart/chooser/media/AlbumType;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/f;->B:Lcom/picsart/chooser/media/AlbumModel;

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/e;->l:Lmyobfuscated/e2/v;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/panel/f;->m()V

    :cond_1
    return-void
.end method

.method public final m()V
    .locals 11

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/f;->B:Lcom/picsart/chooser/media/AlbumModel;

    iget-object v0, v0, Lcom/picsart/chooser/media/AlbumModel;->n:Lcom/picsart/chooser/media/AlbumType;

    sget-object v1, Lcom/picsart/chooser/media/AlbumType;->FREE_PICSART:Lcom/picsart/chooser/media/AlbumType;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_4

    iget v0, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/f;->z:I

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/f;->v:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    :cond_0
    iget v0, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/f;->z:I

    const/16 v3, 0x9

    if-gt v0, v3, :cond_2

    const/4 v0, -0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/f;->A:Ljava/util/Random;

    const/16 v3, 0xa

    invoke-virtual {v0, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    goto :goto_0

    :cond_1
    iput v0, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/f;->z:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/f;->u:Lmyobfuscated/dl0/u0;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/e;->l:Lmyobfuscated/e2/v;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/f;->q:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Sp/c;

    new-instance v3, Lmyobfuscated/Dp/s;

    const/4 v9, 0x0

    const/16 v10, 0xfe

    const/16 v4, 0x1e

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v10}, Lmyobfuscated/Dp/s;-><init>(IILjava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/MediaContentType;Ljava/lang/String;I)V

    check-cast v1, Lmyobfuscated/nq/a;

    iget-object v1, v1, Lmyobfuscated/nq/a;->a:Lmyobfuscated/gq/c;

    check-cast v1, Lcom/picsart/chooser/media/data/a;

    invoke-virtual {v1, v3}, Lcom/picsart/chooser/media/data/a;->l(Lmyobfuscated/Dp/s;)Lmyobfuscated/gl0/u;

    move-result-object v1

    new-instance v3, Lcom/picsart/studio/editor/tools/addobjects/panel/ObjectImageLibraryController$loadFteItems$1$1;

    invoke-direct {v3, p0, v2}, Lcom/picsart/studio/editor/tools/addobjects/panel/ObjectImageLibraryController$loadFteItems$1$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/panel/f;Lmyobfuscated/Gk0/b;)V

    new-instance v4, Lkotlinx/coroutines/flow/m;

    invoke-direct {v4, v1, v3}, Lkotlinx/coroutines/flow/m;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)V

    invoke-static {v4}, Lcom/picsart/coroutine/flow/b;->c(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object v1

    new-instance v3, Lcom/picsart/studio/editor/tools/addobjects/panel/ObjectImageLibraryController$loadFteItems$1$2;

    invoke-direct {v3, p0, v2}, Lcom/picsart/studio/editor/tools/addobjects/panel/ObjectImageLibraryController$loadFteItems$1$2;-><init>(Lcom/picsart/studio/editor/tools/addobjects/panel/f;Lmyobfuscated/Gk0/b;)V

    new-instance v2, Lmyobfuscated/dq/a;

    const/4 v4, 0x7

    invoke-direct {v2, v4, v1, v3}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/f;->u:Lmyobfuscated/dl0/u0;

    return-void

    :cond_4
    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/f;->t:Lmyobfuscated/dl0/u0;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/e;->l:Lmyobfuscated/e2/v;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/f;->p:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Ep/a;

    new-instance v3, Lmyobfuscated/Dp/s;

    const/4 v9, 0x0

    const/16 v10, 0xfe

    const/16 v4, 0x14

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v10}, Lmyobfuscated/Dp/s;-><init>(IILjava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/MediaContentType;Ljava/lang/String;I)V

    check-cast v1, Lmyobfuscated/Jp/i;

    invoke-virtual {v1, v3}, Lmyobfuscated/Jp/i;->a(Lmyobfuscated/Dp/s;)Lmyobfuscated/gl0/u;

    move-result-object v1

    new-instance v3, Lcom/picsart/studio/editor/tools/addobjects/panel/ObjectImageLibraryController$loadLocalItems$1$1;

    invoke-direct {v3, v2}, Lcom/picsart/studio/editor/tools/addobjects/panel/ObjectImageLibraryController$loadLocalItems$1$1;-><init>(Lmyobfuscated/Gk0/b;)V

    new-instance v4, Lkotlinx/coroutines/flow/m;

    invoke-direct {v4, v1, v3}, Lkotlinx/coroutines/flow/m;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)V

    invoke-static {v4}, Lcom/picsart/coroutine/flow/b;->c(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object v1

    new-instance v3, Lcom/picsart/studio/editor/tools/addobjects/panel/ObjectImageLibraryController$loadLocalItems$1$2;

    invoke-direct {v3, p0, v2}, Lcom/picsart/studio/editor/tools/addobjects/panel/ObjectImageLibraryController$loadLocalItems$1$2;-><init>(Lcom/picsart/studio/editor/tools/addobjects/panel/f;Lmyobfuscated/Gk0/b;)V

    new-instance v2, Lmyobfuscated/dq/a;

    const/4 v4, 0x7

    invoke-direct {v2, v4, v1, v3}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/f;->t:Lmyobfuscated/dl0/u0;

    :cond_6
    return-void
.end method

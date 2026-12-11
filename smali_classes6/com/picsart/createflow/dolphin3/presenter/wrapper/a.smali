.class public final Lcom/picsart/createflow/dolphin3/presenter/wrapper/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/createflow/dolphin3/data/repoimpl/c;

.field public final b:Lcom/picsart/chooser/media/domain/a;

.field public final c:Lmyobfuscated/VA/b;

.field public final d:Lmyobfuscated/dv/a;

.field public final e:Lmyobfuscated/BA/a;

.field public final f:Lcom/picsart/editor/bitmap/impl/e;


# direct methods
.method public constructor <init>(Lcom/picsart/createflow/dolphin3/data/repoimpl/c;Lcom/picsart/chooser/media/domain/a;Lmyobfuscated/VA/b;Lmyobfuscated/dv/a;Lmyobfuscated/BA/a;Lcom/picsart/editor/bitmap/impl/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/wrapper/a;->a:Lcom/picsart/createflow/dolphin3/data/repoimpl/c;

    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/wrapper/a;->b:Lcom/picsart/chooser/media/domain/a;

    iput-object p3, p0, Lcom/picsart/createflow/dolphin3/presenter/wrapper/a;->c:Lmyobfuscated/VA/b;

    iput-object p4, p0, Lcom/picsart/createflow/dolphin3/presenter/wrapper/a;->d:Lmyobfuscated/dv/a;

    iput-object p5, p0, Lcom/picsart/createflow/dolphin3/presenter/wrapper/a;->e:Lmyobfuscated/BA/a;

    iput-object p6, p0, Lcom/picsart/createflow/dolphin3/presenter/wrapper/a;->f:Lcom/picsart/editor/bitmap/impl/e;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/so/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getBackgroundMediaItem$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getBackgroundMediaItem$1;

    iget v1, v0, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getBackgroundMediaItem$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getBackgroundMediaItem$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getBackgroundMediaItem$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getBackgroundMediaItem$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/wrapper/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getBackgroundMediaItem$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getBackgroundMediaItem$1;->label:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v5, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getBackgroundMediaItem$1;->L$7:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getBackgroundMediaItem$1;->L$6:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getBackgroundMediaItem$1;->L$5:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/createflow/model/entity/CanvasSize;

    iget-object p1, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getBackgroundMediaItem$1;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getBackgroundMediaItem$1;->L$3:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p1, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getBackgroundMediaItem$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getBackgroundMediaItem$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/MM/c;

    iget-object p1, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getBackgroundMediaItem$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/so/c;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getBackgroundMediaItem$1;->I$0:I

    iget-object v1, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getBackgroundMediaItem$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getBackgroundMediaItem$1;->L$3:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v4, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getBackgroundMediaItem$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getBackgroundMediaItem$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/MM/c;

    iget-object v4, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getBackgroundMediaItem$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/so/c;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object p1, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getBackgroundMediaItem$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v1, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getBackgroundMediaItem$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/MM/c;

    iget-object v1, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getBackgroundMediaItem$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/so/c;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v4, v1

    goto :goto_3

    :cond_4
    iget-object p1, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getBackgroundMediaItem$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/so/c;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getBackgroundMediaItem$1;->L$0:Ljava/lang/Object;

    iput v5, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getBackgroundMediaItem$1;->label:I

    iget-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/wrapper/a;->b:Lcom/picsart/chooser/media/domain/a;

    invoke-virtual {p2, p1, v6}, Lcom/picsart/chooser/media/domain/a;->b(Lmyobfuscated/so/f0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_6

    goto/16 :goto_5

    :cond_6
    :goto_2
    check-cast p2, Lmyobfuscated/MM/c;

    instance-of v1, p2, Lmyobfuscated/MM/b;

    if-eqz v1, :cond_c

    check-cast p2, Lmyobfuscated/MM/b;

    iget-object p2, p2, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iput-object p1, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getBackgroundMediaItem$1;->L$0:Ljava/lang/Object;

    iput-object v7, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getBackgroundMediaItem$1;->L$1:Ljava/lang/Object;

    iput-object p2, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getBackgroundMediaItem$1;->L$2:Ljava/lang/Object;

    iput v4, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getBackgroundMediaItem$1;->label:I

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/wrapper/a;->c:Lmyobfuscated/VA/b;

    check-cast v1, Lcom/picsart/editor/domain/usecase/settings/a;

    invoke-virtual {v1, v6}, Lcom/picsart/editor/domain/usecase/settings/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    goto/16 :goto_5

    :cond_7
    move-object v4, p1

    move-object p1, p2

    move-object p2, v1

    :goto_3
    check-cast p2, Lmyobfuscated/KA/a;

    iget p2, p2, Lmyobfuscated/KA/a;->b:I

    const/4 v1, 0x0

    invoke-static {v1, p2, p1}, Lmyobfuscated/C30/c;->f(IILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_8

    goto/16 :goto_6

    :cond_8
    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/wrapper/a;->a:Lcom/picsart/createflow/dolphin3/data/repoimpl/c;

    iget-object v1, v1, Lcom/picsart/createflow/dolphin3/data/repoimpl/c;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    sget-object v8, Ljava/io/File;->separator:Ljava/lang/String;

    const v9, 0x7f1402cf

    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v8, v1}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "/medias"

    invoke-static {v1, v5}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v4, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getBackgroundMediaItem$1;->L$0:Ljava/lang/Object;

    iput-object v7, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getBackgroundMediaItem$1;->L$1:Ljava/lang/Object;

    iput-object v7, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getBackgroundMediaItem$1;->L$2:Ljava/lang/Object;

    iput-object p1, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getBackgroundMediaItem$1;->L$3:Ljava/lang/Object;

    iput-object v1, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getBackgroundMediaItem$1;->L$4:Ljava/lang/Object;

    iput p2, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getBackgroundMediaItem$1;->I$0:I

    iput v3, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getBackgroundMediaItem$1;->label:I

    iget-object v3, p0, Lcom/picsart/createflow/dolphin3/presenter/wrapper/a;->d:Lmyobfuscated/dv/a;

    invoke-virtual {v3}, Lmyobfuscated/dv/a;->a()Lcom/picsart/createflow/model/entity/CanvasSize;

    move-result-object v3

    if-ne v3, v0, :cond_9

    goto :goto_5

    :cond_9
    move-object v11, v3

    move-object v3, p1

    move p1, p2

    move-object p2, v11

    :goto_4
    check-cast p2, Lcom/picsart/createflow/model/entity/CanvasSize;

    iget-object v5, v4, Lmyobfuscated/so/u;->b:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/picsart/createflow/model/entity/CanvasSize;->getWidth()I

    move-result v8

    invoke-virtual {p2}, Lcom/picsart/createflow/model/entity/CanvasSize;->getHeight()I

    move-result v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/cropped_backgrounds/"

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_b

    iput-object v7, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getBackgroundMediaItem$1;->L$0:Ljava/lang/Object;

    iput-object v7, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getBackgroundMediaItem$1;->L$1:Ljava/lang/Object;

    iput-object v7, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getBackgroundMediaItem$1;->L$2:Ljava/lang/Object;

    iput-object v7, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getBackgroundMediaItem$1;->L$3:Ljava/lang/Object;

    iput-object v7, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getBackgroundMediaItem$1;->L$4:Ljava/lang/Object;

    iput-object v7, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getBackgroundMediaItem$1;->L$5:Ljava/lang/Object;

    iput-object v7, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getBackgroundMediaItem$1;->L$6:Ljava/lang/Object;

    iput-object v7, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getBackgroundMediaItem$1;->L$7:Ljava/lang/Object;

    iput p1, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getBackgroundMediaItem$1;->I$0:I

    iput v2, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getBackgroundMediaItem$1;->label:I

    move-object v1, p0

    move-object v2, v4

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/createflow/dolphin3/presenter/wrapper/a;->c(Lmyobfuscated/so/c;Landroid/graphics/Bitmap;Lcom/picsart/createflow/model/entity/CanvasSize;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    :goto_5
    return-object v0

    :cond_a
    return-object p1

    :cond_b
    move-object v2, v4

    sget-object p1, Lmyobfuscated/Dp/q;->b:Lmyobfuscated/Do/g;

    invoke-virtual {p1, v2}, Lmyobfuscated/Do/g;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/MediaItemLoaded;

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    const-string v0, "getPath(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p1, Lcom/picsart/chooser/MediaItemLoaded;->F:Ljava/lang/String;

    return-object p1

    :cond_c
    :goto_6
    return-object v7
.end method

.method public final b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getColorMediaItem$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getColorMediaItem$1;

    iget v1, v0, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getColorMediaItem$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getColorMediaItem$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getColorMediaItem$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getColorMediaItem$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/wrapper/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getColorMediaItem$1;->result:Ljava/lang/Object;

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getColorMediaItem$1;->label:I

    iget-object v9, p0, Lcom/picsart/createflow/dolphin3/presenter/wrapper/a;->a:Lcom/picsart/createflow/dolphin3/data/repoimpl/c;

    const/4 v10, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_5

    if-eq v0, v2, :cond_4

    if-eq v0, v1, :cond_3

    if-ne v0, v10, :cond_2

    iget p1, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getColorMediaItem$1;->I$2:I

    iget-object v0, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getColorMediaItem$1;->L$4:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v0, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getColorMediaItem$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v1, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getColorMediaItem$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v1, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getColorMediaItem$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v1, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getColorMediaItem$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :cond_1
    move v5, p1

    goto/16 :goto_9

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    iget p1, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getColorMediaItem$1;->I$2:I

    iget v0, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getColorMediaItem$1;->I$1:I

    iget v1, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getColorMediaItem$1;->I$0:I

    iget-object v2, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getColorMediaItem$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v3, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getColorMediaItem$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v3, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getColorMediaItem$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v3, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getColorMediaItem$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v12, v2

    move v2, v0

    move-object v0, v12

    move-object v12, v3

    move v3, v1

    move-object v1, v12

    goto/16 :goto_6

    :cond_4
    iget p1, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getColorMediaItem$1;->I$2:I

    iget-object v0, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getColorMediaItem$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v2, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getColorMediaItem$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v2, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getColorMediaItem$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v2, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getColorMediaItem$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v4, p1

    move-object p1, v2

    goto :goto_5

    :cond_5
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p2, 0x0

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v3, 0x23

    if-eq v0, v3, :cond_7

    const-string v0, "#"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_7
    move-object v0, p1

    :goto_2
    :try_start_0
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    invoke-static {v0}, Lmyobfuscated/KL/a;->g(Ljava/lang/Throwable;)V

    :cond_8
    :goto_3
    const/4 v0, -0x1

    :goto_4
    new-instance v3, Ljava/io/File;

    invoke-virtual {v9}, Lcom/picsart/createflow/dolphin3/data/repoimpl/c;->c()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object p1, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getColorMediaItem$1;->L$0:Ljava/lang/Object;

    iput-object v11, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getColorMediaItem$1;->L$1:Ljava/lang/Object;

    iput-object v11, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getColorMediaItem$1;->L$2:Ljava/lang/Object;

    iput-object v3, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getColorMediaItem$1;->L$3:Ljava/lang/Object;

    iput p2, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getColorMediaItem$1;->I$0:I

    iput p2, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getColorMediaItem$1;->I$1:I

    iput v0, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getColorMediaItem$1;->I$2:I

    iput v2, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getColorMediaItem$1;->label:I

    iget-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/wrapper/a;->c:Lmyobfuscated/VA/b;

    check-cast p2, Lcom/picsart/editor/domain/usecase/settings/a;

    invoke-virtual {p2, v6}, Lcom/picsart/editor/domain/usecase/settings/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v8, :cond_9

    goto :goto_8

    :cond_9
    move v4, v0

    move-object v0, v3

    :goto_5
    check-cast p2, Lmyobfuscated/KA/a;

    iget p2, p2, Lmyobfuscated/KA/a;->b:I

    int-to-double v2, p2

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-int v2, v2

    iput-object p1, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getColorMediaItem$1;->L$0:Ljava/lang/Object;

    iput-object v11, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getColorMediaItem$1;->L$1:Ljava/lang/Object;

    iput-object v11, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getColorMediaItem$1;->L$2:Ljava/lang/Object;

    iput-object v0, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getColorMediaItem$1;->L$3:Ljava/lang/Object;

    iput v2, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getColorMediaItem$1;->I$0:I

    iput v2, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getColorMediaItem$1;->I$1:I

    iput v4, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getColorMediaItem$1;->I$2:I

    iput v1, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getColorMediaItem$1;->label:I

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/wrapper/a;->e:Lmyobfuscated/BA/a;

    const/4 v5, 0x0

    const/16 v7, 0x8

    move v3, v2

    invoke-static/range {v1 .. v7}, Lcom/picsart/editor/domain/bitmap/interactor/a;->h(Lmyobfuscated/BA/a;IIILjava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v8, :cond_a

    goto :goto_8

    :cond_a
    move-object v1, p1

    move v3, v2

    move p1, v4

    :goto_6
    check-cast p2, Landroid/graphics/Bitmap;

    if-nez p1, :cond_b

    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_7

    :cond_b
    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    :goto_7
    new-instance v5, Ljava/io/File;

    invoke-virtual {v9}, Lcom/picsart/createflow/dolphin3/data/repoimpl/c;->c()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v1, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getColorMediaItem$1;->L$0:Ljava/lang/Object;

    iput-object v11, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getColorMediaItem$1;->L$1:Ljava/lang/Object;

    iput-object v11, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getColorMediaItem$1;->L$2:Ljava/lang/Object;

    iput-object v0, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getColorMediaItem$1;->L$3:Ljava/lang/Object;

    iput-object v11, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getColorMediaItem$1;->L$4:Ljava/lang/Object;

    iput v3, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getColorMediaItem$1;->I$0:I

    iput v2, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getColorMediaItem$1;->I$1:I

    iput p1, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getColorMediaItem$1;->I$2:I

    iput v10, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getColorMediaItem$1;->label:I

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/wrapper/a;->f:Lcom/picsart/editor/bitmap/impl/e;

    invoke-static {v2, p2, v4, v5, v6}, Lmyobfuscated/GR/c;->I(Lcom/picsart/editor/bitmap/impl/e;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v8, :cond_1

    :goto_8
    return-object v8

    :goto_9
    new-instance v2, Lmyobfuscated/so/K;

    if-nez v5, :cond_c

    sget-object p1, Lcom/picsart/chooser/MediaType;->BLANK:Lcom/picsart/chooser/MediaType;

    :goto_a
    move-object v3, p1

    goto :goto_b

    :cond_c
    sget-object p1, Lcom/picsart/chooser/MediaType;->COLOR:Lcom/picsart/chooser/MediaType;

    goto :goto_a

    :goto_b
    if-nez v1, :cond_d

    const-string v1, ""

    :cond_d
    move-object v4, v1

    const/16 v6, 0x8

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/so/K;-><init>(Lcom/picsart/chooser/MediaType;Ljava/lang/String;III)V

    sget-object p1, Lmyobfuscated/Dp/q;->b:Lmyobfuscated/Do/g;

    invoke-virtual {p1, v2}, Lmyobfuscated/Do/g;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lcom/picsart/chooser/MediaItemLoaded;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getPath(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p2, Lcom/picsart/chooser/MediaItemLoaded;->F:Ljava/lang/String;

    return-object p1
.end method

.method public final c(Lmyobfuscated/so/c;Landroid/graphics/Bitmap;Lcom/picsart/createflow/model/entity/CanvasSize;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p5, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getCroppedMediaItem$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getCroppedMediaItem$1;

    iget v1, v0, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getCroppedMediaItem$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getCroppedMediaItem$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getCroppedMediaItem$1;

    invoke-direct {v0, p0, p5}, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getCroppedMediaItem$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/wrapper/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p5, v0, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getCroppedMediaItem$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getCroppedMediaItem$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getCroppedMediaItem$1;->L$4:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getCroppedMediaItem$1;->L$3:Ljava/lang/Object;

    move-object p4, p1

    check-cast p4, Ljava/io/File;

    iget-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getCroppedMediaItem$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/createflow/model/entity/CanvasSize;

    iget-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getCroppedMediaItem$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getCroppedMediaItem$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/so/c;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p5, Landroid/util/Size;

    invoke-virtual {p3}, Lcom/picsart/createflow/model/entity/CanvasSize;->getWidth()I

    move-result v2

    invoke-virtual {p3}, Lcom/picsart/createflow/model/entity/CanvasSize;->getHeight()I

    move-result p3

    invoke-direct {p5, v2, p3}, Landroid/util/Size;-><init>(II)V

    sget-object p3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const-string v2, "source"

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "scaleType"

    invoke-static {p3, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p5}, Landroid/util/Size;->getWidth()I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr p3, v2

    invoke-virtual {p5}, Landroid/util/Size;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v2, v5

    invoke-static {p3, v2}, Ljava/lang/Math;->max(FF)F

    move-result p3

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v2, p3, p3}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, p3

    invoke-virtual {p5}, Landroid/util/Size;->getWidth()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v5, v6

    neg-float v5, v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, p3

    invoke-virtual {p5}, Landroid/util/Size;->getHeight()I

    move-result p3

    int-to-float p3, p3

    sub-float/2addr v7, p3

    neg-float p3, v7

    div-float/2addr p3, v6

    invoke-virtual {v2, v5, p3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {p5}, Landroid/util/Size;->getWidth()I

    move-result p3

    invoke-virtual {p5}, Landroid/util/Size;->getHeight()I

    move-result p5

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v5

    if-nez v5, :cond_3

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_3
    invoke-static {p3, p5, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p3

    const-string p5, "createBitmap(...)"

    invoke-static {p3, p3, p5}, Lmyobfuscated/k0/j;->s(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Canvas;

    move-result-object p5

    new-instance v5, Landroid/graphics/Paint;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p5, p2, v2, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    sget-object p2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    iput-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getCroppedMediaItem$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getCroppedMediaItem$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getCroppedMediaItem$1;->L$2:Ljava/lang/Object;

    iput-object p4, v0, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getCroppedMediaItem$1;->L$3:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getCroppedMediaItem$1;->L$4:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$getCroppedMediaItem$1;->label:I

    invoke-virtual {p0, p2, p3, p4, v0}, Lcom/picsart/createflow/dolphin3/presenter/wrapper/a;->d(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p5, Ljava/lang/String;

    if-eqz p5, :cond_5

    sget-object p2, Lmyobfuscated/Dp/q;->b:Lmyobfuscated/Do/g;

    invoke-virtual {p2, p1}, Lmyobfuscated/Do/g;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/MediaItemLoaded;

    invoke-virtual {p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    const-string p3, "getPath(...)"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p1, Lcom/picsart/chooser/MediaItemLoaded;->F:Ljava/lang/String;

    return-object p1

    :cond_5
    return-object v4
.end method

.method public final d(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$saveBitmapToFile$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$saveBitmapToFile$1;

    iget v1, v0, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$saveBitmapToFile$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$saveBitmapToFile$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$saveBitmapToFile$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$saveBitmapToFile$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/wrapper/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p4, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$saveBitmapToFile$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$saveBitmapToFile$1;->label:I

    const/4 v2, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$saveBitmapToFile$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/createflow/dolphin3/presenter/wrapper/a;

    iget-object p1, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$saveBitmapToFile$1;->L$2:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap$CompressFormat;

    iget-object p1, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$saveBitmapToFile$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$saveBitmapToFile$1;->L$0:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Landroid/graphics/Bitmap;

    :try_start_0
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    :goto_2
    move-object p1, v0

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/wrapper/a;->f:Lcom/picsart/editor/bitmap/impl/e;

    iput-object p2, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$saveBitmapToFile$1;->L$0:Ljava/lang/Object;

    iput-object v7, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$saveBitmapToFile$1;->L$1:Ljava/lang/Object;

    iput-object v7, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$saveBitmapToFile$1;->L$2:Ljava/lang/Object;

    iput-object v7, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$saveBitmapToFile$1;->L$3:Ljava/lang/Object;

    const/4 p4, 0x0

    iput p4, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$saveBitmapToFile$1;->I$0:I

    iput v2, v6, Lcom/picsart/createflow/dolphin3/presenter/wrapper/PhotoUtilsWrapper$saveBitmapToFile$1;->label:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/16 v5, 0x5a

    move-object v3, p1

    move-object v2, p2

    move-object v4, p3

    :try_start_2
    invoke-virtual/range {v1 .. v6}, Lcom/picsart/editor/bitmap/impl/e;->a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;Ljava/io/File;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p4, v0, :cond_3

    return-object v0

    :cond_3
    move-object p2, v2

    :goto_3
    :try_start_3
    check-cast p4, Ljava/io/File;

    invoke-virtual {p4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object p1, v0

    move-object p2, v2

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v2, p2

    goto :goto_2

    :goto_4
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_5
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_5

    instance-of p3, p2, Ljava/util/concurrent/CancellationException;

    if-nez p3, :cond_4

    goto :goto_6

    :cond_4
    throw p2

    :cond_5
    :goto_6
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_7

    :cond_6
    move-object v7, p1

    :goto_7
    return-object v7
.end method

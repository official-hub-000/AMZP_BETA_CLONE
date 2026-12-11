.class public final Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

.field public final b:Lmyobfuscated/dl0/A;

.field public final c:Lcom/picsart/studio/editor/tool/remove/segmentation/a;

.field public final d:Lcom/picsart/studio/editor/tool/remove/history/a;

.field public final e:Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/c;

.field public final f:Lmyobfuscated/PY/d;

.field public final g:Lmyobfuscated/Wz/b;

.field public final h:Lcom/picsart/studio/editor/tool/remove/composeui/f;

.field public final i:Lcom/picsart/studio/editor/tool/remove/composeui/g;

.field public final j:Lmyobfuscated/A2/m;

.field public final k:Lmyobfuscated/TY/c;

.field public l:Landroid/util/Size;

.field public m:Ljava/lang/String;

.field public n:Ljava/util/List;

.field public o:Lmyobfuscated/dl0/u0;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;Lmyobfuscated/h2/a;Lcom/picsart/studio/editor/tool/remove/segmentation/a;Lcom/picsart/studio/editor/tool/remove/history/a;Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/c;Lmyobfuscated/PY/d;Lmyobfuscated/Wz/b;Lcom/picsart/studio/editor/tool/remove/composeui/f;Lcom/picsart/studio/editor/tool/remove/composeui/g;Lmyobfuscated/A2/m;Lmyobfuscated/TY/c;)V
    .locals 1

    const-string v0, "textDetectionContract"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->a:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->b:Lmyobfuscated/dl0/A;

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->c:Lcom/picsart/studio/editor/tool/remove/segmentation/a;

    iput-object p4, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->d:Lcom/picsart/studio/editor/tool/remove/history/a;

    iput-object p5, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->e:Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/c;

    iput-object p6, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->f:Lmyobfuscated/PY/d;

    iput-object p7, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->g:Lmyobfuscated/Wz/b;

    iput-object p8, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->h:Lcom/picsart/studio/editor/tool/remove/composeui/f;

    iput-object p9, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->i:Lcom/picsart/studio/editor/tool/remove/composeui/g;

    iput-object p10, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->j:Lmyobfuscated/A2/m;

    iput-object p11, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->k:Lmyobfuscated/TY/c;

    new-instance p1, Landroid/util/Size;

    const/4 p2, 0x1

    invoke-direct {p1, p2, p2}, Landroid/util/Size;-><init>(II)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->l:Landroid/util/Size;

    return-void
.end method

.method public static final a(Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$applyTextWithMask$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$applyTextWithMask$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$applyTextWithMask$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$applyTextWithMask$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$applyTextWithMask$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$applyTextWithMask$1;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$applyTextWithMask$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$applyTextWithMask$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$applyTextWithMask$1;->Z$0:Z

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$applyTextWithMask$1;->L$1:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$applyTextWithMask$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v8, p1

    move-object v4, v1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->l:Landroid/util/Size;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p1

    iget-object p2, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->l:Landroid/util/Size;

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    sget-object v2, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    :cond_3
    new-instance p2, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$applyTextWithMask$2;

    const/4 v2, 0x0

    invoke-direct {p2, p0, v2}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$applyTextWithMask$2;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;Lmyobfuscated/Gk0/b;)V

    iput-object v2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$applyTextWithMask$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$applyTextWithMask$1;->L$1:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$applyTextWithMask$1;->Z$0:Z

    iput v3, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$applyTextWithMask$1;->label:I

    invoke-virtual {p0, p2, v0}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->t(Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v4, p1

    move v8, v2

    :goto_1
    sget-object v5, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;->TEXT:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->i(Landroid/graphics/Bitmap;Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;ZZZ)V

    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method

.method public static final b(Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;Landroid/graphics/Bitmap;Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;ZZILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->a:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    instance-of v1, p6, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$getSegment$1;

    if-eqz v1, :cond_0

    move-object v1, p6

    check-cast v1, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$getSegment$1;

    iget v2, v1, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$getSegment$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$getSegment$1;->label:I

    :goto_0
    move-object p6, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$getSegment$1;

    invoke-direct {v1, p0, p6}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$getSegment$1;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v1, p6, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$getSegment$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, p6, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$getSegment$1;->label:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_2
    iget-object p0, p6, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$getSegment$1;->L$2:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    iget-object p0, p6, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$getSegment$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    iget-object p0, p6, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$getSegment$1;->L$0:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget p5, p6, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$getSegment$1;->I$0:I

    iget-boolean p4, p6, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$getSegment$1;->Z$1:Z

    iget-boolean p3, p6, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$getSegment$1;->Z$0:Z

    iget-object p1, p6, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$getSegment$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    iget-object p1, p6, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$getSegment$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz v0, :cond_5

    new-instance v1, Lmyobfuscated/O10/d;

    const/16 v3, 0x11

    invoke-direct {v1, v3}, Lmyobfuscated/O10/d;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->z4(Lmyobfuscated/Qk0/c;)V

    :cond_5
    iput-object p1, p6, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$getSegment$1;->L$0:Ljava/lang/Object;

    iput-object p2, p6, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$getSegment$1;->L$1:Ljava/lang/Object;

    iput-boolean p3, p6, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$getSegment$1;->Z$0:Z

    iput-boolean p4, p6, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$getSegment$1;->Z$1:Z

    iput p5, p6, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$getSegment$1;->I$0:I

    iput v6, p6, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$getSegment$1;->label:I

    invoke-static {p0, p2, p6}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->r(Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_6

    goto :goto_4

    :cond_6
    :goto_3
    check-cast v1, Landroid/graphics/Bitmap;

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    iput-object v3, p6, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$getSegment$1;->L$0:Ljava/lang/Object;

    iput-object v3, p6, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$getSegment$1;->L$1:Ljava/lang/Object;

    iput-object v3, p6, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$getSegment$1;->L$2:Ljava/lang/Object;

    iput-boolean p3, p6, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$getSegment$1;->Z$0:Z

    iput-boolean p4, p6, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$getSegment$1;->Z$1:Z

    iput p5, p6, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$getSegment$1;->I$0:I

    iput v5, p6, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$getSegment$1;->label:I

    move p5, p4

    move-object p1, v1

    move p4, p3

    move-object p3, p6

    invoke-virtual/range {p0 .. p5}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->g(Landroid/graphics/Bitmap;Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;ZZ)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_8

    goto :goto_4

    :cond_7
    move v7, p4

    move p4, p3

    move-object p3, p6

    move p6, v7

    iput-object v3, p3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$getSegment$1;->L$0:Ljava/lang/Object;

    iput-object v3, p3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$getSegment$1;->L$1:Ljava/lang/Object;

    iput-object v3, p3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$getSegment$1;->L$2:Ljava/lang/Object;

    iput-boolean p4, p3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$getSegment$1;->Z$0:Z

    iput-boolean p6, p3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$getSegment$1;->Z$1:Z

    iput p5, p3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$getSegment$1;->I$0:I

    iput v4, p3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$getSegment$1;->label:I

    move-object p6, p3

    move p3, p4

    move p4, v7

    invoke-virtual/range {p0 .. p6}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->j(Landroid/graphics/Bitmap;Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;ZZILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_8

    :goto_4
    return-object v2

    :cond_8
    :goto_5
    if-eqz v0, :cond_9

    new-instance p0, Lmyobfuscated/O10/d;

    const/16 p1, 0x16

    invoke-direct {p0, p1}, Lmyobfuscated/O10/d;-><init>(I)V

    invoke-virtual {v0, p0}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->z4(Lmyobfuscated/Qk0/c;)V

    :cond_9
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method

.method public static final c(Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;Landroid/graphics/Bitmap;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->i:Lcom/picsart/studio/editor/tool/remove/composeui/g;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->a:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    instance-of v2, p3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeFirstTime$1;

    if-eqz v2, :cond_0

    move-object v2, p3

    check-cast v2, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeFirstTime$1;

    iget v3, v2, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeFirstTime$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeFirstTime$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeFirstTime$1;

    invoke-direct {v2, p0, p3}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeFirstTime$1;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v2, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeFirstTime$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeFirstTime$1;->label:I

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-boolean p0, v2, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeFirstTime$1;->Z$1:Z

    iget-boolean p1, v2, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeFirstTime$1;->Z$0:Z

    iget-object p2, v2, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeFirstTime$1;->L$3:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Bitmap;

    iget-object v0, v2, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeFirstTime$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gZ/g;

    iget-object v0, v2, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeFirstTime$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v2, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeFirstTime$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-boolean p1, v2, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeFirstTime$1;->Z$1:Z

    iget-boolean p2, v2, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeFirstTime$1;->Z$0:Z

    iget-object v0, v2, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeFirstTime$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v2, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeFirstTime$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-boolean p1, v2, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeFirstTime$1;->Z$1:Z

    iget-boolean p2, v2, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeFirstTime$1;->Z$0:Z

    iget-object v4, v2, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeFirstTime$1;->L$0:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/a;->p4()Lmyobfuscated/RY/b;

    move-result-object p3

    check-cast p3, Lmyobfuscated/SY/Q;

    if-eqz p3, :cond_5

    iget-boolean p3, p3, Lmyobfuscated/SY/Q;->o:Z

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    goto :goto_1

    :cond_5
    move-object p3, v9

    :goto_1
    invoke-static {p3}, Lmyobfuscated/fD/a;->F(Ljava/lang/Boolean;)Z

    move-result p3

    if-eqz v1, :cond_6

    new-instance v4, Lmyobfuscated/O10/d;

    const/16 v10, 0x1b

    invoke-direct {v4, v10}, Lmyobfuscated/O10/d;-><init>(I)V

    invoke-virtual {v1, v4}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->z4(Lmyobfuscated/Qk0/c;)V

    :cond_6
    iput-object v9, v2, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeFirstTime$1;->L$0:Ljava/lang/Object;

    iput-boolean p2, v2, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeFirstTime$1;->Z$0:Z

    iput-boolean p3, v2, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeFirstTime$1;->Z$1:Z

    iput v8, v2, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeFirstTime$1;->label:I

    invoke-virtual {p0, p1, v2}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->u(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_7

    goto/16 :goto_4

    :cond_7
    move p1, p3

    :goto_2
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/composeui/g;->e()Lmyobfuscated/OY/p;

    move-result-object p3

    if-eqz p3, :cond_8

    invoke-interface {p3}, Lmyobfuscated/OY/p;->d()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_9

    :cond_8
    iget-object p3, v0, Lcom/picsart/studio/editor/tool/remove/composeui/g;->d:Ljava/lang/String;

    :cond_9
    new-instance v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeFirstTime$readyResult$1;

    invoke-direct {v0, p0, p3, v9}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeFirstTime$readyResult$1;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object v9, v2, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeFirstTime$1;->L$0:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeFirstTime$1;->L$1:Ljava/lang/Object;

    iput-boolean p2, v2, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeFirstTime$1;->Z$0:Z

    iput-boolean p1, v2, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeFirstTime$1;->Z$1:Z

    iput v7, v2, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeFirstTime$1;->label:I

    invoke-static {v0, v2}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v3, :cond_a

    goto :goto_4

    :cond_a
    :goto_3
    check-cast p3, Lmyobfuscated/gZ/g;

    if-eqz v1, :cond_b

    new-instance v0, Lmyobfuscated/O10/d;

    const/16 v4, 0x1c

    invoke-direct {v0, v4}, Lmyobfuscated/O10/d;-><init>(I)V

    invoke-virtual {v1, v0}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->z4(Lmyobfuscated/Qk0/c;)V

    :cond_b
    instance-of v0, p3, Lmyobfuscated/gZ/f;

    if-eqz v0, :cond_13

    if-eqz v1, :cond_c

    new-instance v0, Lmyobfuscated/O10/d;

    const/16 v4, 0x1d

    invoke-direct {v0, v4}, Lmyobfuscated/O10/d;-><init>(I)V

    invoke-virtual {v1, v0}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->z4(Lmyobfuscated/Qk0/c;)V

    :cond_c
    if-eqz v1, :cond_d

    new-instance v0, Lmyobfuscated/QY/c;

    check-cast p3, Lmyobfuscated/gZ/f;

    const/4 v4, 0x1

    invoke-direct {v0, p3, v4}, Lmyobfuscated/QY/c;-><init>(Lmyobfuscated/gZ/f;I)V

    invoke-virtual {v1, v0}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/a;->r4(Lmyobfuscated/Qk0/a;)V

    :cond_d
    iput-object v9, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->m:Ljava/lang/String;

    iput-object v9, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->n:Ljava/util/List;

    iget-object p3, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->l:Landroid/util/Size;

    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result p3

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->l:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    sget-object v4, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {p3, v0, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p3

    new-instance v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeFirstTime$7;

    invoke-direct {v0, p0, v9}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeFirstTime$7;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;Lmyobfuscated/Gk0/b;)V

    iput-object v9, v2, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeFirstTime$1;->L$0:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeFirstTime$1;->L$1:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeFirstTime$1;->L$2:Ljava/lang/Object;

    iput-object p3, v2, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeFirstTime$1;->L$3:Ljava/lang/Object;

    iput-boolean p2, v2, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeFirstTime$1;->Z$0:Z

    iput-boolean p1, v2, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeFirstTime$1;->Z$1:Z

    iput v6, v2, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeFirstTime$1;->label:I

    invoke-virtual {p0, v0, v2}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->t(Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_e

    :goto_4
    return-object v3

    :cond_e
    move p0, p1

    move p1, p2

    move-object p2, p3

    :goto_5
    if-eqz p1, :cond_10

    if-nez p0, :cond_f

    goto :goto_6

    :cond_f
    new-instance p0, Lmyobfuscated/SY/c;

    sget-object p1, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;->TAP:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    const/4 p3, 0x0

    invoke-direct {p0, p2, p1, p3, v8}, Lmyobfuscated/SY/c;-><init>(Landroid/graphics/Bitmap;Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;ZZ)V

    goto :goto_7

    :cond_10
    :goto_6
    new-instance p0, Lmyobfuscated/SY/b;

    sget-object p1, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;->TAP:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    invoke-direct {p0, p2, p1}, Lmyobfuscated/SY/b;-><init>(Landroid/graphics/Bitmap;Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;)V

    :goto_7
    if-eqz v1, :cond_11

    new-instance p1, Lmyobfuscated/Ph0/f;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lmyobfuscated/Ph0/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p1}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/a;->r4(Lmyobfuscated/Qk0/a;)V

    :cond_11
    if-eqz v1, :cond_12

    new-instance p0, Lmyobfuscated/O10/d;

    const/16 p1, 0xd

    invoke-direct {p0, p1}, Lmyobfuscated/O10/d;-><init>(I)V

    invoke-virtual {v1, p0}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->z4(Lmyobfuscated/Qk0/c;)V

    :cond_12
    return-object v5

    :cond_13
    instance-of p1, p3, Lmyobfuscated/gZ/e;

    if-eqz p1, :cond_17

    check-cast p3, Lmyobfuscated/gZ/e;

    iget-object p1, p3, Lmyobfuscated/gZ/e;->a:Lcom/picsart/studio/editor/tool/remove/segmentation/SegmentationReadyError;

    sget-object p2, Lmyobfuscated/QY/e;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    if-eq p1, v8, :cond_15

    if-ne p1, v7, :cond_14

    sget-object p1, Lcom/picsart/studio/editor/tool/remove/ui/SegmentationErrorType;->Global:Lcom/picsart/studio/editor/tool/remove/ui/SegmentationErrorType;

    goto :goto_8

    :cond_14
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_15
    sget-object p1, Lcom/picsart/studio/editor/tool/remove/ui/SegmentationErrorType;->NoNetwork:Lcom/picsart/studio/editor/tool/remove/ui/SegmentationErrorType;

    :goto_8
    if-eqz v1, :cond_16

    new-instance p2, Lmyobfuscated/QY/a;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3}, Lmyobfuscated/QY/a;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/SegmentationErrorType;I)V

    invoke-virtual {v1, p2}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/a;->r4(Lmyobfuscated/Qk0/a;)V

    :cond_16
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->s()V

    return-object v5

    :cond_17
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final d(Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;Landroid/graphics/Bitmap;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeWithHistory$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeWithHistory$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeWithHistory$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeWithHistory$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeWithHistory$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeWithHistory$1;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeWithHistory$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeWithHistory$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_2

    :cond_1
    iget-object p0, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeWithHistory$1;->L$0:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    iget-boolean p2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeWithHistory$1;->Z$0:Z

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeWithHistory$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->d:Lcom/picsart/studio/editor/tool/remove/history/a;

    sget-object v2, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;->TAP:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeWithHistory$1;->L$0:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeWithHistory$1;->Z$0:Z

    iput v6, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeWithHistory$1;->label:I

    invoke-virtual {p3, v2, v0}, Lcom/picsart/studio/editor/tool/remove/history/a;->q(Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    const/4 v2, 0x0

    if-eqz p3, :cond_6

    iput-object v2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeWithHistory$1;->L$0:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeWithHistory$1;->Z$0:Z

    iput-boolean p3, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeWithHistory$1;->Z$1:Z

    iput v5, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeWithHistory$1;->label:I

    invoke-virtual {p0, p1, p2, v0}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->p(Landroid/graphics/Bitmap;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    goto :goto_2

    :cond_6
    iput-object v2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeWithHistory$1;->L$0:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeWithHistory$1;->Z$0:Z

    iput-boolean p3, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeWithHistory$1;->Z$1:Z

    iput v4, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeWithHistory$1;->label:I

    invoke-virtual {p0, p2, v0}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->q(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    return-object v3
.end method

.method public static final e(Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;
    .locals 6

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->a:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    instance-of v1, p2, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$runTextDetection$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$runTextDetection$1;

    iget v2, v1, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$runTextDetection$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$runTextDetection$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$runTextDetection$1;

    invoke-direct {v1, p0, p2}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$runTextDetection$1;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v1, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$runTextDetection$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$runTextDetection$1;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$runTextDetection$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz v0, :cond_3

    new-instance p2, Lmyobfuscated/O10/d;

    const/16 v3, 0x13

    invoke-direct {p2, v3}, Lmyobfuscated/O10/d;-><init>(I)V

    invoke-virtual {v0, p2}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->z4(Lmyobfuscated/Qk0/c;)V

    :cond_3
    iget-object p2, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->e:Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/c;

    iput-object p1, v1, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$runTextDetection$1;->L$0:Ljava/lang/Object;

    iput v4, v1, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$runTextDetection$1;->label:I

    invoke-virtual {p2, v1}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/c;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_4

    return-object v2

    :cond_4
    :goto_1
    check-cast p2, Lmyobfuscated/kZ/Q;

    if-eqz v0, :cond_5

    new-instance v1, Lmyobfuscated/O10/d;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lmyobfuscated/O10/d;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->z4(Lmyobfuscated/Qk0/c;)V

    :cond_5
    instance-of v1, p2, Lmyobfuscated/kZ/O;

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    move-object v3, p2

    check-cast v3, Lmyobfuscated/kZ/O;

    iget-object v4, v3, Lmyobfuscated/kZ/O;->b:Ljava/util/List;

    iget-boolean v3, v3, Lmyobfuscated/kZ/O;->c:Z

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_7

    if-eqz v3, :cond_6

    if-eqz v0, :cond_6

    new-instance p1, Lmyobfuscated/O10/d;

    const/16 v3, 0x17

    invoke-direct {p1, v3}, Lmyobfuscated/O10/d;-><init>(I)V

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->z4(Lmyobfuscated/Qk0/c;)V

    :cond_6
    iput-object v2, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->m:Ljava/lang/String;

    iput-object v2, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->n:Ljava/util/List;

    new-instance p0, Lmyobfuscated/SY/V;

    invoke-direct {p0, v4}, Lmyobfuscated/SY/V;-><init>(Ljava/util/List;)V

    :goto_2
    move-object v2, p0

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->s()V

    if-nez p1, :cond_8

    goto :goto_3

    :cond_8
    sget-object p0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;->TEXT:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    invoke-static {p0, p1}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->l(Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    if-eqz v0, :cond_9

    new-instance p1, Lmyobfuscated/BF/g;

    const/16 v2, 0xc

    invoke-direct {p1, p0, v2}, Lmyobfuscated/BF/g;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->z4(Lmyobfuscated/Qk0/c;)V

    :cond_9
    :goto_3
    new-instance p0, Lmyobfuscated/SY/U;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :cond_a
    instance-of p1, p2, Lmyobfuscated/kZ/N;

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->s()V

    move-object p0, p2

    check-cast p0, Lmyobfuscated/kZ/N;

    iget-object p0, p0, Lmyobfuscated/kZ/N;->b:Ljava/lang/Throwable;

    instance-of p0, p0, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    if-eqz p0, :cond_b

    new-instance v2, Lmyobfuscated/SY/T;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_4

    :cond_b
    new-instance v2, Lmyobfuscated/SY/S;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_4

    :cond_c
    instance-of p1, p2, Lmyobfuscated/kZ/P;

    if-eqz p1, :cond_f

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->s()V

    :goto_4
    if-eqz v2, :cond_d

    if-eqz v0, :cond_d

    new-instance p0, Lmyobfuscated/Ph0/f;

    const/4 p1, 0x6

    invoke-direct {p0, v2, p1}, Lmyobfuscated/Ph0/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/a;->r4(Lmyobfuscated/Qk0/a;)V

    :cond_d
    if-eqz v1, :cond_e

    check-cast p2, Lmyobfuscated/kZ/O;

    iget-object p0, p2, Lmyobfuscated/kZ/O;->b:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_e

    sget-object p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$TextDetectionOutcome;->TEXT_DETECTED:Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$TextDetectionOutcome;

    return-object p0

    :cond_e
    sget-object p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$TextDetectionOutcome;->FAILED:Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$TextDetectionOutcome;

    return-object p0

    :cond_f
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final f(Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->i:Lcom/picsart/studio/editor/tool/remove/composeui/g;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->a:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    instance-of v2, p1, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$updateTapHighlightAnimation$1;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$updateTapHighlightAnimation$1;

    iget v3, v2, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$updateTapHighlightAnimation$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$updateTapHighlightAnimation$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$updateTapHighlightAnimation$1;

    invoke-direct {v2, p0, p1}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$updateTapHighlightAnimation$1;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v2, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$updateTapHighlightAnimation$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$updateTapHighlightAnimation$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object p0, v2, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$updateTapHighlightAnimation$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->d:Lcom/picsart/studio/editor/tool/remove/history/a;

    sget-object v4, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;->TAP:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    iput v6, v2, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$updateTapHighlightAnimation$1;->label:I

    invoke-static {p1, v4, v2}, Lcom/picsart/studio/editor/tool/remove/history/a;->j(Lcom/picsart/studio/editor/tool/remove/history/a;Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v4, 0x0

    if-eqz p1, :cond_9

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/composeui/g;->e()Lmyobfuscated/OY/p;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-interface {v6}, Lmyobfuscated/OY/p;->d()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6

    :cond_5
    iget-object v6, v0, Lcom/picsart/studio/editor/tool/remove/composeui/g;->d:Ljava/lang/String;

    :cond_6
    new-instance v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$updateTapHighlightAnimation$readyResult$1;

    invoke-direct {v0, p0, v6, v4}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$updateTapHighlightAnimation$readyResult$1;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object v4, v2, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$updateTapHighlightAnimation$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v2, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$updateTapHighlightAnimation$1;->Z$0:Z

    iput v5, v2, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$updateTapHighlightAnimation$1;->label:I

    invoke-static {v0, v2}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_7

    :goto_2
    return-object v3

    :cond_7
    :goto_3
    check-cast p1, Lmyobfuscated/gZ/g;

    instance-of p0, p1, Lmyobfuscated/gZ/f;

    if-eqz p0, :cond_c

    if-eqz v1, :cond_8

    new-instance p0, Lmyobfuscated/O10/d;

    const/16 v0, 0x10

    invoke-direct {p0, v0}, Lmyobfuscated/O10/d;-><init>(I)V

    invoke-virtual {v1, p0}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->z4(Lmyobfuscated/Qk0/c;)V

    :cond_8
    if-eqz v1, :cond_c

    new-instance p0, Lmyobfuscated/QY/c;

    check-cast p1, Lmyobfuscated/gZ/f;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lmyobfuscated/QY/c;-><init>(Lmyobfuscated/gZ/f;I)V

    invoke-virtual {v1, p0}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/a;->r4(Lmyobfuscated/Qk0/a;)V

    goto :goto_4

    :cond_9
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/a;->p4()Lmyobfuscated/RY/b;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lmyobfuscated/SY/Q;

    :cond_a
    if-eqz v4, :cond_c

    iget-boolean p0, v4, Lmyobfuscated/SY/Q;->n:Z

    if-ne p0, v6, :cond_c

    if-eqz v1, :cond_b

    new-instance p0, Lmyobfuscated/O10/d;

    const/16 p1, 0x12

    invoke-direct {p0, p1}, Lmyobfuscated/O10/d;-><init>(I)V

    invoke-virtual {v1, p0}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->z4(Lmyobfuscated/Qk0/c;)V

    :cond_b
    if-eqz v1, :cond_c

    new-instance p0, Lmyobfuscated/Od/b;

    const/16 p1, 0x1d

    invoke-direct {p0, p1}, Lmyobfuscated/Od/b;-><init>(I)V

    invoke-virtual {v1, p0}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/a;->r4(Lmyobfuscated/Qk0/a;)V

    :cond_c
    :goto_4
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method

.method public static l(Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    const/4 v0, -0x1

    if-nez p0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    sget-object v1, Lmyobfuscated/QY/e;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v1, p0

    :goto_0
    if-eq p0, v0, :cond_4

    const/4 v0, 0x1

    const-string v1, "getString(...)"

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_4

    const/4 v0, 0x4

    if-ne p0, v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f140cf2

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f140cef

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f140ced

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_4
    const-string p0, ""

    return-object p0
.end method

.method public static r(Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lmyobfuscated/O10/d;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lmyobfuscated/O10/d;-><init>(I)V

    iget-object p0, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->d:Lcom/picsart/studio/editor/tool/remove/history/a;

    invoke-virtual {p0, p1, v0, p2}, Lcom/picsart/studio/editor/tool/remove/history/a;->h(Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final g(Landroid/graphics/Bitmap;Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;ZZ)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$applyExistingSegmentMask$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$applyExistingSegmentMask$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$applyExistingSegmentMask$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$applyExistingSegmentMask$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$applyExistingSegmentMask$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$applyExistingSegmentMask$1;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$applyExistingSegmentMask$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$applyExistingSegmentMask$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-boolean p5, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$applyExistingSegmentMask$1;->Z$1:Z

    iget-boolean p4, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$applyExistingSegmentMask$1;->Z$0:Z

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$applyExistingSegmentMask$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$applyExistingSegmentMask$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :cond_1
    move-object v3, p1

    move-object v4, p2

    move v5, p4

    move v7, p5

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$applyExistingSegmentMask$2;

    const/4 v2, 0x0

    invoke-direct {p3, p0, p1, p4, v2}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$applyExistingSegmentMask$2;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;Landroid/graphics/Bitmap;ZLmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$applyExistingSegmentMask$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$applyExistingSegmentMask$1;->L$1:Ljava/lang/Object;

    iput-boolean p4, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$applyExistingSegmentMask$1;->Z$0:Z

    iput-boolean p5, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$applyExistingSegmentMask$1;->Z$1:Z

    iput v3, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$applyExistingSegmentMask$1;->label:I

    invoke-virtual {p0, p3, v0}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->t(Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_1

    return-object v1

    :goto_1
    const/4 v6, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->i(Landroid/graphics/Bitmap;Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;ZZZ)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final h(Lcom/picsart/editor/analytics/ProcessingType;Landroid/graphics/Bitmap;)Lmyobfuscated/xz/b;
    .locals 10

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->h:Lcom/picsart/studio/editor/tool/remove/composeui/f;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/composeui/f;->h:Lmyobfuscated/OY/m;

    new-instance v2, Lmyobfuscated/xz/a;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->i:Lcom/picsart/studio/editor/tool/remove/composeui/g;

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/remove/composeui/g;->d:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iget-object v3, v0, Lmyobfuscated/OY/m;->b:Ljava/lang/String;

    iget-object v0, v0, Lmyobfuscated/OY/m;->a:Ljava/lang/String;

    invoke-direct {v2, v1, v3, v0}, Lmyobfuscated/xz/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/picsart/editor/base/ToolType;->TOOL_REMOVE:Lcom/picsart/editor/base/ToolType;

    sget-object v4, Lcom/picsart/editor/analytics/TechnologyInfo;->Sam2:Lcom/picsart/editor/analytics/TechnologyInfo;

    new-instance v7, Landroid/util/SizeF;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    int-to-float p2, p2

    invoke-direct {v7, v0, p2}, Landroid/util/SizeF;-><init>(FF)V

    const-string p2, "tap"

    invoke-virtual {p0, p2}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->m(Ljava/lang/String;)Lmyobfuscated/PY/m;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lmyobfuscated/PY/m;->e()Lmyobfuscated/PY/l;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lmyobfuscated/PY/l;->c()Ljava/lang/String;

    move-result-object p2

    :goto_0
    move-object v5, p2

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    goto :goto_0

    :goto_1
    new-instance v1, Lmyobfuscated/xz/b;

    const/4 v6, 0x0

    const/16 v9, 0x350

    move-object v8, p1

    invoke-direct/range {v1 .. v9}, Lmyobfuscated/xz/b;-><init>(Lmyobfuscated/xz/a;Lcom/picsart/editor/base/ToolType;Lcom/picsart/editor/analytics/TechnologyInfo;Ljava/lang/String;Ljava/lang/Boolean;Landroid/util/SizeF;Lcom/picsart/editor/analytics/ProcessingType;I)V

    return-object v1
.end method

.method public final i(Landroid/graphics/Bitmap;Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;ZZZ)V
    .locals 6

    if-nez p5, :cond_0

    iget-object p5, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->a:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    if-eqz p5, :cond_0

    new-instance v0, Lmyobfuscated/QY/d;

    const/4 v5, 0x0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/QY/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZZI)V

    invoke-virtual {p5, v0}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/a;->r4(Lmyobfuscated/Qk0/a;)V

    :cond_0
    return-void
.end method

.method public final j(Landroid/graphics/Bitmap;Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;ZZILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p6, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$fetchAndApplySegmentMask$1;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$fetchAndApplySegmentMask$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$fetchAndApplySegmentMask$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$fetchAndApplySegmentMask$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$fetchAndApplySegmentMask$1;

    invoke-direct {v0, p0, p6}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$fetchAndApplySegmentMask$1;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p6, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$fetchAndApplySegmentMask$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$fetchAndApplySegmentMask$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v5, :cond_4

    if-eq v2, v4, :cond_3

    if-ne v2, v3, :cond_2

    iget-boolean p1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$fetchAndApplySegmentMask$1;->Z$1:Z

    iget-boolean p2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$fetchAndApplySegmentMask$1;->Z$0:Z

    iget-object p3, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$fetchAndApplySegmentMask$1;->L$4:Ljava/lang/Object;

    check-cast p3, Landroid/graphics/Bitmap;

    iget-object p4, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$fetchAndApplySegmentMask$1;->L$3:Ljava/lang/Object;

    check-cast p4, Landroid/graphics/Bitmap;

    iget-object p4, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$fetchAndApplySegmentMask$1;->L$2:Ljava/lang/Object;

    check-cast p4, Lmyobfuscated/gZ/c;

    iget-object p4, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$fetchAndApplySegmentMask$1;->L$1:Ljava/lang/Object;

    check-cast p4, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    iget-object p5, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$fetchAndApplySegmentMask$1;->L$0:Ljava/lang/Object;

    check-cast p5, Landroid/graphics/Bitmap;

    invoke-static {p6}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :cond_1
    move v7, p1

    move v5, p2

    move-object v3, p3

    move-object v4, p4

    goto/16 :goto_5

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    iget p1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$fetchAndApplySegmentMask$1;->I$0:I

    iget-boolean p2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$fetchAndApplySegmentMask$1;->Z$1:Z

    iget-boolean p3, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$fetchAndApplySegmentMask$1;->Z$0:Z

    iget-object p4, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$fetchAndApplySegmentMask$1;->L$3:Ljava/lang/Object;

    check-cast p4, Landroid/graphics/Bitmap;

    iget-object p4, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$fetchAndApplySegmentMask$1;->L$2:Ljava/lang/Object;

    check-cast p4, Lmyobfuscated/gZ/c;

    iget-object p4, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$fetchAndApplySegmentMask$1;->L$1:Ljava/lang/Object;

    check-cast p4, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    iget-object p5, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$fetchAndApplySegmentMask$1;->L$0:Ljava/lang/Object;

    check-cast p5, Landroid/graphics/Bitmap;

    invoke-static {p6}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move p5, p1

    move p1, p2

    :goto_1
    move p2, p3

    goto :goto_3

    :cond_4
    iget p5, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$fetchAndApplySegmentMask$1;->I$0:I

    iget-boolean p4, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$fetchAndApplySegmentMask$1;->Z$1:Z

    iget-boolean p3, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$fetchAndApplySegmentMask$1;->Z$0:Z

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$fetchAndApplySegmentMask$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$fetchAndApplySegmentMask$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p6}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {p6}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v6, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$fetchAndApplySegmentMask$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$fetchAndApplySegmentMask$1;->L$1:Ljava/lang/Object;

    iput-boolean p3, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$fetchAndApplySegmentMask$1;->Z$0:Z

    iput-boolean p4, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$fetchAndApplySegmentMask$1;->Z$1:Z

    iput p5, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$fetchAndApplySegmentMask$1;->I$0:I

    iput v5, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$fetchAndApplySegmentMask$1;->label:I

    iget-object p6, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->c:Lcom/picsart/studio/editor/tool/remove/segmentation/a;

    invoke-virtual {p6, p1, v0}, Lcom/picsart/studio/editor/tool/remove/segmentation/a;->e(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p6

    if-ne p6, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_2
    check-cast p6, Lmyobfuscated/gZ/c;

    instance-of p1, p6, Lmyobfuscated/gZ/b;

    if-eqz p1, :cond_9

    check-cast p6, Lmyobfuscated/gZ/b;

    iget-object p1, p6, Lmyobfuscated/gZ/b;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object p6

    if-nez p6, :cond_7

    sget-object p6, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    :cond_7
    invoke-virtual {p1, p6, v5}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance p6, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$fetchAndApplySegmentMask$resizedMask$1;

    invoke-direct {p6, p5, p1, p0, v6}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$fetchAndApplySegmentMask$resizedMask$1;-><init>(ILandroid/graphics/Bitmap;Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;Lmyobfuscated/Gk0/b;)V

    iput-object v6, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$fetchAndApplySegmentMask$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$fetchAndApplySegmentMask$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$fetchAndApplySegmentMask$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$fetchAndApplySegmentMask$1;->L$3:Ljava/lang/Object;

    iput-boolean p3, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$fetchAndApplySegmentMask$1;->Z$0:Z

    iput-boolean p4, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$fetchAndApplySegmentMask$1;->Z$1:Z

    iput p5, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$fetchAndApplySegmentMask$1;->I$0:I

    iput v4, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$fetchAndApplySegmentMask$1;->label:I

    invoke-static {p6, v0}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p6

    if-ne p6, v1, :cond_8

    goto :goto_4

    :cond_8
    move p1, p4

    move-object p4, p2

    goto :goto_1

    :goto_3
    move-object p3, p6

    check-cast p3, Landroid/graphics/Bitmap;

    new-instance p6, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$fetchAndApplySegmentMask$2;

    invoke-direct {p6, p0, p3, p2, v6}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$fetchAndApplySegmentMask$2;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;Landroid/graphics/Bitmap;ZLmyobfuscated/Gk0/b;)V

    iput-object v6, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$fetchAndApplySegmentMask$1;->L$0:Ljava/lang/Object;

    iput-object p4, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$fetchAndApplySegmentMask$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$fetchAndApplySegmentMask$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$fetchAndApplySegmentMask$1;->L$3:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$fetchAndApplySegmentMask$1;->L$4:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$fetchAndApplySegmentMask$1;->Z$0:Z

    iput-boolean p1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$fetchAndApplySegmentMask$1;->Z$1:Z

    iput p5, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$fetchAndApplySegmentMask$1;->I$0:I

    iput v3, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$fetchAndApplySegmentMask$1;->label:I

    invoke-virtual {p0, p6, v0}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->t(Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_1

    :goto_4
    return-object v1

    :goto_5
    const/4 v6, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->i(Landroid/graphics/Bitmap;Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;ZZZ)V

    goto :goto_7

    :cond_9
    move-object v2, p0

    instance-of p1, p6, Lmyobfuscated/gZ/a;

    if-eqz p1, :cond_c

    check-cast p6, Lmyobfuscated/gZ/a;

    iget-object p1, p6, Lmyobfuscated/gZ/a;->a:Ljava/lang/Exception;

    instance-of p1, p1, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    if-eqz p1, :cond_a

    sget-object p1, Lcom/picsart/studio/editor/tool/remove/ui/SegmentationErrorType;->NoNetwork:Lcom/picsart/studio/editor/tool/remove/ui/SegmentationErrorType;

    goto :goto_6

    :cond_a
    sget-object p1, Lcom/picsart/studio/editor/tool/remove/ui/SegmentationErrorType;->Global:Lcom/picsart/studio/editor/tool/remove/ui/SegmentationErrorType;

    :goto_6
    iget-object p3, v2, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->a:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    if-eqz p3, :cond_b

    new-instance p4, Lmyobfuscated/Mp/g;

    const/16 p5, 0x12

    invoke-direct {p4, p5, p2, p1}, Lmyobfuscated/Mp/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, p4}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/a;->r4(Lmyobfuscated/Qk0/a;)V

    :cond_b
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->s()V

    :goto_7
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final k()Lmyobfuscated/Jw/b;
    .locals 5

    const-string v0, "tap"

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->m(Ljava/lang/String;)Lmyobfuscated/PY/m;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/PY/m;->d()Lmyobfuscated/PY/n;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/PY/n;->c()Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v1

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->m(Ljava/lang/String;)Lmyobfuscated/PY/m;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lmyobfuscated/PY/m;->e()Lmyobfuscated/PY/l;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lmyobfuscated/PY/l;->b()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->m(Ljava/lang/String;)Lmyobfuscated/PY/m;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lmyobfuscated/PY/m;->e()Lmyobfuscated/PY/l;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lmyobfuscated/PY/l;->c()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_2
    move-object v4, v2

    :goto_2
    if-nez v4, :cond_3

    const-string v4, ""

    :cond_3
    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->m(Ljava/lang/String;)Lmyobfuscated/PY/m;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lmyobfuscated/PY/m;->e()Lmyobfuscated/PY/l;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lmyobfuscated/PY/l;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_4
    invoke-static {v2}, Lmyobfuscated/fD/a;->F(Ljava/lang/Boolean;)Z

    move-result v0

    new-instance v2, Lmyobfuscated/Jw/b;

    invoke-direct {v2, v4, v3, v1, v0}, Lmyobfuscated/Jw/b;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v2
.end method

.method public final m(Ljava/lang/String;)Lmyobfuscated/PY/m;
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->f:Lmyobfuscated/PY/d;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lmyobfuscated/PY/d;->e()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lmyobfuscated/PY/m;

    invoke-virtual {v3}, Lmyobfuscated/PY/m;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v0, v2

    :cond_1
    check-cast v0, Lmyobfuscated/PY/m;

    :cond_2
    return-object v0
.end method

.method public final n(Lmyobfuscated/SY/P;)Z
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "event"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v0, Lmyobfuscated/SY/K;

    const/4 v6, 0x3

    iget-object v3, v1, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->f:Lmyobfuscated/PY/d;

    const/4 v4, 0x0

    const/4 v8, 0x0

    iget-object v5, v1, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->a:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    const/4 v13, 0x1

    if-eqz v2, :cond_a

    check-cast v0, Lmyobfuscated/SY/K;

    iget-object v2, v0, Lmyobfuscated/SY/K;->a:Ljava/lang/String;

    iget-object v14, v0, Lmyobfuscated/SY/K;->b:Landroid/graphics/Bitmap;

    iget-object v0, v0, Lmyobfuscated/SY/K;->c:Landroid/content/Context;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/a;->p4()Lmyobfuscated/RY/b;

    move-result-object v7

    check-cast v7, Lmyobfuscated/SY/Q;

    if-nez v7, :cond_0

    goto :goto_1

    :cond_0
    iget-object v7, v7, Lmyobfuscated/SY/Q;->b:Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

    const-string v9, "background"

    invoke-static {v2, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lmyobfuscated/PY/d;->g()Z

    move-result v3

    if-ne v3, v13, :cond_1

    const-string v3, "remove_background"

    move-object v12, v3

    goto :goto_0

    :cond_1
    move-object v12, v2

    :goto_0
    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;->getId()Ljava/lang/String;

    move-result-object v11

    const-string v3, "item"

    invoke-static {v11, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->k:Lmyobfuscated/TY/c;

    iget-object v15, v3, Lmyobfuscated/TY/c;->a:Lmyobfuscated/Jk/c;

    iget-object v7, v3, Lmyobfuscated/TY/c;->g:Ljava/lang/String;

    iget-object v9, v3, Lmyobfuscated/TY/c;->f:Ljava/lang/String;

    iget-object v10, v3, Lmyobfuscated/TY/c;->e:Ljava/lang/String;

    invoke-static/range {v7 .. v12}, Lmyobfuscated/K30/g;->v(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object v3

    invoke-virtual {v15, v3}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    :cond_2
    :goto_1
    invoke-static {v2}, Lmyobfuscated/Rf0/s;->j(Ljava/lang/String;)Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    move-result-object v3

    const/4 v7, -0x1

    if-nez v3, :cond_3

    move v3, v7

    goto :goto_2

    :cond_3
    sget-object v8, Lmyobfuscated/QY/e;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v8, v3

    :goto_2
    if-eq v3, v7, :cond_7

    iget-object v7, v1, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->d:Lcom/picsart/studio/editor/tool/remove/history/a;

    if-eq v3, v13, :cond_6

    const/4 v8, 0x2

    if-eq v3, v8, :cond_5

    if-eq v3, v6, :cond_7

    const/4 v6, 0x4

    if-ne v3, v6, :cond_4

    goto :goto_3

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_5
    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/remove/history/a;->p()Z

    move-result v3

    goto :goto_4

    :cond_6
    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/remove/history/a;->o()Z

    move-result v3

    goto :goto_4

    :cond_7
    :goto_3
    move v3, v4

    :goto_4
    if-eqz v3, :cond_8

    invoke-static {v2}, Lmyobfuscated/Rf0/s;->j(Ljava/lang/String;)Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    move-result-object v3

    invoke-static {v3, v0}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->l(Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v5, :cond_20

    new-instance v3, Lmyobfuscated/QY/b;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v0, v4}, Lmyobfuscated/QY/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v5, v3}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->z4(Lmyobfuscated/Qk0/c;)V

    return v13

    :cond_8
    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->v()V

    if-eqz v5, :cond_9

    new-instance v3, Lmyobfuscated/BF/g;

    const/16 v6, 0xa

    invoke-direct {v3, v2, v6}, Lmyobfuscated/BF/g;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v5, v3}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->z4(Lmyobfuscated/Qk0/c;)V

    :cond_9
    invoke-virtual {v1, v2, v14, v0, v4}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->o(Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/content/Context;Z)V

    return v13

    :cond_a
    instance-of v2, v0, Lmyobfuscated/SY/G;

    if-eqz v2, :cond_15

    check-cast v0, Lmyobfuscated/SY/G;

    iget-object v2, v0, Lmyobfuscated/SY/G;->a:Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

    sget-object v6, Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;->SELECT:Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

    if-ne v2, v6, :cond_14

    iget-object v2, v0, Lmyobfuscated/SY/G;->b:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_14

    iget-object v0, v0, Lmyobfuscated/SY/G;->c:Landroid/content/Context;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/a;->p4()Lmyobfuscated/RY/b;

    move-result-object v4

    check-cast v4, Lmyobfuscated/SY/Q;

    if-eqz v4, :cond_c

    iget-object v4, v4, Lmyobfuscated/SY/Q;->l:Ljava/lang/String;

    if-eqz v4, :cond_c

    :cond_b
    move-object v8, v4

    goto :goto_6

    :cond_c
    iget-object v4, v1, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->i:Lcom/picsart/studio/editor/tool/remove/composeui/g;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/remove/composeui/g;->e()Lmyobfuscated/OY/p;

    move-result-object v4

    instance-of v4, v4, Lmyobfuscated/OY/o;

    if-eqz v4, :cond_d

    goto :goto_6

    :cond_d
    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lmyobfuscated/PY/d;->e()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_e

    goto :goto_6

    :cond_e
    move-object v4, v3

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lmyobfuscated/PY/m;

    invoke-virtual {v6}, Lmyobfuscated/PY/m;->f()Z

    move-result v6

    if-eqz v6, :cond_f

    goto :goto_5

    :cond_10
    move-object v5, v8

    :goto_5
    check-cast v5, Lmyobfuscated/PY/m;

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Lmyobfuscated/PY/m;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_b

    :cond_11
    invoke-static {v3}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/PY/m;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lmyobfuscated/PY/m;->b()Ljava/lang/String;

    move-result-object v8

    :cond_12
    :goto_6
    if-nez v8, :cond_13

    goto/16 :goto_7

    :cond_13
    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->v()V

    invoke-virtual {v1, v8, v2, v0, v13}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->o(Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/content/Context;Z)V

    return v13

    :cond_14
    if-eqz v5, :cond_21

    new-instance v0, Lmyobfuscated/Od/b;

    const/16 v2, 0x1c

    invoke-direct {v0, v2}, Lmyobfuscated/Od/b;-><init>(I)V

    invoke-virtual {v5, v0}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/a;->r4(Lmyobfuscated/Qk0/a;)V

    return v4

    :cond_15
    instance-of v2, v0, Lmyobfuscated/SY/E;

    const/4 v7, 0x0

    iget-object v9, v1, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->b:Lmyobfuscated/dl0/A;

    const-string v3, "tap"

    if-eqz v2, :cond_17

    check-cast v0, Lmyobfuscated/SY/E;

    iget-object v0, v0, Lmyobfuscated/SY/E;->a:Landroid/graphics/Bitmap;

    iget-object v2, v1, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->e:Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "sourceBitmap"

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v10, v2, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/c;->i:Lkotlin/Pair;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-virtual {v2, v4, v5}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/c;->a(II)V

    invoke-virtual {v1, v3}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->m(Ljava/lang/String;)Lmyobfuscated/PY/m;

    move-result-object v2

    if-nez v2, :cond_16

    goto/16 :goto_7

    :cond_16
    if-eqz v9, :cond_20

    new-instance v2, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleInitTool$1;

    invoke-direct {v2, v1, v0, v8}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleInitTool$1;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    invoke-static {v9, v7, v7, v2, v6}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return v13

    :cond_17
    instance-of v2, v0, Lmyobfuscated/SY/A;

    if-eqz v2, :cond_1e

    check-cast v0, Lmyobfuscated/SY/A;

    iget v2, v0, Lmyobfuscated/SY/A;->a:F

    move-object v4, v3

    iget v3, v0, Lmyobfuscated/SY/A;->b:F

    iget-object v0, v0, Lmyobfuscated/SY/A;->c:Lcom/picsart/editor/camera/Camera;

    if-eqz v5, :cond_20

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/a;->p4()Lmyobfuscated/RY/b;

    move-result-object v5

    check-cast v5, Lmyobfuscated/SY/Q;

    if-nez v5, :cond_18

    goto/16 :goto_7

    :cond_18
    iget-object v10, v5, Lmyobfuscated/SY/Q;->b:Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

    sget-object v11, Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;->SELECT:Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

    if-eq v10, v11, :cond_19

    goto/16 :goto_7

    :cond_19
    iget-object v5, v5, Lmyobfuscated/SY/Q;->l:Ljava/lang/String;

    if-nez v5, :cond_1b

    if-eqz v9, :cond_1a

    move-object v4, v0

    new-instance v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapWithNoSegmentSelected$1;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapWithNoSegmentSelected$1;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;FFLcom/picsart/editor/camera/Camera;Lmyobfuscated/Gk0/b;)V

    invoke-static {v9, v7, v7, v0, v6}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object v8

    :cond_1a
    iput-object v8, v1, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->o:Lmyobfuscated/dl0/u0;

    return v13

    :cond_1b
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    if-eqz v9, :cond_1c

    move-object v4, v0

    new-instance v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;FFLcom/picsart/editor/camera/Camera;Lmyobfuscated/Gk0/b;)V

    invoke-static {v9, v7, v7, v0, v6}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return v13

    :cond_1c
    move-object/from16 v1, p0

    goto :goto_7

    :cond_1d
    move-object v4, v0

    const-string v0, "text"

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v9, :cond_1c

    new-instance v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;

    const/4 v5, 0x0

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;FFLcom/picsart/editor/camera/Camera;Lmyobfuscated/Gk0/b;)V

    invoke-static {v9, v7, v7, v0, v6}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return v13

    :cond_1e
    instance-of v2, v0, Lmyobfuscated/SY/N;

    if-eqz v2, :cond_1f

    check-cast v0, Lmyobfuscated/SY/N;

    iget-object v0, v0, Lmyobfuscated/SY/N;->a:Ljava/lang/String;

    if-eqz v5, :cond_20

    new-instance v2, Lmyobfuscated/BF/g;

    const/16 v3, 0xb

    invoke-direct {v2, v0, v3}, Lmyobfuscated/BF/g;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v5, v2}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->z4(Lmyobfuscated/Qk0/c;)V

    return v13

    :cond_1f
    instance-of v0, v0, Lmyobfuscated/SY/F;

    if-eqz v0, :cond_21

    iget-object v0, v1, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->o:Lmyobfuscated/dl0/u0;

    if-eqz v0, :cond_21

    invoke-virtual {v0, v7}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    iput-object v8, v1, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->o:Lmyobfuscated/dl0/u0;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->s()V

    if-eqz v5, :cond_20

    new-instance v0, Lmyobfuscated/O10/d;

    const/16 v2, 0x18

    invoke-direct {v0, v2}, Lmyobfuscated/O10/d;-><init>(I)V

    invoke-virtual {v5, v0}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->z4(Lmyobfuscated/Qk0/c;)V

    :cond_20
    :goto_7
    return v13

    :cond_21
    return v4
.end method

.method public final o(Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/content/Context;Z)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    iget-object v8, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->b:Lmyobfuscated/dl0/A;

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v2, "foreground"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->m(Ljava/lang/String;)Lmyobfuscated/PY/m;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/PY/m;->d()Lmyobfuscated/PY/n;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/PY/n;->b()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_1
    move v4, v3

    if-eqz v8, :cond_2

    new-instance v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleForegroundMode$1;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p2

    move v3, p4

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleForegroundMode$1;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;Landroid/graphics/Bitmap;ZILmyobfuscated/Gk0/b;)V

    invoke-static {v8, v7, v7, v0, v6}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object v7

    :cond_2
    iput-object v7, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->o:Lmyobfuscated/dl0/u0;

    return-void

    :sswitch_1
    const-string v3, "text"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    if-eqz v8, :cond_4

    new-instance v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTextMode$1;

    invoke-direct {v0, p0, p3, p4, v7}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTextMode$1;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;Landroid/content/Context;ZLmyobfuscated/Gk0/b;)V

    invoke-static {v8, v7, v7, v0, v6}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object v7

    :cond_4
    iput-object v7, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->o:Lmyobfuscated/dl0/u0;

    return-void

    :sswitch_2
    const-string v3, "tap"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    if-eqz v8, :cond_6

    new-instance v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapMode$1;

    invoke-direct {v0, p0, p2, p4, v7}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapMode$1;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;Landroid/graphics/Bitmap;ZLmyobfuscated/Gk0/b;)V

    invoke-static {v8, v7, v7, v0, v6}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object v7

    :cond_6
    iput-object v7, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->o:Lmyobfuscated/dl0/u0;

    return-void

    :sswitch_3
    const-string v5, "background"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :goto_0
    return-void

    :cond_7
    invoke-virtual {p0, v5}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->m(Ljava/lang/String;)Lmyobfuscated/PY/m;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lmyobfuscated/PY/m;->d()Lmyobfuscated/PY/n;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lmyobfuscated/PY/n;->b()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_8
    if-eqz v8, :cond_9

    new-instance v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleBackgroundMode$1;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p2

    move v4, v3

    move v3, p4

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleBackgroundMode$1;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;Landroid/graphics/Bitmap;ZILmyobfuscated/Gk0/b;)V

    invoke-static {v8, v7, v7, v0, v6}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object v7

    :cond_9
    iput-object v7, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->o:Lmyobfuscated/dl0/u0;

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x4f67aad2 -> :sswitch_3
        0x1bfa3 -> :sswitch_2
        0x36452d -> :sswitch_1
        0x76486943 -> :sswitch_0
    .end sparse-switch
.end method

.method public final p(Landroid/graphics/Bitmap;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    instance-of v2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRedetection$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRedetection$1;

    iget v3, v2, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRedetection$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRedetection$1;->label:I

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRedetection$1;

    invoke-direct {v2, v1, v0}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRedetection$1;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v0, v10, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRedetection$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v10, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRedetection$1;->label:I

    iget-object v11, v1, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->a:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v4, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v4, :cond_3

    if-eq v3, v13, :cond_2

    if-eq v3, v12, :cond_1

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v10, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRedetection$1;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    iget-object v3, v10, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRedetection$1;->L$4:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Qk0/e;

    iget-object v3, v10, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRedetection$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/xz/b;

    iget-object v3, v10, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRedetection$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/editor/analytics/a;

    iget-object v3, v10, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRedetection$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Jw/b;

    iget-object v3, v10, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRedetection$1;->L$0:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_2
    iget-wide v3, v10, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRedetection$1;->J$0:J

    iget v5, v10, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRedetection$1;->I$0:I

    iget-boolean v6, v10, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRedetection$1;->Z$0:Z

    iget-object v7, v10, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRedetection$1;->L$6:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/Kw/h;

    iget-object v8, v10, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRedetection$1;->L$5:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/editor/analytics/a;

    iget-object v8, v10, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRedetection$1;->L$4:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/Qk0/e;

    iget-object v9, v10, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRedetection$1;->L$3:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/xz/b;

    iget-object v13, v10, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRedetection$1;->L$2:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/editor/analytics/a;

    iget-object v13, v10, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRedetection$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/Jw/b;

    iget-object v13, v10, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRedetection$1;->L$0:Ljava/lang/Object;

    check-cast v13, Landroid/graphics/Bitmap;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v15, v6

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move v15, v6

    goto/16 :goto_7

    :cond_3
    iget v3, v10, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRedetection$1;->I$1:I

    iget-wide v4, v10, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRedetection$1;->J$0:J

    iget v6, v10, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRedetection$1;->I$0:I

    iget-boolean v7, v10, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRedetection$1;->Z$0:Z

    iget-object v8, v10, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRedetection$1;->L$6:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/xz/b;

    iget-object v8, v10, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRedetection$1;->L$5:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/editor/analytics/a;

    iget-object v9, v10, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRedetection$1;->L$4:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/Qk0/e;

    iget-object v12, v10, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRedetection$1;->L$3:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/xz/b;

    iget-object v13, v10, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRedetection$1;->L$2:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/editor/analytics/a;

    iget-object v13, v10, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRedetection$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/Jw/b;

    iget-object v13, v10, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRedetection$1;->L$0:Ljava/lang/Object;

    check-cast v13, Landroid/graphics/Bitmap;

    :try_start_1
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v15, v12

    move v12, v6

    move-wide v5, v4

    move-object v4, v15

    move v15, v7

    goto/16 :goto_2

    :catchall_1
    move-exception v0

    move-wide v3, v4

    move v5, v6

    move v15, v7

    move-object v8, v9

    move-object v9, v12

    goto/16 :goto_7

    :cond_4
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz v11, :cond_5

    new-instance v0, Lmyobfuscated/O10/d;

    const/16 v3, 0xe

    invoke-direct {v0, v3}, Lmyobfuscated/O10/d;-><init>(I)V

    invoke-virtual {v11, v0}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->z4(Lmyobfuscated/Qk0/c;)V

    :cond_5
    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->k()Lmyobfuscated/Jw/b;

    move-result-object v7

    sget-object v0, Lcom/picsart/editor/analytics/a;->a:Lcom/picsart/editor/analytics/a;

    sget-object v3, Lcom/picsart/editor/analytics/ProcessingType;->Sam2ImageGeneration:Lcom/picsart/editor/analytics/ProcessingType;

    move-object/from16 v5, p1

    invoke-virtual {v1, v3, v5}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->h(Lcom/picsart/editor/analytics/ProcessingType;Landroid/graphics/Bitmap;)Lmyobfuscated/xz/b;

    move-result-object v12

    new-instance v13, Lmyobfuscated/QF/a;

    const/16 v3, 0xd

    invoke-direct {v13, v3}, Lmyobfuscated/QF/a;-><init>(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    :try_start_2
    iget-object v3, v1, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->c:Lcom/picsart/studio/editor/tool/remove/segmentation/a;

    const-string v5, "remove_object"

    const-string v6, "tool_remove"

    iget-object v4, v1, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->i:Lcom/picsart/studio/editor/tool/remove/composeui/g;

    iget-object v4, v4, Lcom/picsart/studio/editor/tool/remove/composeui/g;->d:Ljava/lang/String;

    iput-object v15, v10, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRedetection$1;->L$0:Ljava/lang/Object;

    iput-object v15, v10, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRedetection$1;->L$1:Ljava/lang/Object;

    iput-object v15, v10, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRedetection$1;->L$2:Ljava/lang/Object;

    iput-object v12, v10, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRedetection$1;->L$3:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRedetection$1;->L$4:Ljava/lang/Object;

    iput-object v0, v10, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRedetection$1;->L$5:Ljava/lang/Object;

    iput-object v15, v10, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRedetection$1;->L$6:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    move/from16 v15, p2

    :try_start_3
    iput-boolean v15, v10, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRedetection$1;->Z$0:Z

    iput v14, v10, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRedetection$1;->I$0:I

    iput-wide v8, v10, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRedetection$1;->J$0:J

    iput v14, v10, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRedetection$1;->I$1:I

    iput v14, v10, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRedetection$1;->I$2:I

    const/4 v14, 0x1

    iput v14, v10, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRedetection$1;->label:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    move-wide/from16 v16, v8

    move-object v9, v10

    move-object v8, v4

    move-object/from16 v4, p1

    :try_start_4
    invoke-virtual/range {v3 .. v9}, Lcom/picsart/studio/editor/tool/remove/segmentation/a;->f(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Jw/b;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move-object v10, v9

    if-ne v3, v2, :cond_6

    goto/16 :goto_a

    :cond_6
    move-object v8, v0

    move-object v0, v3

    move-object v4, v12

    move-object v9, v13

    move-wide/from16 v5, v16

    const/4 v3, 0x0

    const/4 v12, 0x0

    :goto_2
    :try_start_5
    check-cast v0, Lmyobfuscated/Kw/h;

    const/4 v7, 0x0

    iput-object v7, v10, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRedetection$1;->L$0:Ljava/lang/Object;

    iput-object v7, v10, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRedetection$1;->L$1:Ljava/lang/Object;

    iput-object v7, v10, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRedetection$1;->L$2:Ljava/lang/Object;

    iput-object v4, v10, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRedetection$1;->L$3:Ljava/lang/Object;

    iput-object v9, v10, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRedetection$1;->L$4:Ljava/lang/Object;

    iput-object v7, v10, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRedetection$1;->L$5:Ljava/lang/Object;

    iput-object v0, v10, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRedetection$1;->L$6:Ljava/lang/Object;

    iput-boolean v15, v10, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRedetection$1;->Z$0:Z

    iput v12, v10, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRedetection$1;->I$0:I

    iput-wide v5, v10, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRedetection$1;->J$0:J

    iput v3, v10, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRedetection$1;->I$1:I

    const/4 v3, 0x2

    iput v3, v10, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRedetection$1;->label:I

    const/4 v7, 0x0

    move-object v3, v8

    move-object v8, v0

    invoke-virtual/range {v3 .. v10}, Lcom/picsart/editor/analytics/a;->a(Lmyobfuscated/xz/b;JZLjava/lang/Object;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-ne v0, v2, :cond_7

    goto/16 :goto_a

    :cond_7
    move-object v7, v8

    move-object v8, v9

    move-object v9, v4

    move-wide v3, v5

    move v5, v12

    :goto_3
    :try_start_6
    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_4
    move-wide/from16 v18, v3

    move v3, v5

    move-wide/from16 v5, v18

    move-object v4, v9

    move-object v9, v8

    goto :goto_8

    :catchall_2
    move-exception v0

    goto :goto_7

    :catchall_3
    move-exception v0

    move-object v8, v9

    move-object v9, v4

    move-wide v3, v5

    move v5, v12

    goto :goto_7

    :catchall_4
    move-exception v0

    move-object v10, v9

    :goto_5
    move-object v9, v12

    move-object v8, v13

    move-wide/from16 v3, v16

    const/4 v5, 0x0

    goto :goto_7

    :catchall_5
    move-exception v0

    :goto_6
    move-wide/from16 v16, v8

    goto :goto_5

    :catchall_6
    move-exception v0

    move/from16 v15, p2

    goto :goto_6

    :goto_7
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :goto_8
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v12

    if-nez v12, :cond_e

    check-cast v0, Lmyobfuscated/Kw/h;

    instance-of v2, v0, Lmyobfuscated/Kw/g;

    if-eqz v2, :cond_8

    iget-object v0, v1, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->l:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    iget-object v2, v1, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->l:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    sget-object v3, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    sget-object v3, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;->TAP:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move v6, v15

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->i(Landroid/graphics/Bitmap;Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;ZZZ)V

    goto :goto_9

    :cond_8
    instance-of v1, v0, Lmyobfuscated/Kw/e;

    if-eqz v1, :cond_a

    sget-object v0, Lcom/picsart/studio/editor/tool/remove/ui/SegmentationErrorType;->Global:Lcom/picsart/studio/editor/tool/remove/ui/SegmentationErrorType;

    if-eqz v11, :cond_9

    new-instance v1, Lmyobfuscated/QY/a;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lmyobfuscated/QY/a;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/SegmentationErrorType;I)V

    invoke-virtual {v11, v1}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/a;->r4(Lmyobfuscated/Qk0/a;)V

    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->s()V

    goto :goto_9

    :cond_a
    instance-of v0, v0, Lmyobfuscated/Kw/f;

    if-eqz v0, :cond_d

    sget-object v0, Lcom/picsart/studio/editor/tool/remove/ui/SegmentationErrorType;->NoNetwork:Lcom/picsart/studio/editor/tool/remove/ui/SegmentationErrorType;

    if-eqz v11, :cond_b

    new-instance v1, Lmyobfuscated/QY/a;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lmyobfuscated/QY/a;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/SegmentationErrorType;I)V

    invoke-virtual {v11, v1}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/a;->r4(Lmyobfuscated/Qk0/a;)V

    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->s()V

    :goto_9
    if-eqz v11, :cond_c

    new-instance v0, Lmyobfuscated/O10/d;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lmyobfuscated/O10/d;-><init>(I)V

    invoke-virtual {v11, v0}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->z4(Lmyobfuscated/Qk0/c;)V

    :cond_c
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_e
    sget-object v0, Lcom/picsart/editor/analytics/a;->a:Lcom/picsart/editor/analytics/a;

    const/4 v7, 0x0

    iput-object v7, v10, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRedetection$1;->L$0:Ljava/lang/Object;

    iput-object v7, v10, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRedetection$1;->L$1:Ljava/lang/Object;

    iput-object v7, v10, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRedetection$1;->L$2:Ljava/lang/Object;

    iput-object v7, v10, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRedetection$1;->L$3:Ljava/lang/Object;

    iput-object v7, v10, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRedetection$1;->L$4:Ljava/lang/Object;

    iput-object v12, v10, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRedetection$1;->L$5:Ljava/lang/Object;

    iput-object v7, v10, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRedetection$1;->L$6:Ljava/lang/Object;

    iput-boolean v15, v10, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRedetection$1;->Z$0:Z

    iput v3, v10, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRedetection$1;->I$0:I

    iput-wide v5, v10, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRedetection$1;->J$0:J

    const/4 v1, 0x0

    iput v1, v10, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRedetection$1;->I$1:I

    const/4 v1, 0x3

    iput v1, v10, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRedetection$1;->label:I

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v3, v0

    invoke-virtual/range {v3 .. v10}, Lcom/picsart/editor/analytics/a;->a(Lmyobfuscated/xz/b;JZLjava/lang/Object;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_f

    :goto_a
    return-object v2

    :cond_f
    move-object v2, v12

    :goto_b
    throw v2
.end method

.method public final q(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRestoreCombinedMask$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRestoreCombinedMask$1;

    iget v3, v2, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRestoreCombinedMask$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRestoreCombinedMask$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRestoreCombinedMask$1;

    invoke-direct {v2, p0, v1}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRestoreCombinedMask$1;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRestoreCombinedMask$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRestoreCombinedMask$1;->label:I

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->a:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    sget-object v7, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v10, :cond_3

    if-eq v4, v9, :cond_2

    if-ne v4, v8, :cond_1

    iget v3, v2, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRestoreCombinedMask$1;->I$0:I

    iget-boolean v4, v2, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRestoreCombinedMask$1;->Z$0:Z

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRestoreCombinedMask$1;->L$0:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v1, v2

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v4, v2, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRestoreCombinedMask$1;->I$0:I

    iget-boolean v9, v2, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRestoreCombinedMask$1;->Z$1:Z

    iget-boolean v11, v2, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRestoreCombinedMask$1;->Z$0:Z

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v14, v9

    move v9, v4

    move v4, v11

    move v11, v14

    goto :goto_2

    :cond_3
    iget-boolean v4, v2, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRestoreCombinedMask$1;->Z$0:Z

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v14, v4

    move-object v4, v1

    move v1, v14

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move/from16 v1, p1

    iput-boolean v1, v2, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRestoreCombinedMask$1;->Z$0:Z

    iput v10, v2, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRestoreCombinedMask$1;->label:I

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->d:Lcom/picsart/studio/editor/tool/remove/history/a;

    invoke-virtual {v4, v2}, Lcom/picsart/studio/editor/tool/remove/history/a;->l(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast v4, Lmyobfuscated/XY/h;

    invoke-virtual {v4}, Lmyobfuscated/XY/h;->a()Z

    move-result v4

    if-nez v4, :cond_6

    return-object v7

    :cond_6
    if-eqz v6, :cond_7

    new-instance v11, Lmyobfuscated/O10/d;

    const/16 v12, 0x19

    invoke-direct {v11, v12}, Lmyobfuscated/O10/d;-><init>(I)V

    invoke-virtual {v6, v11}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->z4(Lmyobfuscated/Qk0/c;)V

    :cond_7
    sget-object v11, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;->TAP:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    iput-boolean v1, v2, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRestoreCombinedMask$1;->Z$0:Z

    iput-boolean v4, v2, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRestoreCombinedMask$1;->Z$1:Z

    iput v5, v2, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRestoreCombinedMask$1;->I$0:I

    iput v9, v2, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRestoreCombinedMask$1;->label:I

    invoke-static {p0, v11, v2}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->r(Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_8

    goto :goto_3

    :cond_8
    move v11, v4

    move v4, v1

    move-object v1, v9

    move v9, v5

    :goto_2
    check-cast v1, Landroid/graphics/Bitmap;

    if-nez v1, :cond_9

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->l:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    iget-object v9, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->l:Landroid/util/Size;

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v9

    sget-object v12, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v9, v12}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    move v9, v10

    :cond_9
    new-instance v12, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRestoreCombinedMask$3;

    const/4 v13, 0x0

    invoke-direct {v12, p0, v13}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRestoreCombinedMask$3;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;Lmyobfuscated/Gk0/b;)V

    iput-object v1, v2, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRestoreCombinedMask$1;->L$0:Ljava/lang/Object;

    iput-boolean v4, v2, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRestoreCombinedMask$1;->Z$0:Z

    iput-boolean v11, v2, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRestoreCombinedMask$1;->Z$1:Z

    iput v9, v2, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRestoreCombinedMask$1;->I$0:I

    iput v8, v2, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapModeRestoreCombinedMask$1;->label:I

    invoke-virtual {p0, v12, v2}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->t(Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_a

    :goto_3
    return-object v3

    :cond_a
    move v3, v9

    :goto_4
    if-eqz v6, :cond_b

    new-instance v2, Lmyobfuscated/O10/d;

    const/16 v8, 0x1a

    invoke-direct {v2, v8}, Lmyobfuscated/O10/d;-><init>(I)V

    invoke-virtual {v6, v2}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->z4(Lmyobfuscated/Qk0/c;)V

    :cond_b
    sget-object v2, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;->TAP:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    if-eqz v3, :cond_c

    move v5, v10

    :cond_c
    const/4 v3, 0x0

    move v0, v5

    move v5, v4

    move v4, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->i(Landroid/graphics/Bitmap;Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;ZZZ)V

    return-object v7
.end method

.method public final s()V
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->n:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->a:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    if-eqz v1, :cond_1

    new-instance v2, Lmyobfuscated/P6/j;

    const/4 v3, 0x6

    invoke-direct {v2, v3, v0, p0}, Lmyobfuscated/P6/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->z4(Lmyobfuscated/Qk0/c;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->m:Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->n:Ljava/util/List;

    return-void
.end method

.method public final t(Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$runDependsOnSegmentationType$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$runDependsOnSegmentationType$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$runDependsOnSegmentationType$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$runDependsOnSegmentationType$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$runDependsOnSegmentationType$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$runDependsOnSegmentationType$1;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$runDependsOnSegmentationType$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$runDependsOnSegmentationType$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$runDependsOnSegmentationType$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$runDependsOnSegmentationType$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$runDependsOnSegmentationType$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/e;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p2, 0x0

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->a:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/a;->p4()Lmyobfuscated/RY/b;

    move-result-object v2

    check-cast v2, Lmyobfuscated/SY/Q;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lmyobfuscated/SY/Q;->l:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v2, p2

    :goto_1
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    const-string v4, "foreground"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    sget-object v2, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;->FOREGROUND:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    goto :goto_3

    :sswitch_1
    const-string v4, "text"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    sget-object v2, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;->TEXT:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    goto :goto_3

    :sswitch_2
    const-string v4, "tap"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_2

    :cond_6
    sget-object v2, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;->TAP:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    goto :goto_3

    :sswitch_3
    const-string v4, "background"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    :goto_2
    move-object v2, p2

    goto :goto_3

    :cond_7
    sget-object v2, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;->BACKGROUND:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    :goto_3
    if-eqz v2, :cond_8

    iput-object p2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$runDependsOnSegmentationType$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$runDependsOnSegmentationType$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$runDependsOnSegmentationType$1;->L$2:Ljava/lang/Object;

    const/4 p2, 0x0

    iput p2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$runDependsOnSegmentationType$1;->I$0:I

    iput v3, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$runDependsOnSegmentationType$1;->label:I

    invoke-interface {p1, v2, v0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    :cond_8
    :goto_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4f67aad2 -> :sswitch_3
        0x1bfa3 -> :sswitch_2
        0x36452d -> :sswitch_1
        0x76486943 -> :sswitch_0
    .end sparse-switch
.end method

.method public final u(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->k()Lmyobfuscated/Jw/b;

    move-result-object v4

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->i:Lcom/picsart/studio/editor/tool/remove/composeui/g;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/composeui/g;->e()Lmyobfuscated/OY/p;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lmyobfuscated/OY/p;->d()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v5, v1

    goto :goto_2

    :cond_1
    :goto_1
    iget-object v1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/g;->d:Ljava/lang/String;

    goto :goto_0

    :goto_2
    const-string v2, "remove_object"

    const-string v3, "tool_remove"

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->c:Lcom/picsart/studio/editor/tool/remove/segmentation/a;

    move-object v1, p1

    move-object v6, p2

    invoke-virtual/range {v0 .. v6}, Lcom/picsart/studio/editor/tool/remove/segmentation/a;->d(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Jw/b;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_2

    return-object p1

    :cond_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final v()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->a:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/a;->p4()Lmyobfuscated/RY/b;

    move-result-object v0

    check-cast v0, Lmyobfuscated/SY/Q;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lmyobfuscated/SY/Q;->l:Ljava/lang/String;

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->m:Ljava/lang/String;

    iget-object v0, v0, Lmyobfuscated/SY/Q;->k:Ljava/util/List;

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->n:Ljava/util/List;

    :cond_1
    :goto_0
    return-void
.end method

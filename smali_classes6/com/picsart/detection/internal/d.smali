.class public final Lcom/picsart/detection/internal/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Bw/b;


# instance fields
.field public final a:Lcom/picsart/detection/internal/b;

.field public final b:Lmyobfuscated/Jk/c;

.field public final c:Lmyobfuscated/Kw/k;

.field public final d:Lcom/picsart/detection/internal/c;

.field public final e:Lmyobfuscated/il0/c;


# direct methods
.method public constructor <init>(Lcom/picsart/detection/internal/b;Lmyobfuscated/Jk/c;Lmyobfuscated/Kw/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/detection/internal/d;->a:Lcom/picsart/detection/internal/b;

    iput-object p2, p0, Lcom/picsart/detection/internal/d;->b:Lmyobfuscated/Jk/c;

    iput-object p3, p0, Lcom/picsart/detection/internal/d;->c:Lmyobfuscated/Kw/k;

    invoke-virtual {p1}, Lcom/picsart/detection/internal/b;->d()Lcom/picsart/detection/internal/c;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/detection/internal/d;->d:Lcom/picsart/detection/internal/c;

    sget-object p1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object p1, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    invoke-static {p1}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/detection/internal/d;->e:Lmyobfuscated/il0/c;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Jw/B;Ljava/lang/Exception;Lmyobfuscated/Qw/a;)Lcom/picsart/detection/exception/DetectionFailedException;
    .locals 6

    instance-of v0, p2, Lcom/picsart/detection/exception/DetectionFailedException;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p2, Lcom/picsart/detection/exception/DetectionFailedException;

    goto :goto_4

    :cond_0
    new-instance v0, Lcom/picsart/detection/exception/DetectionFailedException;

    sget-object v2, Lcom/picsart/detection/exception/DetectionExceptionType;->UNDEFINED_ERROR:Lcom/picsart/detection/exception/DetectionExceptionType;

    if-eqz p2, :cond_4

    move-object v3, p2

    :goto_0
    if-eqz v3, :cond_4

    instance-of v4, v3, Lcom/picsart/editor/domain/entity/online/OnlineToolException;

    if-eqz v4, :cond_1

    move-object v4, v3

    check-cast v4, Lcom/picsart/editor/domain/entity/online/OnlineToolException;

    goto :goto_1

    :cond_1
    move-object v4, v1

    :goto_1
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/picsart/editor/domain/entity/online/OnlineToolException;->getPluggableFailure()Lmyobfuscated/GA/y;

    move-result-object v4

    goto :goto_2

    :cond_2
    move-object v4, v1

    :goto_2
    if-eqz v4, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    goto :goto_0

    :cond_4
    move-object v4, v1

    :goto_3
    const-string v3, "Unknown detection error"

    invoke-direct {v0, v3, v2, p2, v4}, Lcom/picsart/detection/exception/DetectionFailedException;-><init>(Ljava/lang/String;Lcom/picsart/detection/exception/DetectionExceptionType;Ljava/lang/Throwable;Lmyobfuscated/GA/y;)V

    move-object p2, v0

    :goto_4
    invoke-virtual {p2}, Lcom/picsart/detection/exception/DetectionFailedException;->getExceptionType()Lcom/picsart/detection/exception/DetectionExceptionType;

    move-result-object v0

    const-string v2, "maskType"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "exceptionType"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_6

    new-instance v1, Lmyobfuscated/Jk/e;

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p3, Lmyobfuscated/Qw/a;->a:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->SEGMENT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    check-cast p1, Lmyobfuscated/Jw/w;

    iget-object p1, p1, Lmyobfuscated/Jw/w;->a:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p3, Lmyobfuscated/Qw/a;->c:Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, p1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    iget-object p3, p3, Lmyobfuscated/Qw/a;->b:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->REASON:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    sget-object p3, Lcom/picsart/detection/exception/DetectionExceptionType;->NETWORK_ERROR:Lcom/picsart/detection/exception/DetectionExceptionType;

    if-ne v0, p3, :cond_5

    const-string p3, "internet"

    goto :goto_5

    :cond_5
    const-string p3, "segment"

    :goto_5
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x5

    new-array p1, p1, [Lkotlin/Pair;

    const/4 p3, 0x0

    aput-object v4, p1, p3

    const/4 p3, 0x1

    aput-object v3, p1, p3

    const/4 p3, 0x2

    aput-object v5, p1, p3

    const/4 p3, 0x3

    aput-object v2, p1, p3

    const/4 p3, 0x4

    aput-object v0, p1, p3

    invoke-static {p1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p3, "auto_shape_fail_toast_view"

    invoke-direct {v1, p3, p1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    if-eqz v1, :cond_7

    iget-object p1, p0, Lcom/picsart/detection/internal/d;->b:Lmyobfuscated/Jk/c;

    invoke-virtual {p1, v1}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    :cond_7
    return-object p2
.end method

.method public final b(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractFaces$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractFaces$1;

    iget v1, v0, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractFaces$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractFaces$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractFaces$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractFaces$1;-><init>(Lcom/picsart/detection/internal/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractFaces$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractFaces$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractFaces$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractFaces$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/picsart/detection/internal/d;->g()Z

    move-result p2

    if-nez p2, :cond_4

    new-instance v6, Lcom/picsart/detection/exception/DetectionFailedException;

    sget-object v8, Lcom/picsart/detection/exception/DetectionExceptionType;->FILE_NOT_FOUND_ERROR:Lcom/picsart/detection/exception/DetectionExceptionType;

    const/16 v11, 0xc

    const/4 v12, 0x0

    const-string v7, "Models are not downloaded yet!"

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lcom/picsart/detection/exception/DetectionFailedException;-><init>(Ljava/lang/String;Lcom/picsart/detection/exception/DetectionExceptionType;Ljava/lang/Throwable;Lmyobfuscated/GA/y;ILmyobfuscated/Rk0/d;)V

    new-instance p1, Lmyobfuscated/MM/a;

    invoke-direct {p1, v6}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_4
    iput-object p1, v0, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractFaces$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractFaces$1;->label:I

    iget-object p2, p0, Lcom/picsart/detection/internal/d;->a:Lcom/picsart/detection/internal/b;

    iget-object p2, p2, Lcom/picsart/detection/internal/b;->j:Lmyobfuscated/Ck0/g;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/gl0/g;

    new-instance v2, Lcom/picsart/detection/internal/SegmentationControllerImpl$waitForSetup$2;

    invoke-direct {v2, v3}, Lcom/picsart/detection/internal/SegmentationControllerImpl$waitForSetup$2;-><init>(Lmyobfuscated/Gk0/b;)V

    new-instance v5, Lkotlinx/coroutines/flow/t;

    invoke-direct {v5, v2, p2}, Lkotlinx/coroutines/flow/t;-><init>(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)V

    invoke-static {v5, v0}, Lkotlinx/coroutines/flow/h;->h(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_1

    :cond_5
    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_1
    if-ne p2, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    new-instance p2, Lmyobfuscated/Jw/h;

    invoke-direct {p2, p1}, Lmyobfuscated/Jw/h;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v3, v0, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractFaces$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractFaces$1;->label:I

    iget-object p1, p0, Lcom/picsart/detection/internal/d;->d:Lcom/picsart/detection/internal/c;

    invoke-virtual {p1, p2, v0}, Lcom/picsart/detection/internal/c;->a(Lmyobfuscated/Jw/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    return-object p1
.end method

.method public final c(Landroid/graphics/Bitmap;Lmyobfuscated/Qk0/c;)Lmyobfuscated/dl0/u0;
    .locals 2

    const-string v0, "source"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractFaces$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractFaces$2;-><init>(Lcom/picsart/detection/internal/d;Landroid/graphics/Bitmap;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    iget-object p2, p0, Lcom/picsart/detection/internal/d;->e:Lmyobfuscated/il0/c;

    invoke-static {p2, v1, v1, v0, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object p1

    return-object p1
.end method

.method public final d(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lmyobfuscated/Gk/a;Lmyobfuscated/Jw/B;Lmyobfuscated/Qw/a;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    instance-of v4, v1, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSegment$1;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSegment$1;

    iget v5, v4, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSegment$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSegment$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSegment$1;

    invoke-direct {v4, v0, v1}, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSegment$1;-><init>(Lcom/picsart/detection/internal/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v4, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSegment$1;->result:Ljava/lang/Object;

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v4, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSegment$1;->label:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v2, v4, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSegment$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v4, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSegment$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Qw/a;

    iget-object v2, v4, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSegment$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Gk/a;

    iget-object v2, v4, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSegment$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Jw/B;

    iget-object v2, v4, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSegment$1;->L$0:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v2, v4, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSegment$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v4, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSegment$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Qw/a;

    iget-object v3, v4, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSegment$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Gk/a;

    iget-object v5, v4, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSegment$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Jw/B;

    iget-object v8, v4, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSegment$1;->L$0:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Bitmap;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v1, v5

    move-object v5, v2

    move-object v2, v1

    move-object v1, v8

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/picsart/detection/internal/d;->g()Z

    move-result v1

    if-nez v1, :cond_4

    new-instance v10, Lcom/picsart/detection/exception/DetectionFailedException;

    sget-object v12, Lcom/picsart/detection/exception/DetectionExceptionType;->FILE_NOT_FOUND_ERROR:Lcom/picsart/detection/exception/DetectionExceptionType;

    const/16 v15, 0xc

    const/16 v16, 0x0

    const-string v11, "Models are not downloaded yet!"

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v16}, Lcom/picsart/detection/exception/DetectionFailedException;-><init>(Ljava/lang/String;Lcom/picsart/detection/exception/DetectionExceptionType;Ljava/lang/Throwable;Lmyobfuscated/GA/y;ILmyobfuscated/Rk0/d;)V

    new-instance v1, Lmyobfuscated/MM/a;

    invoke-virtual {v0, v2, v10, v3}, Lcom/picsart/detection/internal/d;->a(Lmyobfuscated/Jw/B;Ljava/lang/Exception;Lmyobfuscated/Qw/a;)Lcom/picsart/detection/exception/DetectionFailedException;

    move-result-object v2

    invoke-direct {v1, v2}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object v1

    :cond_4
    move-object/from16 v1, p1

    iput-object v1, v4, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSegment$1;->L$0:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSegment$1;->L$1:Ljava/lang/Object;

    move-object/from16 v5, p3

    iput-object v5, v4, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSegment$1;->L$2:Ljava/lang/Object;

    iput-object v3, v4, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSegment$1;->L$3:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSegment$1;->L$4:Ljava/lang/Object;

    iput v8, v4, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSegment$1;->label:I

    iget-object v8, v0, Lcom/picsart/detection/internal/d;->a:Lcom/picsart/detection/internal/b;

    iget-object v8, v8, Lcom/picsart/detection/internal/b;->j:Lmyobfuscated/Ck0/g;

    invoke-interface {v8}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/gl0/g;

    new-instance v10, Lcom/picsart/detection/internal/SegmentationControllerImpl$waitForSetup$2;

    invoke-direct {v10, v9}, Lcom/picsart/detection/internal/SegmentationControllerImpl$waitForSetup$2;-><init>(Lmyobfuscated/Gk0/b;)V

    new-instance v11, Lkotlinx/coroutines/flow/t;

    invoke-direct {v11, v10, v8}, Lkotlinx/coroutines/flow/t;-><init>(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)V

    invoke-static {v11, v4}, Lkotlinx/coroutines/flow/h;->h(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_5

    goto :goto_1

    :cond_5
    sget-object v8, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_1
    if-ne v8, v6, :cond_6

    goto :goto_3

    :cond_6
    move-object/from16 v17, v5

    move-object v5, v3

    move-object/from16 v3, v17

    :goto_2
    iput-object v9, v4, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSegment$1;->L$0:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSegment$1;->L$1:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSegment$1;->L$2:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSegment$1;->L$3:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSegment$1;->L$4:Ljava/lang/Object;

    iput v7, v4, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSegment$1;->label:I

    move-object/from16 v17, v4

    move-object v4, v2

    move-object/from16 v2, v17

    invoke-virtual/range {v0 .. v5}, Lcom/picsart/detection/internal/d;->h(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lmyobfuscated/Gk/a;Lmyobfuscated/Jw/B;Lmyobfuscated/Qw/a;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_7

    :goto_3
    return-object v6

    :cond_7
    return-object v1
.end method

.method public final e(Landroid/graphics/Bitmap;Lmyobfuscated/Jw/B;Lmyobfuscated/Qw/a;Lmyobfuscated/Qk0/c;)Lmyobfuscated/dl0/u0;
    .locals 9

    const-string v0, "source"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "maskType"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSegment$2;

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v2, p3

    move-object v7, p4

    invoke-direct/range {v1 .. v8}, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSegment$2;-><init>(Lmyobfuscated/Qw/a;Lcom/picsart/detection/internal/d;Landroid/graphics/Bitmap;Lmyobfuscated/Jw/B;Ljava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    iget-object p2, v3, Lcom/picsart/detection/internal/d;->e:Lmyobfuscated/il0/c;

    const/4 p3, 0x0

    invoke-static {p2, p3, p3, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object p1

    return-object p1
.end method

.method public final f(Landroid/graphics/Bitmap;Lmyobfuscated/Jw/A;Lmyobfuscated/Gk/a;Lmyobfuscated/Qw/a;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    instance-of v3, v2, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSodWithOutlineBlending$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSodWithOutlineBlending$1;

    iget v4, v3, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSodWithOutlineBlending$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSodWithOutlineBlending$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSodWithOutlineBlending$1;

    invoke-direct {v3, v0, v2}, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSodWithOutlineBlending$1;-><init>(Lcom/picsart/detection/internal/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSodWithOutlineBlending$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSodWithOutlineBlending$1;->label:I

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    iget-object v9, v0, Lcom/picsart/detection/internal/d;->c:Lmyobfuscated/Kw/k;

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v10, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v1, v3, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSodWithOutlineBlending$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/MM/c;

    iget-object v4, v3, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSodWithOutlineBlending$1;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v3, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSodWithOutlineBlending$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Qw/a;

    iget-object v4, v3, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSodWithOutlineBlending$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Gk/a;

    iget-object v4, v3, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSodWithOutlineBlending$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Jw/A;

    iget-object v3, v3, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSodWithOutlineBlending$1;->L$0:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v7, v3, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSodWithOutlineBlending$1;->J$0:J

    iget-object v1, v3, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSodWithOutlineBlending$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v5, v3, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSodWithOutlineBlending$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Qw/a;

    iget-object v5, v3, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSodWithOutlineBlending$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Gk/a;

    iget-object v5, v3, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSodWithOutlineBlending$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Jw/A;

    iget-object v5, v3, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSodWithOutlineBlending$1;->L$0:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-wide v4, v3, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSodWithOutlineBlending$1;->J$0:J

    iget-object v1, v3, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSodWithOutlineBlending$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v3, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSodWithOutlineBlending$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Qw/a;

    iget-object v6, v3, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSodWithOutlineBlending$1;->L$2:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/Gk/a;

    iget-object v6, v3, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSodWithOutlineBlending$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/Jw/A;

    iget-object v3, v3, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSodWithOutlineBlending$1;->L$0:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_4
    iget-wide v12, v3, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSodWithOutlineBlending$1;->J$0:J

    iget-object v1, v3, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSodWithOutlineBlending$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v5, v3, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSodWithOutlineBlending$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Qw/a;

    iget-object v14, v3, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSodWithOutlineBlending$1;->L$2:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/Gk/a;

    iget-object v15, v3, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSodWithOutlineBlending$1;->L$1:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/Jw/A;

    iget-object v6, v3, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSodWithOutlineBlending$1;->L$0:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v15

    move-object v15, v2

    move-object v2, v6

    move-object/from16 v17, v14

    move-object v14, v5

    move-wide v5, v12

    move-object/from16 v13, v17

    move-object/from16 v12, v16

    goto :goto_1

    :cond_5
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    move-object/from16 v2, p1

    iput-object v2, v3, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSodWithOutlineBlending$1;->L$0:Ljava/lang/Object;

    move-object/from16 v12, p2

    iput-object v12, v3, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSodWithOutlineBlending$1;->L$1:Ljava/lang/Object;

    move-object/from16 v13, p3

    iput-object v13, v3, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSodWithOutlineBlending$1;->L$2:Ljava/lang/Object;

    move-object/from16 v14, p4

    iput-object v14, v3, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSodWithOutlineBlending$1;->L$3:Ljava/lang/Object;

    iput-object v1, v3, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSodWithOutlineBlending$1;->L$4:Ljava/lang/Object;

    iput-wide v5, v3, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSodWithOutlineBlending$1;->J$0:J

    iput v10, v3, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSodWithOutlineBlending$1;->label:I

    move-object v15, v9

    check-cast v15, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;

    invoke-virtual {v15, v1, v3}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;->l(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v4, :cond_6

    goto/16 :goto_6

    :cond_6
    :goto_1
    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-eqz v15, :cond_b

    iput-object v11, v3, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSodWithOutlineBlending$1;->L$0:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSodWithOutlineBlending$1;->L$1:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSodWithOutlineBlending$1;->L$2:Ljava/lang/Object;

    iput-object v14, v3, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSodWithOutlineBlending$1;->L$3:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSodWithOutlineBlending$1;->L$4:Ljava/lang/Object;

    iput-wide v5, v3, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSodWithOutlineBlending$1;->J$0:J

    iput v8, v3, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSodWithOutlineBlending$1;->label:I

    check-cast v9, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;

    const/4 v7, 0x1

    move-object/from16 p5, v1

    move-object/from16 p2, v2

    move-object/from16 p6, v3

    move/from16 p3, v7

    move-object/from16 p1, v9

    move-object/from16 p4, v13

    invoke-virtual/range {p1 .. p6}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;->f(Landroid/graphics/Bitmap;ZLmyobfuscated/Gk/a;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_7

    goto/16 :goto_6

    :cond_7
    move-wide v4, v5

    move-object v1, v14

    :goto_2
    check-cast v2, Lmyobfuscated/MM/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    instance-of v3, v2, Lmyobfuscated/MM/b;

    iget-object v4, v0, Lcom/picsart/detection/internal/d;->b:Lmyobfuscated/Jk/c;

    if-eqz v3, :cond_8

    move-object v3, v2

    check-cast v3, Lmyobfuscated/MM/b;

    iget-object v3, v3, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Jw/K;

    iget-object v3, v3, Lmyobfuscated/Jw/K;->f:Ljava/lang/String;

    invoke-static {v1, v6, v7, v11, v3}, Lmyobfuscated/Ck0/x;->I(Lmyobfuscated/Qw/a;JLjava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v4, v1}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    return-object v2

    :cond_8
    instance-of v3, v2, Lmyobfuscated/MM/a;

    if-eqz v3, :cond_a

    move-object v3, v2

    check-cast v3, Lmyobfuscated/MM/a;

    iget-object v3, v3, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v6, v7, v3, v11}, Lmyobfuscated/Ck0/x;->I(Lmyobfuscated/Qw/a;JLjava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v4, v1}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    :cond_9
    return-object v2

    :cond_a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_b
    iput-object v2, v3, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSodWithOutlineBlending$1;->L$0:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSodWithOutlineBlending$1;->L$1:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSodWithOutlineBlending$1;->L$2:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSodWithOutlineBlending$1;->L$3:Ljava/lang/Object;

    iput-object v1, v3, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSodWithOutlineBlending$1;->L$4:Ljava/lang/Object;

    iput-wide v5, v3, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSodWithOutlineBlending$1;->J$0:J

    iput v7, v3, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSodWithOutlineBlending$1;->label:I

    move-object/from16 p1, v0

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move-object/from16 p5, v12

    move-object/from16 p4, v13

    move-object/from16 p6, v14

    invoke-virtual/range {p1 .. p6}, Lcom/picsart/detection/internal/d;->d(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lmyobfuscated/Gk/a;Lmyobfuscated/Jw/B;Lmyobfuscated/Qw/a;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, p2

    if-ne v2, v4, :cond_c

    goto :goto_6

    :cond_c
    move-wide v7, v5

    move-object v5, v0

    :goto_3
    move-object v0, v2

    check-cast v0, Lmyobfuscated/MM/c;

    instance-of v2, v0, Lmyobfuscated/MM/b;

    if-eqz v2, :cond_12

    move-object v2, v0

    check-cast v2, Lmyobfuscated/MM/b;

    iget-object v2, v2, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Nw/a;

    iget-object v2, v2, Lmyobfuscated/Nw/a;->a:Landroid/graphics/Bitmap;

    iput-object v11, v3, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSodWithOutlineBlending$1;->L$0:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSodWithOutlineBlending$1;->L$1:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSodWithOutlineBlending$1;->L$2:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSodWithOutlineBlending$1;->L$3:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSodWithOutlineBlending$1;->L$4:Ljava/lang/Object;

    iput-object v0, v3, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSodWithOutlineBlending$1;->L$5:Ljava/lang/Object;

    iput-wide v7, v3, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSodWithOutlineBlending$1;->J$0:J

    const/4 v6, 0x4

    iput v6, v3, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSodWithOutlineBlending$1;->label:I

    check-cast v9, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;

    iget-object v3, v9, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;->o:Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_e

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_d

    goto :goto_4

    :cond_d
    move-object v1, v11

    :goto_4
    if-nez v1, :cond_f

    :cond_e
    const-string v1, "default"

    :cond_f
    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;->c()Z

    move-result v1

    if-ne v1, v10, :cond_10

    invoke-static {v5, v2}, Lmyobfuscated/nd/f;->p(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    move-object v2, v1

    goto :goto_5

    :cond_10
    move-object v2, v11

    :goto_5
    if-ne v2, v4, :cond_11

    :goto_6
    return-object v4

    :cond_11
    move-object v1, v0

    :goto_7
    check-cast v2, Landroid/graphics/Bitmap;

    new-instance v0, Lmyobfuscated/MM/b;

    new-instance v3, Lmyobfuscated/Jw/K;

    check-cast v1, Lmyobfuscated/MM/b;

    iget-object v1, v1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Nw/a;

    iget-object v1, v1, Lmyobfuscated/Nw/a;->a:Landroid/graphics/Bitmap;

    const/16 v4, 0x38

    invoke-direct {v3, v1, v2, v11, v4}, Lmyobfuscated/Jw/K;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;I)V

    invoke-direct {v0, v3}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_12
    instance-of v1, v0, Lmyobfuscated/MM/a;

    if-eqz v1, :cond_13

    return-object v0

    :cond_13
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final g()Z
    .locals 1

    iget-object v0, p0, Lcom/picsart/detection/internal/d;->a:Lcom/picsart/detection/internal/b;

    invoke-virtual {v0}, Lcom/picsart/detection/internal/b;->b()Z

    move-result v0

    return v0
.end method

.method public final h(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lmyobfuscated/Gk/a;Lmyobfuscated/Jw/B;Lmyobfuscated/Qw/a;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/picsart/detection/internal/SegmentationControllerImpl$internalExtractSegment$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/detection/internal/SegmentationControllerImpl$internalExtractSegment$1;

    iget v1, v0, Lcom/picsart/detection/internal/SegmentationControllerImpl$internalExtractSegment$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/detection/internal/SegmentationControllerImpl$internalExtractSegment$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/detection/internal/SegmentationControllerImpl$internalExtractSegment$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/detection/internal/SegmentationControllerImpl$internalExtractSegment$1;-><init>(Lcom/picsart/detection/internal/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/detection/internal/SegmentationControllerImpl$internalExtractSegment$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/detection/internal/SegmentationControllerImpl$internalExtractSegment$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p3, v0, Lcom/picsart/detection/internal/SegmentationControllerImpl$internalExtractSegment$1;->J$0:J

    iget-object p1, v0, Lcom/picsart/detection/internal/SegmentationControllerImpl$internalExtractSegment$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Gk/a;

    iget-object p1, v0, Lcom/picsart/detection/internal/SegmentationControllerImpl$internalExtractSegment$1;->L$2:Ljava/lang/Object;

    move-object p5, p1

    check-cast p5, Lmyobfuscated/Qw/a;

    iget-object p1, v0, Lcom/picsart/detection/internal/SegmentationControllerImpl$internalExtractSegment$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Jw/B;

    iget-object v0, v0, Lcom/picsart/detection/internal/SegmentationControllerImpl$internalExtractSegment$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance p2, Lmyobfuscated/Jw/k;

    invoke-direct {p2, p1, p4, v3, p3}, Lmyobfuscated/Jw/k;-><init>(Landroid/graphics/Bitmap;Lmyobfuscated/Jw/B;ZLmyobfuscated/Gk/a;)V

    iput-object v4, v0, Lcom/picsart/detection/internal/SegmentationControllerImpl$internalExtractSegment$1;->L$0:Ljava/lang/Object;

    iput-object p4, v0, Lcom/picsart/detection/internal/SegmentationControllerImpl$internalExtractSegment$1;->L$1:Ljava/lang/Object;

    iput-object p5, v0, Lcom/picsart/detection/internal/SegmentationControllerImpl$internalExtractSegment$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/detection/internal/SegmentationControllerImpl$internalExtractSegment$1;->L$3:Ljava/lang/Object;

    iput-wide v5, v0, Lcom/picsart/detection/internal/SegmentationControllerImpl$internalExtractSegment$1;->J$0:J

    iput v3, v0, Lcom/picsart/detection/internal/SegmentationControllerImpl$internalExtractSegment$1;->label:I

    iget-object p1, p0, Lcom/picsart/detection/internal/d;->d:Lcom/picsart/detection/internal/c;

    invoke-virtual {p1, p2, v0}, Lcom/picsart/detection/internal/c;->b(Lmyobfuscated/Jw/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p4

    move-wide p3, v5

    :goto_1
    check-cast p2, Lmyobfuscated/MM/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p3

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "processingTime = "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string p4, "SegmentationController"

    invoke-static {p4, p3}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    instance-of p3, p2, Lmyobfuscated/MM/b;

    iget-object p4, p0, Lcom/picsart/detection/internal/d;->b:Lmyobfuscated/Jk/c;

    const-string v2, "sod"

    if-eqz p3, :cond_8

    move-object p3, p1

    check-cast p3, Lmyobfuscated/Jw/w;

    iget-object p3, p3, Lmyobfuscated/Jw/w;->a:Ljava/lang/String;

    invoke-virtual {p3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_7

    if-eqz p5, :cond_4

    iget-object p3, p5, Lmyobfuscated/Qw/a;->d:Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object p3, v4

    :goto_2
    if-eqz p3, :cond_7

    move-object p3, p2

    check-cast p3, Lmyobfuscated/MM/b;

    iget-object p3, p3, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/Jw/j;

    iget-object p3, p3, Lmyobfuscated/Jw/j;->c:Ljava/lang/Object;

    instance-of v2, p3, Lmyobfuscated/Jw/K;

    if-eqz v2, :cond_5

    check-cast p3, Lmyobfuscated/Jw/K;

    goto :goto_3

    :cond_5
    move-object p3, v4

    :goto_3
    if-eqz p3, :cond_6

    iget-object p3, p3, Lmyobfuscated/Jw/K;->f:Ljava/lang/String;

    goto :goto_4

    :cond_6
    move-object p3, v4

    :goto_4
    invoke-static {p5, v0, v1, v4, p3}, Lmyobfuscated/Ck0/x;->I(Lmyobfuscated/Qw/a;JLjava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object p3

    if-eqz p3, :cond_7

    invoke-virtual {p4, p3}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    :cond_7
    new-instance p3, Lmyobfuscated/MM/b;

    new-instance p4, Lmyobfuscated/Nw/a;

    check-cast p2, Lmyobfuscated/MM/b;

    iget-object p2, p2, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Jw/j;

    iget-object p2, p2, Lmyobfuscated/Jw/j;->a:Landroid/graphics/Bitmap;

    invoke-direct {p4, p2, p1, v0, v1}, Lmyobfuscated/Nw/a;-><init>(Landroid/graphics/Bitmap;Lmyobfuscated/Jw/B;J)V

    invoke-direct {p3, p4}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object p3

    :cond_8
    instance-of p3, p2, Lmyobfuscated/MM/a;

    if-eqz p3, :cond_12

    move-object p3, p1

    check-cast p3, Lmyobfuscated/Jw/w;

    iget-object p3, p3, Lmyobfuscated/Jw/w;->a:Ljava/lang/String;

    invoke-virtual {p3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_11

    if-eqz p5, :cond_9

    iget-object p3, p5, Lmyobfuscated/Qw/a;->d:Ljava/lang/String;

    goto :goto_5

    :cond_9
    move-object p3, v4

    :goto_5
    if-eqz p3, :cond_11

    new-instance p1, Lmyobfuscated/MM/a;

    check-cast p2, Lmyobfuscated/MM/a;

    iget-object p2, p2, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    instance-of p3, p2, Lcom/picsart/detection/exception/DetectionFailedException;

    if-eqz p3, :cond_a

    move-object p3, p2

    check-cast p3, Lcom/picsart/detection/exception/DetectionFailedException;

    goto :goto_6

    :cond_a
    move-object p3, v4

    :goto_6
    if-nez p3, :cond_f

    new-instance p3, Lcom/picsart/detection/exception/DetectionFailedException;

    sget-object v2, Lcom/picsart/detection/exception/DetectionExceptionType;->UNDEFINED_ERROR:Lcom/picsart/detection/exception/DetectionExceptionType;

    move-object v3, p2

    :goto_7
    if-eqz v3, :cond_e

    instance-of v5, v3, Lcom/picsart/editor/domain/entity/online/OnlineToolException;

    if-eqz v5, :cond_b

    move-object v5, v3

    check-cast v5, Lcom/picsart/editor/domain/entity/online/OnlineToolException;

    goto :goto_8

    :cond_b
    move-object v5, v4

    :goto_8
    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lcom/picsart/editor/domain/entity/online/OnlineToolException;->getPluggableFailure()Lmyobfuscated/GA/y;

    move-result-object v5

    goto :goto_9

    :cond_c
    move-object v5, v4

    :goto_9
    if-eqz v5, :cond_d

    goto :goto_a

    :cond_d
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    goto :goto_7

    :cond_e
    move-object v5, v4

    :goto_a
    const-string v3, "Unknown detection error"

    invoke-direct {p3, v3, v2, p2, v5}, Lcom/picsart/detection/exception/DetectionFailedException;-><init>(Ljava/lang/String;Lcom/picsart/detection/exception/DetectionExceptionType;Ljava/lang/Throwable;Lmyobfuscated/GA/y;)V

    :cond_f
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p5, v0, v1, p2, v4}, Lmyobfuscated/Ck0/x;->I(Lmyobfuscated/Qw/a;JLjava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object p2

    if-eqz p2, :cond_10

    invoke-virtual {p4, p2}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    :cond_10
    invoke-direct {p1, p3}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_11
    new-instance p3, Lmyobfuscated/MM/a;

    check-cast p2, Lmyobfuscated/MM/a;

    iget-object p2, p2, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    invoke-virtual {p0, p1, p2, p5}, Lcom/picsart/detection/internal/d;->a(Lmyobfuscated/Jw/B;Ljava/lang/Exception;Lmyobfuscated/Qw/a;)Lcom/picsart/detection/exception/DetectionFailedException;

    move-result-object p1

    invoke-direct {p3, p1}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p3

    :cond_12
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final i()V
    .locals 4

    new-instance v0, Lcom/picsart/detection/internal/SegmentationControllerImpl$release$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/detection/internal/SegmentationControllerImpl$release$1;-><init>(Lcom/picsart/detection/internal/d;Lmyobfuscated/Gk0/b;)V

    const/4 v2, 0x3

    iget-object v3, p0, Lcom/picsart/detection/internal/d;->e:Lmyobfuscated/il0/c;

    invoke-static {v3, v1, v1, v0, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

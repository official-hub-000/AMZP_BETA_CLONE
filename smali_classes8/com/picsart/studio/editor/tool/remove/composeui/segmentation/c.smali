.class public final Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/PY/m;

.field public final b:Lcom/picsart/studio/editor/tool/remove/composeui/f;

.field public final c:Lcom/picsart/studio/editor/tool/remove/composeui/g;

.field public final d:Lcom/picsart/detection/internal/c;

.field public final e:Ljava/util/LinkedHashMap;

.field public final f:Ljava/util/concurrent/ConcurrentLinkedDeque;

.field public final g:Ljava/util/concurrent/ConcurrentLinkedDeque;

.field public h:F

.field public i:Lkotlin/Pair;


# direct methods
.method public constructor <init>(Lcom/picsart/detection/internal/b;Lmyobfuscated/PY/m;Lcom/picsart/studio/editor/tool/remove/composeui/f;Lcom/picsart/studio/editor/tool/remove/composeui/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/c;->a:Lmyobfuscated/PY/m;

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/c;->b:Lcom/picsart/studio/editor/tool/remove/composeui/f;

    iput-object p4, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/c;->c:Lcom/picsart/studio/editor/tool/remove/composeui/g;

    invoke-virtual {p1}, Lcom/picsart/detection/internal/b;->d()Lcom/picsart/detection/internal/c;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/c;->d:Lcom/picsart/detection/internal/c;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/c;->e:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/c;->f:Ljava/util/concurrent/ConcurrentLinkedDeque;

    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/c;->g:Ljava/util/concurrent/ConcurrentLinkedDeque;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/c;->h:F

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 2

    sget-object v0, Lmyobfuscated/KW/c;->a:Lmyobfuscated/KW/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmyobfuscated/KW/b;->b:Lcom/picsart/studio/device/classifier/DeviceClass;

    sget-object v1, Lmyobfuscated/oC/a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/16 v0, 0x400

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    const/16 v0, 0x600

    goto :goto_0

    :cond_2
    const/16 v0, 0x800

    :goto_0
    invoke-static {p1, p2, v0}, Lmyobfuscated/C30/c;->v(III)Lmyobfuscated/Iz/d;

    move-result-object p1

    iget-object p2, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/c;->b:Lcom/picsart/studio/editor/tool/remove/composeui/f;

    iget-object p2, p2, Lcom/picsart/studio/editor/tool/remove/composeui/f;->m:Landroid/util/Size;

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p2

    if-lez p2, :cond_3

    iget p1, p1, Lmyobfuscated/Iz/d;->a:I

    int-to-float p1, p1

    int-to-float p2, p2

    div-float/2addr p1, p2

    iput p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/c;->h:F

    :cond_3
    return-void
.end method

.method public final b(FLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/TextDetectionDelegate$detectImageByUrl$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/TextDetectionDelegate$detectImageByUrl$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/TextDetectionDelegate$detectImageByUrl$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/TextDetectionDelegate$detectImageByUrl$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/TextDetectionDelegate$detectImageByUrl$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/TextDetectionDelegate$detectImageByUrl$1;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/TextDetectionDelegate$detectImageByUrl$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/TextDetectionDelegate$detectImageByUrl$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/TextDetectionDelegate$detectImageByUrl$1;->J$0:J

    iget v1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/TextDetectionDelegate$detectImageByUrl$1;->F$0:F

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/TextDetectionDelegate$detectImageByUrl$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Jw/N;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/TextDetectionDelegate$detectImageByUrl$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance p3, Lmyobfuscated/Jw/N;

    const/4 v2, 0x0

    iget-object v6, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/c;->a:Lmyobfuscated/PY/m;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lmyobfuscated/PY/m;->e()Lmyobfuscated/PY/l;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lmyobfuscated/PY/l;->c()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_3
    move-object v6, v2

    :goto_1
    sget-object v7, Lcom/picsart/ai/AiXTouchPoint;->REMOVE_OBJECT:Lcom/picsart/ai/AiXTouchPoint;

    invoke-direct {p3, p2, v6, v7}, Lmyobfuscated/Jw/N;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/ai/AiXTouchPoint;)V

    iput-object v2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/TextDetectionDelegate$detectImageByUrl$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/TextDetectionDelegate$detectImageByUrl$1;->L$1:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/TextDetectionDelegate$detectImageByUrl$1;->F$0:F

    iput-wide v4, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/TextDetectionDelegate$detectImageByUrl$1;->J$0:J

    iput v3, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/TextDetectionDelegate$detectImageByUrl$1;->label:I

    iget-object p2, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/c;->d:Lcom/picsart/detection/internal/c;

    invoke-virtual {p2, p3, v0}, Lcom/picsart/detection/internal/c;->c(Lmyobfuscated/Jw/N;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    move v1, p1

    move-wide p1, v4

    :goto_2
    check-cast p3, Lmyobfuscated/MM/c;

    instance-of v0, p3, Lmyobfuscated/MM/b;

    if-eqz v0, :cond_6

    check-cast p3, Lmyobfuscated/MM/b;

    iget-object p3, p3, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p3, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Jw/M;

    iget-object v2, v2, Lmyobfuscated/Jw/M;->b:Lmyobfuscated/Jw/d;

    invoke-static {v2, v1, v3}, Lmyobfuscated/id/b;->g0(Lmyobfuscated/Jw/d;FI)Lmyobfuscated/Jw/d;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, p1

    new-instance p1, Lmyobfuscated/kZ/O;

    invoke-direct {p1, v1, v2, v0, v3}, Lmyobfuscated/kZ/O;-><init>(JLjava/util/List;Z)V

    return-object p1

    :cond_6
    instance-of v0, p3, Lmyobfuscated/MM/a;

    if-eqz v0, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p1

    new-instance p1, Lmyobfuscated/kZ/N;

    check-cast p3, Lmyobfuscated/MM/a;

    iget-object p2, p3, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    invoke-direct {p1, p2, v0, v1}, Lmyobfuscated/kZ/N;-><init>(Ljava/lang/Exception;J)V

    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final c(FLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/TextDetectionDelegate$executeTextSegmentation$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/TextDetectionDelegate$executeTextSegmentation$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/TextDetectionDelegate$executeTextSegmentation$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/TextDetectionDelegate$executeTextSegmentation$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/TextDetectionDelegate$executeTextSegmentation$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/TextDetectionDelegate$executeTextSegmentation$1;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/TextDetectionDelegate$executeTextSegmentation$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/TextDetectionDelegate$executeTextSegmentation$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/TextDetectionDelegate$executeTextSegmentation$1;->L$0:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/TextDetectionDelegate$executeTextSegmentation$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/TextDetectionDelegate$executeTextSegmentation$1;->F$0:F

    iput v3, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/TextDetectionDelegate$executeTextSegmentation$1;->label:I

    invoke-virtual {p0, p1, p2, v0}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/c;->b(FLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    move-object p1, p3

    check-cast p1, Lmyobfuscated/kZ/Q;

    instance-of v0, p1, Lmyobfuscated/kZ/O;

    if-eqz v0, :cond_4

    check-cast p1, Lmyobfuscated/kZ/O;

    iget-object p1, p1, Lmyobfuscated/kZ/O;->b:Ljava/util/List;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/c;->e:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object p3
.end method

.method public final d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/TextDetectionDelegate$getTextBoxesOrStartDetection$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/TextDetectionDelegate$getTextBoxesOrStartDetection$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/TextDetectionDelegate$getTextBoxesOrStartDetection$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/TextDetectionDelegate$getTextBoxesOrStartDetection$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/TextDetectionDelegate$getTextBoxesOrStartDetection$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/TextDetectionDelegate$getTextBoxesOrStartDetection$1;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/TextDetectionDelegate$getTextBoxesOrStartDetection$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/TextDetectionDelegate$getTextBoxesOrStartDetection$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/TextDetectionDelegate$getTextBoxesOrStartDetection$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/TextDetectionDelegate$getTextBoxesOrStartDetection$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/TextDetectionDelegate$getTextBoxesOrStartDetection$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/c;->a:Lmyobfuscated/PY/m;

    if-eqz p1, :cond_d

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/c;->c:Lcom/picsart/studio/editor/tool/remove/composeui/g;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/remove/composeui/g;->f()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/c;->b:Lcom/picsart/studio/editor/tool/remove/composeui/f;

    if-nez p1, :cond_4

    iget-object p1, v2, Lcom/picsart/studio/editor/tool/remove/composeui/f;->l:Ljava/lang/String;

    :cond_4
    if-nez p1, :cond_8

    iput-object v5, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/TextDetectionDelegate$getTextBoxesOrStartDetection$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/TextDetectionDelegate$getTextBoxesOrStartDetection$1;->label:I

    invoke-virtual {v2, v0}, Lcom/picsart/studio/editor/tool/remove/composeui/f;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_5

    :cond_5
    :goto_1
    check-cast p1, Lmyobfuscated/OY/g;

    instance-of v2, p1, Lmyobfuscated/OY/f;

    if-eqz v2, :cond_6

    check-cast p1, Lmyobfuscated/OY/f;

    goto :goto_2

    :cond_6
    move-object p1, v5

    :goto_2
    if-eqz p1, :cond_7

    iget-object p1, p1, Lmyobfuscated/OY/f;->a:Ljava/lang/String;

    goto :goto_3

    :cond_7
    move-object p1, v5

    :cond_8
    :goto_3
    if-eqz p1, :cond_d

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/c;->i:Lkotlin/Pair;

    if-nez v2, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0, v4, v2}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/c;->a(II)V

    :goto_4
    iget-object v2, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/c;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_a

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_a
    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_b

    new-instance p1, Lmyobfuscated/kZ/O;

    invoke-direct {p1, v2}, Lmyobfuscated/kZ/O;-><init>(Ljava/util/List;)V

    return-object p1

    :cond_b
    iget v2, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/c;->h:F

    iput-object v5, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/TextDetectionDelegate$getTextBoxesOrStartDetection$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/TextDetectionDelegate$getTextBoxesOrStartDetection$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/TextDetectionDelegate$getTextBoxesOrStartDetection$1;->label:I

    invoke-virtual {p0, v2, p1, v0}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/c;->c(FLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    :goto_5
    return-object v1

    :cond_c
    return-object p1

    :cond_d
    sget-object p1, Lmyobfuscated/kZ/P;->b:Lmyobfuscated/kZ/P;

    return-object p1
.end method

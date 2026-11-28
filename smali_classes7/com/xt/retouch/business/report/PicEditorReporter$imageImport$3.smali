.class public final Lcom/xt/retouch/business/report/PicEditorReporter$imageImport$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.business.report.PicEditorReporter$imageImport$3"
    f = "PicEditorReporter.kt"
    i = {
        0x0
    }
    l = {
        0xf8
    }
    m = "invokeSuspend"
    n = {
        "bitmap"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcom/xt/retouch/business/report/PicEditorReporter;

.field public final synthetic t:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/report/PicEditorReporter;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/business/report/PicEditorReporter;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/business/report/PicEditorReporter$imageImport$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/business/report/PicEditorReporter$imageImport$3;->s:Lcom/xt/retouch/business/report/PicEditorReporter;

    iput-object p2, p0, Lcom/xt/retouch/business/report/PicEditorReporter$imageImport$3;->t:Ljava/util/Map;

    iput-object p3, p0, Lcom/xt/retouch/business/report/PicEditorReporter$imageImport$3;->u:Ljava/lang/String;

    iput-object p4, p0, Lcom/xt/retouch/business/report/PicEditorReporter$imageImport$3;->v:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/business/report/PicEditorReporter$imageImport$3;

    iget-object v1, p0, Lcom/xt/retouch/business/report/PicEditorReporter$imageImport$3;->s:Lcom/xt/retouch/business/report/PicEditorReporter;

    iget-object v2, p0, Lcom/xt/retouch/business/report/PicEditorReporter$imageImport$3;->t:Ljava/util/Map;

    iget-object v3, p0, Lcom/xt/retouch/business/report/PicEditorReporter$imageImport$3;->u:Ljava/lang/String;

    iget-object v4, p0, Lcom/xt/retouch/business/report/PicEditorReporter$imageImport$3;->v:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/business/report/PicEditorReporter$imageImport$3;-><init>(Lcom/xt/retouch/business/report/PicEditorReporter;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/xt/retouch/business/report/PicEditorReporter$imageImport$3;->r:I

    const/4 v7, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_7

    iget-object v4, p0, Lcom/xt/retouch/business/report/PicEditorReporter$imageImport$3;->q:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/xt/retouch/painter/algorithm/FaceDetectInfo;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/xt/retouch/painter/algorithm/FaceDetectInfo;->getInfo()[Lcom/xt/retouch/painter/algorithm/FaceDetect;

    move-result-object v0

    if-eqz v0, :cond_1

    array-length v7, v0

    :cond_1
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/retouch/business/report/PicEditorReporter$imageImport$3;->t:Ljava/util/Map;

    const-string v0, "face_cnt"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "replace"

    iget-object v0, p0, Lcom/xt/retouch/business/report/PicEditorReporter$imageImport$3;->u:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    iget-object v0, p0, Lcom/xt/retouch/business/report/PicEditorReporter$imageImport$3;->v:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/BitmapUtil;->t(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v3

    iget-object v2, p0, Lcom/xt/retouch/business/report/PicEditorReporter$imageImport$3;->t:Ljava/util/Map;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "resolution"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/business/report/PicEditorReporter$imageImport$3;->s:Lcom/xt/retouch/business/report/PicEditorReporter;

    invoke-virtual {v0}, Lcom/xt/retouch/business/report/PicEditorReporter;->L()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v2

    const-string v1, "import"

    iget-object v0, p0, Lcom/xt/retouch/business/report/PicEditorReporter$imageImport$3;->t:Ljava/util/Map;

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/xt/retouch/business/report/PicEditorReporter$imageImport$3;->v:Ljava/lang/String;

    :try_start_0
    sget-object v4, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    const/16 v0, 0x200

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v8, Lcom/xt/retouch/business/report/PicEditorReporter$imageImport$3$bitmap$1$1;->e:Lcom/xt/retouch/business/report/PicEditorReporter$imageImport$3$bitmap$1$1;

    const/4 v10, 0x0

    const/16 v11, 0xf0

    move v9, v7

    invoke-static/range {v4 .. v11}, Lcom/xt/retouch/util/BitmapUtil;->r(Lcom/xt/retouch/util/BitmapUtil;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/functions/Function3;ZLcom/xt/retouch/util/BitmapUtil$MaxLenMode;I)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    move-object v4, v1

    :cond_5
    check-cast v4, Landroid/graphics/Bitmap;

    if-eqz v4, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/business/report/PicEditorReporter$imageImport$3;->s:Lcom/xt/retouch/business/report/PicEditorReporter;

    iget-object v0, v0, Lcom/xt/retouch/business/report/PicEditorReporter;->i:Lcom/example/template/api/IntelligentMaskHelper;

    if-eqz v0, :cond_6

    move-object v1, v0

    :goto_1
    iput-object v4, p0, Lcom/xt/retouch/business/report/PicEditorReporter$imageImport$3;->q:Ljava/lang/Object;

    iput v2, p0, Lcom/xt/retouch/business/report/PicEditorReporter$imageImport$3;->r:I

    invoke-interface {v1, v4, p0}, Lcom/example/template/api/IntelligentMaskHelper;->i(Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_6
    const-string v0, "intelligentMaskHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

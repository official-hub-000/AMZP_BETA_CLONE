.class public final Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/FaceDetectTask;
.super Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/BaseBachDetectTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/FaceDetectTask$Companion;
    }
.end annotation


# static fields
.field public static final j:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/FaceDetectTask$Companion;

.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile m:Lcom/bytedance/byted_bach_sdk/finder/EPResourceFinder;

.field public static volatile n:Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/FaceDetectTask$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/FaceDetectTask$Companion;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/FaceDetectTask;->j:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/FaceDetectTask$Companion;

    const-string v0, "7416189934777830662"

    sput-object v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/FaceDetectTask;->k:Ljava/lang/String;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/FaceDetectTask;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V
    .locals 3

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectPrepare;->a:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectPrepare;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectPrepare;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfig;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfig;->f()J

    move-result-wide v1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1, v2, p2, p1}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/BaseBachDetectTask;-><init>(JLcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/FaceDetectTask$doExecute$1;

    if-eqz v0, :cond_8

    move-object v7, p2

    check-cast v7, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/FaceDetectTask$doExecute$1;

    iget v2, v7, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/FaceDetectTask$doExecute$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/FaceDetectTask$doExecute$1;->t:I

    :goto_0
    iget-object v6, v7, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/FaceDetectTask$doExecute$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v7, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/FaceDetectTask$doExecute$1;->t:I

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_4

    if-ne v0, v4, :cond_9

    iget-object v1, v7, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/FaceDetectTask$doExecute$1;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v6, Landroid/graphics/Bitmap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/FaceDetectTask;->j:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/FaceDetectTask$Companion;

    invoke-virtual {v0, v6, v1}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/FaceDetectTask$Companion;->a(Landroid/graphics/Bitmap;Ljava/lang/String;)Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;

    move-result-object v1

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    if-eqz v1, :cond_1

    iget-boolean v0, v1, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_1
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/AbsDetectTask;->d:Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;

    :cond_2
    return-object v1

    :cond_3
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/BaseBachDetectTask;->h:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/BaseBachDetectTask$Companion;

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/FaceDetectTask;->j:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/FaceDetectTask$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/FaceDetectTask$Companion;->c()Ljava/lang/String;

    move-result-object v0

    iput-object p1, v7, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/FaceDetectTask$doExecute$1;->q:Ljava/lang/Object;

    iput v2, v7, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/FaceDetectTask$doExecute$1;->t:I

    invoke-virtual {v1, v0, v7}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/BaseBachDetectTask$Companion;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_5

    return-object v5

    :cond_4
    iget-object p1, v7, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/FaceDetectTask$doExecute$1;->q:Ljava/lang/Object;

    check-cast p1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/AbsDetectTask;->d:Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;

    return-object v0

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v3, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/BaseBachDetectTask;->h:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/BaseBachDetectTask$Companion;

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getUri()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSourcePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v0

    iput-object v6, v7, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/FaceDetectTask$doExecute$1;->q:Ljava/lang/Object;

    iput v4, v7, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/FaceDetectTask$doExecute$1;->t:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v1, v7}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/BaseBachDetectTask$Companion;->c(ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :cond_7
    move-object v1, v6

    move-object v6, v0

    goto :goto_1

    :cond_8
    new-instance v7, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/FaceDetectTask$doExecute$1;

    invoke-direct {v7, p0, p2}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/FaceDetectTask$doExecute$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/FaceDetectTask;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.class public final Lcom/vega/smartpack/SmartPack;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/smartpack/SmartPack$Builder;,
        Lcom/vega/smartpack/SmartPack$Companion;,
        Lcom/vega/smartpack/SmartPack$OnStateChangedListener;
    }
.end annotation


# static fields
.field public static final d:Lcom/vega/smartpack/SmartPack$Companion;

.field public static final e:Ljava/lang/String;


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/smartpack/data/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/vega/smartpack/SmartPack$OnStateChangedListener;

.field public c:Lcom/vega/smartpack/task/MediaPrepareTask;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/smartpack/SmartPack$Companion;

    invoke-direct {v0}, Lcom/vega/smartpack/SmartPack$Companion;-><init>()V

    sput-object v0, Lcom/vega/smartpack/SmartPack;->d:Lcom/vega/smartpack/SmartPack$Companion;

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cache/smartpack"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/smartpack/SmartPack;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/smartpack/SmartPack;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/smartpack/SmartPackPrepareResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/smartpack/SmartPack$start$1;

    if-eqz v0, :cond_7

    move-object v4, p2

    check-cast v4, Lcom/vega/smartpack/SmartPack$start$1;

    iget v2, v4, Lcom/vega/smartpack/SmartPack$start$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/smartpack/SmartPack$start$1;->s:I

    :goto_0
    iget-object v1, v4, Lcom/vega/smartpack/SmartPack$start$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, Lcom/vega/smartpack/SmartPack$start$1;->s:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_8

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-nez v1, :cond_1

    new-instance v1, Lcom/vega/smartpack/SmartPackPrepareResult;

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x3f

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    invoke-direct/range {v1 .. v8}, Lcom/vega/smartpack/SmartPackPrepareResult;-><init>(Ljava/lang/String;Lcom/vega/smartpack/data/DiffData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    :cond_1
    return-object v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/vega/smartpack/SmartPackMediaComposeKt;->a:Z

    iget-object v0, p0, Lcom/vega/smartpack/SmartPack;->b:Lcom/vega/smartpack/SmartPack$OnStateChangedListener;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/smartpack/SmartPack$OnStateChangedListener;->onStart()V

    :cond_3
    iget-object v1, p0, Lcom/vega/smartpack/SmartPack;->a:Ljava/util/ArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    sget-object v2, Lcom/vega/smartpack/control/SmartPackUtil;->a:Lcom/vega/smartpack/control/SmartPackUtil;

    const-wide/16 v0, 0x3

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/smartpack/control/SmartPackUtil;->f:Ljava/lang/Long;

    const-string v0, "the videolist is empty"

    sput-object v0, Lcom/vega/smartpack/control/SmartPackUtil;->g:Ljava/lang/String;

    new-instance v0, Lcom/vega/smartpack/SmartPackPrepareResult;

    const/4 v1, 0x0

    const/4 v5, 0x3

    const-string v6, "the videolist is empty"

    const/16 v7, 0xf

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v7}, Lcom/vega/smartpack/SmartPackPrepareResult;-><init>(Ljava/lang/String;Lcom/vega/smartpack/data/DiffData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    return-object v0

    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/smartpack/data/MediaData;

    invoke-virtual {v0}, Lcom/vega/smartpack/data/MediaData;->isVideo()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v2, Lcom/vega/smartpack/task/MediaPrepareTask;

    iget-object v1, p0, Lcom/vega/smartpack/SmartPack;->a:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/vega/smartpack/SmartPack;->b:Lcom/vega/smartpack/SmartPack$OnStateChangedListener;

    invoke-direct {v2, v1, v0}, Lcom/vega/smartpack/task/MediaPrepareTask;-><init>(Ljava/util/ArrayList;Lcom/vega/smartpack/SmartPack$OnStateChangedListener;)V

    iput-object v2, p0, Lcom/vega/smartpack/SmartPack;->c:Lcom/vega/smartpack/task/MediaPrepareTask;

    iput v3, v4, Lcom/vega/smartpack/SmartPack$start$1;->s:I

    invoke-virtual {v2, p1, v4}, Lcom/vega/smartpack/task/MediaPrepareTask;->c(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_7
    new-instance v4, Lcom/vega/smartpack/SmartPack$start$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/smartpack/SmartPack$start$1;-><init>(Lcom/vega/smartpack/SmartPack;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcom/vega/smartpack/SmartPack$startBRoll$1;

    if-eqz v0, :cond_9

    move-object v4, p2

    check-cast v4, Lcom/vega/smartpack/SmartPack$startBRoll$1;

    iget v2, v4, Lcom/vega/smartpack/SmartPack$startBRoll$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/smartpack/SmartPack$startBRoll$1;->s:I

    :goto_0
    iget-object v1, v4, Lcom/vega/smartpack/SmartPack$startBRoll$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, Lcom/vega/smartpack/SmartPack$startBRoll$1;->s:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_a

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-nez v1, :cond_1

    new-instance v1, Lcom/vega/smartpack/SmartPackBRollPrepareResult;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xf

    move-object v3, v2

    move-object v5, v2

    invoke-direct/range {v1 .. v6}, Lcom/vega/smartpack/SmartPackBRollPrepareResult;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    :cond_1
    return-object v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/vega/smartpack/SmartPackMediaComposeKt;->a:Z

    iget-object v0, p0, Lcom/vega/smartpack/SmartPack;->b:Lcom/vega/smartpack/SmartPack$OnStateChangedListener;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/smartpack/SmartPack$OnStateChangedListener;->onStart()V

    :cond_3
    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/core/utils/DirectoryUtil;->l0(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-nez v0, :cond_5

    :cond_4
    new-instance v0, Lcom/vega/smartpack/SmartPackBRollPrepareResult;

    const/4 v1, 0x0

    const/16 v3, 0x9

    const-string v4, "the draftJson is empty"

    const/4 v5, 0x3

    move-object v2, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/smartpack/SmartPackBRollPrepareResult;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    return-object v0

    :cond_5
    iget-object v1, p0, Lcom/vega/smartpack/SmartPack;->a:Ljava/util/ArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    sget-object v2, Lcom/vega/smartpack/control/SmartPackUtil;->a:Lcom/vega/smartpack/control/SmartPackUtil;

    const-wide/16 v0, 0x3

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/smartpack/control/SmartPackUtil;->f:Ljava/lang/Long;

    const-string v0, "the videolist is empty"

    sput-object v0, Lcom/vega/smartpack/control/SmartPackUtil;->g:Ljava/lang/String;

    new-instance v0, Lcom/vega/smartpack/SmartPackBRollPrepareResult;

    const/4 v1, 0x0

    const/4 v3, 0x3

    const-string v4, "the videolist is empty"

    move-object v2, v1

    move v5, v3

    invoke-direct/range {v0 .. v5}, Lcom/vega/smartpack/SmartPackBRollPrepareResult;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    return-object v0

    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/smartpack/data/MediaData;

    invoke-virtual {v0}, Lcom/vega/smartpack/data/MediaData;->isVideo()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v2, Lcom/vega/smartpack/task/MediaPrepareTask;

    iget-object v1, p0, Lcom/vega/smartpack/SmartPack;->a:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/vega/smartpack/SmartPack;->b:Lcom/vega/smartpack/SmartPack$OnStateChangedListener;

    invoke-direct {v2, v1, v0}, Lcom/vega/smartpack/task/MediaPrepareTask;-><init>(Ljava/util/ArrayList;Lcom/vega/smartpack/SmartPack$OnStateChangedListener;)V

    iput-object v2, p0, Lcom/vega/smartpack/SmartPack;->c:Lcom/vega/smartpack/task/MediaPrepareTask;

    iput v3, v4, Lcom/vega/smartpack/SmartPack$startBRoll$1;->s:I

    invoke-virtual {v2, p1, v4}, Lcom/vega/smartpack/task/MediaPrepareTask;->d(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_9
    new-instance v4, Lcom/vega/smartpack/SmartPack$startBRoll$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/smartpack/SmartPack$startBRoll$1;-><init>(Lcom/vega/smartpack/SmartPack;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/smartpack/SmartPackPrepareResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/smartpack/SmartPack$startDigitalHumanTemplate$1;

    if-eqz v0, :cond_4

    move-object v5, p1

    check-cast v5, Lcom/vega/smartpack/SmartPack$startDigitalHumanTemplate$1;

    iget v2, v5, Lcom/vega/smartpack/SmartPack$startDigitalHumanTemplate$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/smartpack/SmartPack$startDigitalHumanTemplate$1;->s:I

    :goto_0
    iget-object v1, v5, Lcom/vega/smartpack/SmartPack$startDigitalHumanTemplate$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/smartpack/SmartPack$startDigitalHumanTemplate$1;->s:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_5

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-nez v1, :cond_1

    new-instance v1, Lcom/vega/smartpack/SmartPackPrepareResult;

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x3f

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    invoke-direct/range {v1 .. v8}, Lcom/vega/smartpack/SmartPackPrepareResult;-><init>(Ljava/lang/String;Lcom/vega/smartpack/data/DiffData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    :cond_1
    return-object v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/vega/smartpack/SmartPackMediaComposeKt;->a:Z

    iget-object v0, p0, Lcom/vega/smartpack/SmartPack;->b:Lcom/vega/smartpack/SmartPack$OnStateChangedListener;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/smartpack/SmartPack$OnStateChangedListener;->onStart()V

    :cond_3
    new-instance v2, Lcom/vega/smartpack/task/MediaPrepareTask;

    iget-object v1, p0, Lcom/vega/smartpack/SmartPack;->a:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/vega/smartpack/SmartPack;->b:Lcom/vega/smartpack/SmartPack$OnStateChangedListener;

    invoke-direct {v2, v1, v0}, Lcom/vega/smartpack/task/MediaPrepareTask;-><init>(Ljava/util/ArrayList;Lcom/vega/smartpack/SmartPack$OnStateChangedListener;)V

    iput-object v2, p0, Lcom/vega/smartpack/SmartPack;->c:Lcom/vega/smartpack/task/MediaPrepareTask;

    iput v3, v5, Lcom/vega/smartpack/SmartPack$startDigitalHumanTemplate$1;->s:I

    invoke-virtual {v2, v5}, Lcom/vega/smartpack/task/MediaPrepareTask;->e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v5, Lcom/vega/smartpack/SmartPack$startDigitalHumanTemplate$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/smartpack/SmartPack$startDigitalHumanTemplate$1;-><init>(Lcom/vega/smartpack/SmartPack;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

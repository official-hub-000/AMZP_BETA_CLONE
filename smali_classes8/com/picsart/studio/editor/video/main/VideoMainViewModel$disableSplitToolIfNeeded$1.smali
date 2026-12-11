.class final Lcom/picsart/studio/editor/video/main/VideoMainViewModel$disableSplitToolIfNeeded$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.video.main.VideoMainViewModel$disableSplitToolIfNeeded$1"
    f = "VideoMainViewModel.kt"
    l = {
        0x3de
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $timeMillis:J

.field final synthetic $videoLayerRangesMillis:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmyobfuscated/Xk0/k;",
            ">;"
        }
    .end annotation
.end field

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/video/main/i;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/main/i;JLjava/util/List;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/video/main/i;",
            "J",
            "Ljava/util/List<",
            "Lmyobfuscated/Xk0/k;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/main/VideoMainViewModel$disableSplitToolIfNeeded$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$disableSplitToolIfNeeded$1;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iput-wide p2, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$disableSplitToolIfNeeded$1;->$timeMillis:J

    iput-object p4, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$disableSplitToolIfNeeded$1;->$videoLayerRangesMillis:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$disableSplitToolIfNeeded$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$disableSplitToolIfNeeded$1;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iget-wide v2, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$disableSplitToolIfNeeded$1;->$timeMillis:J

    iget-object v4, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$disableSplitToolIfNeeded$1;->$videoLayerRangesMillis:Ljava/util/List;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$disableSplitToolIfNeeded$1;-><init>(Lcom/picsart/studio/editor/video/main/i;JLjava/util/List;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$disableSplitToolIfNeeded$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$disableSplitToolIfNeeded$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$disableSplitToolIfNeeded$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$disableSplitToolIfNeeded$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$disableSplitToolIfNeeded$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$disableSplitToolIfNeeded$1;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iget-wide v3, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$disableSplitToolIfNeeded$1;->$timeMillis:J

    iget-object v1, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$disableSplitToolIfNeeded$1;->$videoLayerRangesMillis:Ljava/util/List;

    sget v5, Lcom/picsart/studio/editor/video/main/i;->Y1:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v5, 0x3e8

    long-to-float p1, v5

    sget v5, Lmyobfuscated/H20/i;->a:I

    int-to-float v5, v5

    sget v6, Lmyobfuscated/G20/b;->l:I

    int-to-float v6, v6

    div-float/2addr v5, v6

    mul-float/2addr v5, p1

    check-cast v1, Ljava/lang/Iterable;

    instance-of p1, v1, Ljava/util/Collection;

    if-eqz p1, :cond_2

    move-object p1, v1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Xk0/k;

    iget-wide v6, v1, Lmyobfuscated/Xk0/i;->a:J

    iget-wide v8, v1, Lmyobfuscated/Xk0/i;->b:J

    cmp-long v1, v3, v8

    if-gtz v1, :cond_3

    cmp-long v1, v6, v3

    if-gtz v1, :cond_3

    sub-long v6, v3, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    long-to-float v1, v6

    cmpg-float v1, v1, v5

    if-lez v1, :cond_4

    sub-long v6, v3, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    long-to-float v1, v6

    cmpg-float v1, v1, v5

    if-gtz v1, :cond_3

    :cond_4
    move p1, v2

    goto :goto_1

    :cond_5
    :goto_0
    const/4 p1, 0x0

    :goto_1
    iget-object v1, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$disableSplitToolIfNeeded$1;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iget-object v1, v1, Lcom/picsart/studio/editor/video/main/i;->u:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Au/b;

    check-cast v1, Lmyobfuscated/wk/J;

    invoke-virtual {v1}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v1

    new-instance v3, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$disableSplitToolIfNeeded$1$1;

    iget-object v4, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$disableSplitToolIfNeeded$1;->this$0:Lcom/picsart/studio/editor/video/main/i;

    const/4 v5, 0x0

    invoke-direct {v3, v4, p1, v5}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$disableSplitToolIfNeeded$1$1;-><init>(Lcom/picsart/studio/editor/video/main/i;ZLmyobfuscated/Gk0/b;)V

    iput-boolean p1, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$disableSplitToolIfNeeded$1;->Z$0:Z

    iput v2, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$disableSplitToolIfNeeded$1;->label:I

    invoke-static {v1, v3, p0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

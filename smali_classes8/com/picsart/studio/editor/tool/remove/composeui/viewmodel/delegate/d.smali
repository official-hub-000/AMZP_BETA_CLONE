.class public final Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

.field public final b:Lmyobfuscated/dl0/A;

.field public final c:Lcom/picsart/studio/editor/tool/remove/composeui/config/a;

.field public final d:Lcom/picsart/studio/editor/tool/remove/composeui/g;

.field public final e:Lcom/picsart/studio/editor/tool/remove/composeui/j;

.field public final f:Lcom/picsart/studio/editor/tool/remove/history/a;

.field public final g:Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/c;

.field public final h:Lcom/picsart/studio/editor/tool/remove/segmentation/a;

.field public final i:Lmyobfuscated/TY/c;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;Lmyobfuscated/h2/a;Lcom/picsart/studio/editor/tool/remove/composeui/config/a;Lcom/picsart/studio/editor/tool/remove/composeui/g;Lcom/picsart/studio/editor/tool/remove/composeui/j;Lcom/picsart/studio/editor/tool/remove/history/a;Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/c;Lcom/picsart/studio/editor/tool/remove/segmentation/a;Lmyobfuscated/TY/c;)V
    .locals 1

    const-string v0, "textDetectionContract"

    invoke-static {p7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/d;->a:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/d;->b:Lmyobfuscated/dl0/A;

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/d;->c:Lcom/picsart/studio/editor/tool/remove/composeui/config/a;

    iput-object p4, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/d;->d:Lcom/picsart/studio/editor/tool/remove/composeui/g;

    iput-object p5, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/d;->e:Lcom/picsart/studio/editor/tool/remove/composeui/j;

    iput-object p6, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/d;->f:Lcom/picsart/studio/editor/tool/remove/history/a;

    iput-object p7, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/d;->g:Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/c;

    iput-object p8, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/d;->h:Lcom/picsart/studio/editor/tool/remove/segmentation/a;

    iput-object p9, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/d;->i:Lmyobfuscated/TY/c;

    return-void
.end method

.method public static final a(Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/d;ZLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/d;->g:Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/c;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/d;->f:Lcom/picsart/studio/editor/tool/remove/history/a;

    instance-of v2, p3, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$handleSegmentationHistory$1;

    if-eqz v2, :cond_0

    move-object v2, p3

    check-cast v2, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$handleSegmentationHistory$1;

    iget v3, v2, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$handleSegmentationHistory$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$handleSegmentationHistory$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$handleSegmentationHistory$1;

    invoke-direct {v2, p0, p3}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$handleSegmentationHistory$1;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v2, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$handleSegmentationHistory$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$handleSegmentationHistory$1;->label:I

    const-string v5, "text"

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget p1, v2, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$handleSegmentationHistory$1;->I$0:I

    iget-boolean p2, v2, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$handleSegmentationHistory$1;->Z$0:Z

    iget-object v1, v2, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$handleSegmentationHistory$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    iget-object v1, v2, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$handleSegmentationHistory$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p1, v2, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$handleSegmentationHistory$1;->I$0:I

    iget-boolean p2, v2, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$handleSegmentationHistory$1;->Z$0:Z

    iget-object v1, v2, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$handleSegmentationHistory$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    iget-object v1, v2, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$handleSegmentationHistory$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-boolean p1, v2, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$handleSegmentationHistory$1;->Z$0:Z

    iget-object p2, v2, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$handleSegmentationHistory$1;->L$2:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    iget-object p2, v2, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$handleSegmentationHistory$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    iget-object p2, v2, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$handleSegmentationHistory$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p3

    sparse-switch p3, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string p3, "foreground"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_5

    goto :goto_1

    :cond_5
    sget-object p3, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;->FOREGROUND:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    goto :goto_3

    :sswitch_1
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_6

    goto :goto_1

    :cond_6
    sget-object p3, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;->TEXT:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    goto :goto_3

    :sswitch_2
    const-string p3, "tap"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_7

    goto :goto_1

    :cond_7
    sget-object p3, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;->TAP:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    goto :goto_3

    :sswitch_3
    const-string p3, "background"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_8

    :goto_1
    goto :goto_2

    :cond_8
    sget-object p3, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;->BACKGROUND:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    goto :goto_3

    :cond_9
    :goto_2
    move-object p3, v9

    :goto_3
    if-eqz p3, :cond_b

    iput-object p2, v2, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$handleSegmentationHistory$1;->L$0:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$handleSegmentationHistory$1;->L$1:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$handleSegmentationHistory$1;->L$2:Ljava/lang/Object;

    iput-boolean p1, v2, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$handleSegmentationHistory$1;->Z$0:Z

    const/4 v4, 0x0

    iput v4, v2, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$handleSegmentationHistory$1;->I$0:I

    iput v8, v2, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$handleSegmentationHistory$1;->label:I

    invoke-virtual {v1, p3, v2}, Lcom/picsart/studio/editor/tool/remove/history/a;->q(Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v3, :cond_a

    goto :goto_6

    :cond_a
    :goto_4
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :cond_b
    if-eqz p1, :cond_d

    iput-object p2, v2, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$handleSegmentationHistory$1;->L$0:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$handleSegmentationHistory$1;->L$1:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$handleSegmentationHistory$1;->L$2:Ljava/lang/Object;

    iput-boolean p1, v2, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$handleSegmentationHistory$1;->Z$0:Z

    iput v8, v2, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$handleSegmentationHistory$1;->I$0:I

    iput v7, v2, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$handleSegmentationHistory$1;->label:I

    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/tool/remove/history/a;->u(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p3

    if-ne p3, v3, :cond_c

    goto :goto_6

    :cond_c
    move-object v1, p2

    move p2, p1

    move p1, v8

    :goto_5
    check-cast p3, Lkotlin/Pair;

    goto :goto_8

    :cond_d
    iput-object p2, v2, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$handleSegmentationHistory$1;->L$0:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$handleSegmentationHistory$1;->L$1:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$handleSegmentationHistory$1;->L$2:Ljava/lang/Object;

    iput-boolean p1, v2, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$handleSegmentationHistory$1;->Z$0:Z

    iput v8, v2, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$handleSegmentationHistory$1;->I$0:I

    iput v6, v2, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$handleSegmentationHistory$1;->label:I

    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/tool/remove/history/a;->r(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p3

    if-ne p3, v3, :cond_e

    :goto_6
    return-object v3

    :cond_e
    move-object v1, p2

    move p2, p1

    move p1, v8

    :goto_7
    check-cast p3, Lkotlin/Pair;

    :goto_8
    if-eqz p3, :cond_13

    invoke-virtual {p3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/XY/e;

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    if-nez p1, :cond_12

    if-eqz p2, :cond_10

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/c;->f:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_f

    goto :goto_9

    :cond_f
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->pop()Ljava/lang/Object;

    move-result-object p1

    move-object v9, p1

    check-cast v9, Lmyobfuscated/Jw/d;

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/c;->g:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {p1, v9}, Ljava/util/concurrent/ConcurrentLinkedDeque;->push(Ljava/lang/Object;)V

    goto :goto_9

    :cond_10
    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/c;->g:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_11

    goto :goto_9

    :cond_11
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->pop()Ljava/lang/Object;

    move-result-object p1

    move-object v9, p1

    check-cast v9, Lmyobfuscated/Jw/d;

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/c;->f:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {p1, v9}, Ljava/util/concurrent/ConcurrentLinkedDeque;->push(Ljava/lang/Object;)V

    :goto_9
    if-eqz v9, :cond_12

    iget-object p0, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/d;->a:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    if-eqz p0, :cond_12

    new-instance p1, Lmyobfuscated/QY/i;

    const/4 p2, 0x1

    invoke-direct {p1, p2, v9}, Lmyobfuscated/QY/i;-><init>(ILmyobfuscated/Jw/d;)V

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/a;->r4(Lmyobfuscated/Qk0/a;)V

    :cond_12
    return-object p3

    :cond_13
    return-object v9

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4f67aad2 -> :sswitch_3
        0x1bfa3 -> :sswitch_2
        0x36452d -> :sswitch_1
        0x76486943 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final b(Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/d;Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/d;->a:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/d;->d:Lcom/picsart/studio/editor/tool/remove/composeui/g;

    instance-of v2, p3, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$handleTapSegmentationAnimation$1;

    if-eqz v2, :cond_0

    move-object v2, p3

    check-cast v2, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$handleTapSegmentationAnimation$1;

    iget v3, v2, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$handleTapSegmentationAnimation$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$handleTapSegmentationAnimation$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$handleTapSegmentationAnimation$1;

    invoke-direct {v2, p0, p3}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$handleTapSegmentationAnimation$1;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v2, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$handleTapSegmentationAnimation$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$handleTapSegmentationAnimation$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object p0, v2, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$handleTapSegmentationAnimation$1;->L$2:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v2, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$handleTapSegmentationAnimation$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v2, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$handleTapSegmentationAnimation$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p3, Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;->SELECT:Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

    if-ne p1, p3, :cond_8

    const-string p1, "tap"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/d;->f:Lcom/picsart/studio/editor/tool/remove/history/a;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/remove/history/a;->n()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/composeui/g;->e()Lmyobfuscated/OY/p;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-interface {p2}, Lmyobfuscated/OY/p;->d()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_4

    :cond_3
    iget-object p2, v1, Lcom/picsart/studio/editor/tool/remove/composeui/g;->d:Ljava/lang/String;

    :cond_4
    new-instance p3, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$handleTapSegmentationAnimation$readyResult$1;

    const/4 v1, 0x0

    invoke-direct {p3, p0, p2, v1}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$handleTapSegmentationAnimation$readyResult$1;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/d;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object v1, v2, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$handleTapSegmentationAnimation$1;->L$0:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$handleTapSegmentationAnimation$1;->L$1:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$handleTapSegmentationAnimation$1;->L$2:Ljava/lang/Object;

    iput-boolean p1, v2, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$handleTapSegmentationAnimation$1;->Z$0:Z

    iput v5, v2, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$handleTapSegmentationAnimation$1;->label:I

    invoke-static {p3, v2}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v3, :cond_5

    return-object v3

    :cond_5
    :goto_1
    check-cast p3, Lmyobfuscated/gZ/g;

    instance-of p0, p3, Lmyobfuscated/gZ/f;

    if-eqz p0, :cond_9

    if-eqz v0, :cond_6

    new-instance p0, Lmyobfuscated/SX/h;

    const/16 p1, 0xc

    invoke-direct {p0, p1}, Lmyobfuscated/SX/h;-><init>(I)V

    invoke-virtual {v0, p0}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->z4(Lmyobfuscated/Qk0/c;)V

    :cond_6
    if-eqz v0, :cond_9

    new-instance p0, Lmyobfuscated/QY/c;

    check-cast p3, Lmyobfuscated/gZ/f;

    const/4 p1, 0x2

    invoke-direct {p0, p3, p1}, Lmyobfuscated/QY/c;-><init>(Lmyobfuscated/gZ/f;I)V

    invoke-virtual {v0, p0}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/a;->r4(Lmyobfuscated/Qk0/a;)V

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/d;->c()V

    goto :goto_2

    :cond_8
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/d;->c()V

    :cond_9
    :goto_2
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method


# virtual methods
.method public final c()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/d;->a:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/a;->p4()Lmyobfuscated/RY/b;

    move-result-object v1

    check-cast v1, Lmyobfuscated/SY/Q;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    iget-boolean v1, v1, Lmyobfuscated/SY/Q;->n:Z

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    if-eqz v0, :cond_1

    new-instance v1, Lmyobfuscated/SX/h;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lmyobfuscated/SX/h;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->z4(Lmyobfuscated/Qk0/c;)V

    :cond_1
    if-eqz v0, :cond_2

    new-instance v1, Lmyobfuscated/Od/b;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Lmyobfuscated/Od/b;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/a;->r4(Lmyobfuscated/Qk0/a;)V

    :cond_2
    return-void
.end method

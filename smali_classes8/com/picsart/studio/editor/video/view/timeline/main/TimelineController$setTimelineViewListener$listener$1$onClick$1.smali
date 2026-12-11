.class final Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$setTimelineViewListener$listener$1$onClick$1;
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
    c = "com.picsart.studio.editor.video.view.timeline.main.TimelineController$setTimelineViewListener$listener$1$onClick$1"
    f = "TimelineController.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $onCompletion:Lmyobfuscated/Qk0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation
.end field

.field final synthetic $x:F

.field final synthetic $y:F

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/video/view/timeline/main/c;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/view/timeline/main/c;FFLmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/video/view/timeline/main/c;",
            "FF",
            "Lmyobfuscated/Qk0/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$setTimelineViewListener$listener$1$onClick$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$setTimelineViewListener$listener$1$onClick$1;->this$0:Lcom/picsart/studio/editor/video/view/timeline/main/c;

    iput p2, p0, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$setTimelineViewListener$listener$1$onClick$1;->$x:F

    iput p3, p0, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$setTimelineViewListener$listener$1$onClick$1;->$y:F

    iput-object p4, p0, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$setTimelineViewListener$listener$1$onClick$1;->$onCompletion:Lmyobfuscated/Qk0/a;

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

    new-instance v0, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$setTimelineViewListener$listener$1$onClick$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$setTimelineViewListener$listener$1$onClick$1;->this$0:Lcom/picsart/studio/editor/video/view/timeline/main/c;

    iget v2, p0, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$setTimelineViewListener$listener$1$onClick$1;->$x:F

    iget v3, p0, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$setTimelineViewListener$listener$1$onClick$1;->$y:F

    iget-object v4, p0, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$setTimelineViewListener$listener$1$onClick$1;->$onCompletion:Lmyobfuscated/Qk0/a;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$setTimelineViewListener$listener$1$onClick$1;-><init>(Lcom/picsart/studio/editor/video/view/timeline/main/c;FFLmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$setTimelineViewListener$listener$1$onClick$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$setTimelineViewListener$listener$1$onClick$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$setTimelineViewListener$listener$1$onClick$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$setTimelineViewListener$listener$1$onClick$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$setTimelineViewListener$listener$1$onClick$1;->label:I

    if-nez v0, :cond_1b

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$setTimelineViewListener$listener$1$onClick$1;->this$0:Lcom/picsart/studio/editor/video/view/timeline/main/c;

    iget-object p1, p1, Lcom/picsart/studio/editor/video/view/timeline/main/c;->c:Lcom/picsart/studio/editor/video/view/timeline/render/a;

    iget v0, p0, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$setTimelineViewListener$listener$1$onClick$1;->$x:F

    iget v1, p0, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$setTimelineViewListener$listener$1$onClick$1;->$y:F

    iget-object v2, p1, Lcom/picsart/studio/editor/video/view/timeline/render/a;->h:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    sget-object v5, Lmyobfuscated/K20/i;->c:Lmyobfuscated/K20/i;

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/M20/b;

    iget v6, v3, Lmyobfuscated/M20/b;->j:I

    iget-object v7, v3, Lmyobfuscated/M20/b;->a:Ljava/lang/String;

    int-to-float v6, v6

    invoke-virtual {v3}, Lmyobfuscated/M20/b;->d()I

    move-result v8

    int-to-float v8, v8

    iget v9, v3, Lmyobfuscated/M20/b;->i:I

    int-to-float v10, v9

    iget v11, v3, Lmyobfuscated/M20/b;->h:I

    add-int/2addr v9, v11

    int-to-float v9, v9

    iget-object v11, v3, Lmyobfuscated/M20/b;->b:Lmyobfuscated/H20/h;

    instance-of v11, v11, Lmyobfuscated/H20/b;

    cmpg-float v10, v10, v1

    if-gtz v10, :cond_0

    cmpg-float v9, v1, v9

    if-gtz v9, :cond_0

    cmpg-float v6, v6, v0

    if-gtz v6, :cond_0

    cmpg-float v6, v0, v8

    if-gtz v6, :cond_0

    if-eqz v11, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object p1, p1, Lcom/picsart/studio/editor/video/view/timeline/render/a;->b:Lmyobfuscated/E40/a;

    iget-object v0, p1, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    iget-object p1, p1, Lmyobfuscated/E40/a;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/H20/k;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lmyobfuscated/H20/k;->a:Lmyobfuscated/H20/h;

    goto :goto_0

    :cond_2
    move-object p1, v4

    :goto_0
    if-eqz p1, :cond_3

    iget-object p1, p1, Lmyobfuscated/H20/h;->a:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object p1, v4

    :goto_1
    invoke-static {p1, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget v0, v3, Lmyobfuscated/M20/b;->j:I

    if-eqz p1, :cond_4

    new-instance v5, Lmyobfuscated/K20/g;

    invoke-direct {v5, v7}, Lmyobfuscated/K20/g;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    new-instance v5, Lmyobfuscated/K20/h;

    invoke-direct {v5, v7, v0}, Lmyobfuscated/K20/h;-><init>(Ljava/lang/String;I)V

    goto :goto_3

    :cond_5
    iget-object p1, p1, Lcom/picsart/studio/editor/video/view/timeline/render/a;->i:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/M20/b;

    iget v3, v2, Lmyobfuscated/M20/b;->j:I

    int-to-float v3, v3

    invoke-virtual {v2}, Lmyobfuscated/M20/b;->d()I

    move-result v6

    int-to-float v6, v6

    iget v7, v2, Lmyobfuscated/M20/b;->i:I

    int-to-float v8, v7

    iget v9, v2, Lmyobfuscated/M20/b;->h:I

    add-int/2addr v7, v9

    int-to-float v7, v7

    cmpg-float v3, v3, v0

    if-gtz v3, :cond_6

    cmpg-float v3, v0, v6

    if-gtz v3, :cond_6

    cmpg-float v3, v8, v1

    if-gtz v3, :cond_6

    cmpg-float v3, v1, v7

    if-gtz v3, :cond_6

    new-instance v3, Lmyobfuscated/K20/f;

    invoke-direct {v3, v2}, Lmyobfuscated/K20/f;-><init>(Lmyobfuscated/M20/b;)V

    move-object v5, v3

    goto :goto_2

    :cond_7
    :goto_3
    iget-object p1, p0, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$setTimelineViewListener$listener$1$onClick$1;->this$0:Lcom/picsart/studio/editor/video/view/timeline/main/c;

    iget-object v0, p0, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$setTimelineViewListener$listener$1$onClick$1;->$onCompletion:Lmyobfuscated/Qk0/a;

    instance-of v1, v5, Lmyobfuscated/K20/h;

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    iget-object p1, p1, Lcom/picsart/studio/editor/video/view/timeline/main/c;->e:Lmyobfuscated/w20/s;

    check-cast v5, Lmyobfuscated/K20/h;

    iget-object v0, v5, Lmyobfuscated/K20/h;->c:Ljava/lang/String;

    iget v1, v5, Lmyobfuscated/K20/h;->d:I

    invoke-virtual {p1, v1, v0, v2}, Lmyobfuscated/w20/s;->b(ILjava/lang/String;Z)V

    goto/16 :goto_9

    :cond_8
    instance-of v1, v5, Lmyobfuscated/K20/g;

    if-eqz v1, :cond_9

    iget-object p1, p1, Lcom/picsart/studio/editor/video/view/timeline/main/c;->e:Lmyobfuscated/w20/s;

    check-cast v5, Lmyobfuscated/K20/g;

    iget-object v1, v5, Lmyobfuscated/K20/g;->c:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {p1, v2, v1, v3}, Lmyobfuscated/w20/s;->b(ILjava/lang/String;Z)V

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    goto/16 :goto_9

    :cond_9
    instance-of v1, v5, Lmyobfuscated/K20/f;

    if-eqz v1, :cond_16

    iget-object v1, p1, Lcom/picsart/studio/editor/video/view/timeline/main/c;->e:Lmyobfuscated/w20/s;

    iget-object p1, p1, Lcom/picsart/studio/editor/video/view/timeline/main/c;->c:Lcom/picsart/studio/editor/video/view/timeline/render/a;

    iget-object p1, p1, Lcom/picsart/studio/editor/video/view/timeline/render/a;->l:Lmyobfuscated/M20/b;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lmyobfuscated/M20/b;->a:Ljava/lang/String;

    goto :goto_4

    :cond_a
    move-object p1, v4

    :goto_4
    check-cast v5, Lmyobfuscated/K20/f;

    iget-object v2, v5, Lmyobfuscated/K20/f;->c:Lmyobfuscated/M20/b;

    iget-object v2, v2, Lmyobfuscated/M20/b;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "tapedLayerId"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lmyobfuscated/w20/s;->a:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v3, v3, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    iget-object v3, v3, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/picsart/media/transcoder/model/a;

    iget-object v6, v6, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    invoke-static {v6, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    goto :goto_5

    :cond_c
    move-object v5, v4

    :goto_5
    check-cast v5, Lcom/picsart/media/transcoder/model/a;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v3, v3, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    iget-object v3, v3, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/picsart/media/transcoder/model/a;

    iget-object v7, v7, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    invoke-static {v7, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    goto :goto_6

    :cond_e
    move-object v6, v4

    :goto_6
    check-cast v6, Lcom/picsart/media/transcoder/model/a;

    if-nez v6, :cond_f

    goto/16 :goto_7

    :cond_f
    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v3

    sget-object v7, Lcom/picsart/studio/editor/video/analytics/VEEventsFactory$ActionType;->LAYER_TAP:Lcom/picsart/studio/editor/video/analytics/VEEventsFactory$ActionType;

    new-instance v8, Lmyobfuscated/f00/a;

    const/16 v9, 0xb

    invoke-direct {v8, v9}, Lmyobfuscated/f00/a;-><init>(I)V

    invoke-virtual {v3, v6, v7, v8}, Lcom/picsart/studio/editor/video/main/i;->N5(Lcom/picsart/media/transcoder/model/a;Lcom/picsart/studio/editor/video/analytics/VEEventsFactory$ActionType;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_15

    instance-of p1, v6, Lcom/picsart/media/transcoder/model/b;

    if-eqz p1, :cond_11

    instance-of p1, v5, Lmyobfuscated/wM/b;

    if-eqz p1, :cond_10

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->m0:Lmyobfuscated/Qk0/a;

    if-eqz p1, :cond_10

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_10

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->n0:Lkotlin/jvm/internal/FunctionReferenceImpl;

    if-eqz p1, :cond_15

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    goto :goto_7

    :cond_10
    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    check-cast v6, Lcom/picsart/media/transcoder/model/b;

    invoke-virtual {p1, v6}, Lcom/picsart/studio/editor/video/main/i;->Q5(Lcom/picsart/media/transcoder/model/b;)V

    goto :goto_7

    :cond_11
    instance-of p1, v6, Lmyobfuscated/wM/b;

    if-eqz p1, :cond_14

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->m0:Lmyobfuscated/Qk0/a;

    if-eqz p1, :cond_12

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_12

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->n0:Lkotlin/jvm/internal/FunctionReferenceImpl;

    if-eqz p1, :cond_15

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    goto :goto_7

    :cond_12
    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/picsart/studio/editor/video/main/i;->Q5(Lcom/picsart/media/transcoder/model/b;)V

    iget-object p1, v1, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->o0:Lcom/picsart/studio/editor/video/view/timeline/main/c;

    if-eqz p1, :cond_13

    iget-object v3, p1, Lcom/picsart/studio/editor/video/view/timeline/main/c;->d:Lcom/picsart/studio/editor/video/previewnew/j;

    iget-object v3, v3, Lcom/picsart/studio/editor/video/previewnew/j;->a:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    iget-object v3, v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->z0:Lmyobfuscated/w20/g;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Lmyobfuscated/w20/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$Mode;->NONE:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$Mode;

    invoke-virtual {p1, v3}, Lcom/picsart/studio/editor/video/view/timeline/main/c;->f(Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$Mode;)V

    iget-object p1, p1, Lcom/picsart/studio/editor/video/view/timeline/main/c;->c:Lcom/picsart/studio/editor/video/view/timeline/render/a;

    invoke-virtual {p1, v2}, Lcom/picsart/studio/editor/video/view/timeline/render/a;->j(Ljava/lang/String;)V

    :cond_13
    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->N1()Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/navigationCordinator/VideoPreviewNavCoordinator;

    invoke-interface {p1, v1}, Lcom/picsart/studio/editor/video/navigationCordinator/VideoPreviewNavCoordinator;->openAudioEditorMainToolFragment(Landroidx/fragment/app/Fragment;)V

    goto :goto_7

    :cond_14
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_15
    :goto_7
    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    goto :goto_9

    :cond_16
    instance-of v1, v5, Lmyobfuscated/K20/i;

    if-eqz v1, :cond_1a

    iget-object p1, p1, Lcom/picsart/studio/editor/video/view/timeline/main/c;->e:Lmyobfuscated/w20/s;

    iget-object p1, p1, Lmyobfuscated/w20/s;->a:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/video/main/i;->m0:Lmyobfuscated/Qk0/a;

    if-eqz v1, :cond_17

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_17

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->n0:Lkotlin/jvm/internal/FunctionReferenceImpl;

    if-eqz p1, :cond_19

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    goto :goto_8

    :cond_17
    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/video/main/i;->l0:Lmyobfuscated/Qk0/a;

    if-eqz v1, :cond_18

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_18
    iget-object p1, p1, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->o0:Lcom/picsart/studio/editor/video/view/timeline/main/c;

    if-eqz p1, :cond_19

    iget-object v1, p1, Lcom/picsart/studio/editor/video/view/timeline/main/c;->d:Lcom/picsart/studio/editor/video/previewnew/j;

    iget-object v1, v1, Lcom/picsart/studio/editor/video/previewnew/j;->a:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    iget-object v1, v1, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->z0:Lmyobfuscated/w20/g;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lmyobfuscated/w20/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/picsart/studio/editor/video/view/timeline/main/c;->h(Lcom/picsart/studio/editor/video/view/timeline/main/c;)V

    iget-boolean v1, p1, Lcom/picsart/studio/editor/video/view/timeline/main/c;->h:Z

    if-eqz v1, :cond_19

    sget-object v1, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$Mode;->NONE:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$Mode;

    invoke-virtual {p1, v1}, Lcom/picsart/studio/editor/video/view/timeline/main/c;->f(Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$Mode;)V

    :cond_19
    :goto_8
    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :goto_9
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_1a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.class final Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveMasks$3;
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
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0005\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "",
        "Lkotlin/Pair;",
        "Landroid/graphics/Bitmap;",
        "",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Ljava/util/List;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.tool.remove.history.SegmentationHistoryManager$getCurrentActiveMasks$3"
    f = "SegmentationHistoryManager.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $filter:Lmyobfuscated/Qk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation
.end field

.field final synthetic $segmentType:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/remove/history/a;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/remove/history/a;Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/remove/history/a;",
            "Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;",
            "Lmyobfuscated/Qk0/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveMasks$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveMasks$3;->this$0:Lcom/picsart/studio/editor/tool/remove/history/a;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveMasks$3;->$segmentType:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveMasks$3;->$filter:Lmyobfuscated/Qk0/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance p1, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveMasks$3;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveMasks$3;->this$0:Lcom/picsart/studio/editor/tool/remove/history/a;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveMasks$3;->$segmentType:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveMasks$3;->$filter:Lmyobfuscated/Qk0/c;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveMasks$3;-><init>(Lcom/picsart/studio/editor/tool/remove/history/a;Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveMasks$3;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/Boolean;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveMasks$3;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveMasks$3;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveMasks$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveMasks$3;->label:I

    if-nez v0, :cond_c

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveMasks$3;->this$0:Lcom/picsart/studio/editor/tool/remove/history/a;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/remove/history/a;->b:Ljava/util/LinkedHashMap;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveMasks$3;->$segmentType:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_0

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveMasks$3;->this$0:Lcom/picsart/studio/editor/tool/remove/history/a;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/history/a;->c:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveMasks$3;->$segmentType:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, Lmyobfuscated/H2/i;->G(Ljava/lang/Integer;)I

    move-result v0

    if-gez v0, :cond_1

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    invoke-interface {p1, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lmyobfuscated/XY/b;

    if-eqz v2, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveMasks$3;->$filter:Lmyobfuscated/Qk0/c;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lmyobfuscated/XY/b;

    invoke-interface {p1, v3}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveMasks$3;->this$0:Lcom/picsart/studio/editor/tool/remove/history/a;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/XY/b;

    invoke-static {p1, v2}, Lcom/picsart/studio/editor/tool/remove/history/a;->a(Lcom/picsart/studio/editor/tool/remove/history/a;Lmyobfuscated/XY/e;)Lmyobfuscated/XY/e;

    move-result-object v2

    instance-of v3, v2, Lmyobfuscated/XY/b;

    const/4 v4, 0x0

    if-eqz v3, :cond_7

    check-cast v2, Lmyobfuscated/XY/b;

    goto :goto_3

    :cond_7
    move-object v2, v4

    :goto_3
    if-eqz v2, :cond_8

    iget-object v3, v2, Lmyobfuscated/XY/b;->c:Landroid/graphics/Bitmap;

    goto :goto_4

    :cond_8
    move-object v3, v4

    :goto_4
    if-eqz v2, :cond_9

    iget-boolean v2, v2, Lmyobfuscated/XY/b;->d:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_5

    :cond_9
    move-object v2, v4

    :goto_5
    if-eqz v3, :cond_a

    if-eqz v2, :cond_a

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    if-eqz v4, :cond_6

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    return-object v0

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

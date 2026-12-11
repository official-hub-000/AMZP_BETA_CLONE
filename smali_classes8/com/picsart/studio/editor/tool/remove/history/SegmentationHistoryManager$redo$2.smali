.class final Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$redo$2;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/XY/e;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/XY/e;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.tool.remove.history.SegmentationHistoryManager$redo$2"
    f = "SegmentationHistoryManager.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $segmentType:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/remove/history/a;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/remove/history/a;Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/remove/history/a;",
            "Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$redo$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$redo$2;->this$0:Lcom/picsart/studio/editor/tool/remove/history/a;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$redo$2;->$segmentType:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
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

    new-instance p1, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$redo$2;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$redo$2;->this$0:Lcom/picsart/studio/editor/tool/remove/history/a;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$redo$2;->$segmentType:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$redo$2;-><init>(Lcom/picsart/studio/editor/tool/remove/history/a;Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$redo$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/XY/e;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$redo$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$redo$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$redo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$redo$2;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$redo$2;->this$0:Lcom/picsart/studio/editor/tool/remove/history/a;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/remove/history/a;->b:Ljava/util/LinkedHashMap;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$redo$2;->$segmentType:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$redo$2;->this$0:Lcom/picsart/studio/editor/tool/remove/history/a;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/history/a;->c:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$redo$2;->$segmentType:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, Lmyobfuscated/H2/i;->G(Ljava/lang/Integer;)I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-lt v0, v1, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$redo$2;->this$0:Lcom/picsart/studio/editor/tool/remove/history/a;

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/remove/history/a;->c:Ljava/util/LinkedHashMap;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$redo$2;->$segmentType:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    add-int/lit8 v0, v0, 0x1

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/XY/e;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$redo$2;->this$0:Lcom/picsart/studio/editor/tool/remove/history/a;

    invoke-static {v0, p1}, Lcom/picsart/studio/editor/tool/remove/history/a;->a(Lcom/picsart/studio/editor/tool/remove/history/a;Lmyobfuscated/XY/e;)Lmyobfuscated/XY/e;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

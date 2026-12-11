.class final Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCombinedActiveMask$3;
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
        "Landroid/graphics/Bitmap;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Landroid/graphics/Bitmap;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.tool.remove.history.SegmentationHistoryManager$getCombinedActiveMask$3"
    f = "SegmentationHistoryManager.kt"
    l = {
        0x319
    }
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
            "Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCombinedActiveMask$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCombinedActiveMask$3;->this$0:Lcom/picsart/studio/editor/tool/remove/history/a;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCombinedActiveMask$3;->$segmentType:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCombinedActiveMask$3;->$filter:Lmyobfuscated/Qk0/c;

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

    new-instance p1, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCombinedActiveMask$3;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCombinedActiveMask$3;->this$0:Lcom/picsart/studio/editor/tool/remove/history/a;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCombinedActiveMask$3;->$segmentType:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCombinedActiveMask$3;->$filter:Lmyobfuscated/Qk0/c;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCombinedActiveMask$3;-><init>(Lcom/picsart/studio/editor/tool/remove/history/a;Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCombinedActiveMask$3;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCombinedActiveMask$3;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCombinedActiveMask$3;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCombinedActiveMask$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCombinedActiveMask$3;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCombinedActiveMask$3;->this$0:Lcom/picsart/studio/editor/tool/remove/history/a;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCombinedActiveMask$3;->$segmentType:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCombinedActiveMask$3;->$filter:Lmyobfuscated/Qk0/c;

    iput v2, p0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCombinedActiveMask$3;->label:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v2, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    new-instance v5, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveMasks$3;

    invoke-direct {v5, p1, v1, v4, v3}, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveMasks$3;-><init>(Lcom/picsart/studio/editor/tool/remove/history/a;Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v5, p0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v3

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v0, v3}, Lcom/picsart/studio/editor/tool/remove/segmentation/b;->b(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_1

    :cond_4
    return-object v3
.end method

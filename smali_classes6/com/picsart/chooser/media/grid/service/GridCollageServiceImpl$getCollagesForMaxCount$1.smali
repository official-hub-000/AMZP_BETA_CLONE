.class final Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1;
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
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u0008\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0006\u001a\u00020\u0005*\u001a\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "Lmyobfuscated/gl0/h;",
        "",
        "",
        "",
        "Lmyobfuscated/Dp/o;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/gl0/h;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.chooser.media.grid.service.GridCollageServiceImpl$getCollagesForMaxCount$1"
    f = "GridCollageServiceImpl.kt"
    l = {
        0x2b,
        0x36,
        0x39,
        0x3c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $byCellCount:Z

.field final synthetic $maxCount:I

.field final synthetic $ratio:F

.field I$0:I

.field I$1:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/media/grid/service/a;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/media/grid/service/a;ZIFLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/media/grid/service/a;",
            "ZIF",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1;->this$0:Lcom/picsart/chooser/media/grid/service/a;

    iput-boolean p2, p0, Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1;->$byCellCount:Z

    iput p3, p0, Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1;->$maxCount:I

    iput p4, p0, Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1;->$ratio:F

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

    new-instance v0, Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1;

    iget-object v1, p0, Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1;->this$0:Lcom/picsart/chooser/media/grid/service/a;

    iget-boolean v2, p0, Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1;->$byCellCount:Z

    iget v3, p0, Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1;->$maxCount:I

    iget v4, p0, Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1;->$ratio:F

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1;-><init>(Lcom/picsart/chooser/media/grid/service/a;ZIFLmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/gl0/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1;->L$0:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lmyobfuscated/gl0/h;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1;->label:I

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-eq v1, v9, :cond_1

    if-eq v1, v8, :cond_1

    if-ne v1, v7, :cond_0

    iget-object v0, p0, Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, p0, Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/e;

    iget-object v0, p0, Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v0, p0, Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v1, p0, Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1;->I$1:I

    iget v2, p0, Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1;->I$0:I

    iget-boolean v3, p0, Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1;->Z$0:Z

    iget-object v4, p0, Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1;->L$6:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v4, p0, Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1;->L$5:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/pq/c;

    iget-object v4, p0, Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v6, p0, Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/Qk0/e;

    iget-object v10, p0, Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1;->L$2:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v11, p0, Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1;->this$0:Lcom/picsart/chooser/media/grid/service/a;

    iget-object p1, p1, Lcom/picsart/chooser/media/grid/service/a;->b:Lcom/picsart/chooser/media/grid/service/provider/a;

    iput-object v5, p0, Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/chooser/media/grid/service/provider/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto/16 :goto_3

    :cond_4
    :goto_0
    iget-boolean v10, p0, Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1;->$byCellCount:Z

    iget v11, p0, Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1;->$maxCount:I

    iget-object v2, p0, Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1;->this$0:Lcom/picsart/chooser/media/grid/service/a;

    iget v3, p0, Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1;->$ratio:F

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/pq/b;

    iget-object v1, v1, Lmyobfuscated/pq/b;->c:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v12}, Lmyobfuscated/Dk0/u;->y0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_5
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1$1$addItem$1;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1$1$addItem$1;-><init>(Lcom/picsart/chooser/media/grid/service/a;FLjava/util/Map;Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    move-object v6, v1

    move v1, v2

    move v3, v10

    move v2, v11

    move-object v10, v4

    move-object v4, p1

    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    const/4 v11, 0x0

    if-eqz p1, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/pq/c;

    if-eqz v3, :cond_7

    iget v12, p1, Lmyobfuscated/pq/c;->c:I

    if-ne v12, v2, :cond_6

    iput-object v5, p0, Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1;->L$0:Ljava/lang/Object;

    iput-object v11, p0, Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1;->L$1:Ljava/lang/Object;

    iput-object v10, p0, Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1;->L$2:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1;->L$3:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1;->L$4:Ljava/lang/Object;

    iput-object v11, p0, Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1;->L$5:Ljava/lang/Object;

    iput-object v11, p0, Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1;->L$6:Ljava/lang/Object;

    iput-boolean v3, p0, Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1;->Z$0:Z

    iput v2, p0, Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1;->I$0:I

    iput v1, p0, Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1;->I$1:I

    iput v9, p0, Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1;->label:I

    invoke-interface {v6, p1, p0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_3

    :cond_7
    iget v12, p1, Lmyobfuscated/pq/c;->c:I

    if-gt v12, v2, :cond_6

    iput-object v5, p0, Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1;->L$0:Ljava/lang/Object;

    iput-object v11, p0, Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1;->L$1:Ljava/lang/Object;

    iput-object v10, p0, Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1;->L$2:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1;->L$3:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1;->L$4:Ljava/lang/Object;

    iput-object v11, p0, Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1;->L$5:Ljava/lang/Object;

    iput-object v11, p0, Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1;->L$6:Ljava/lang/Object;

    iput-boolean v3, p0, Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1;->Z$0:Z

    iput v2, p0, Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1;->I$0:I

    iput v1, p0, Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1;->I$1:I

    iput v8, p0, Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1;->label:I

    invoke-interface {v6, p1, p0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_3

    :cond_8
    iput-object v11, p0, Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1;->L$0:Ljava/lang/Object;

    iput-object v11, p0, Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1;->L$1:Ljava/lang/Object;

    iput-object v11, p0, Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1;->L$2:Ljava/lang/Object;

    iput-object v11, p0, Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1;->L$3:Ljava/lang/Object;

    iput-object v11, p0, Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1;->L$4:Ljava/lang/Object;

    iput-object v11, p0, Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1;->L$5:Ljava/lang/Object;

    iput-object v11, p0, Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1;->L$6:Ljava/lang/Object;

    iput v1, p0, Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1;->I$0:I

    iput v7, p0, Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1;->label:I

    invoke-interface {v5, v10, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    :goto_3
    return-object v0

    :cond_9
    :goto_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

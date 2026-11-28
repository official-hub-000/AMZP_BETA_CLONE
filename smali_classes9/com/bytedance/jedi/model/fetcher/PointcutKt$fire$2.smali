.class public final Lcom/bytedance/jedi/model/fetcher/PointcutKt$fire$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/jedi/model/fetcher/IBatchFetcher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/model/fetcher/IBatchFetcher<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/jedi/model/fetcher/IBatchFetcher;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/jedi/model/fetcher/IBatchFetcher<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/jedi/model/fetcher/PointcutKt$fire$2;->e:Lcom/bytedance/jedi/model/fetcher/IBatchFetcher;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/bytedance/jedi/model/fetcher/PointcutKt$fire$2;->e:Lcom/bytedance/jedi/model/fetcher/IBatchFetcher;

    invoke-interface {v0}, Lcom/bytedance/jedi/model/fetcher/IBatchFetcher;->b()Ljava/util/List;

    move-result-object v0

    iget-object v6, p0, Lcom/bytedance/jedi/model/fetcher/PointcutKt$fire$2;->e:Lcom/bytedance/jedi/model/fetcher/IBatchFetcher;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v6

    check-cast v0, Lcom/bytedance/jedi/model/fetcher/AbstractBatchFetcher;

    iget-object v0, v0, Lcom/bytedance/jedi/model/fetcher/AbstractBatchFetcher;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/jedi/model/datasource/IDataSource;

    instance-of v0, v3, Lcom/bytedance/jedi/model/traceable/ITraceableObserved;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/bytedance/jedi/model/traceable/ITraceableObserved;

    if-eqz v3, :cond_0

    sget-object v2, Lcom/bytedance/jedi/model/traceable/Traceable;->c:Lcom/bytedance/jedi/model/traceable/Traceable$Companion;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/jedi/model/traceable/Traceable$Companion;->a(Lcom/bytedance/jedi/model/traceable/Traceable$Companion;Lkotlin/Pair;)Lcom/bytedance/jedi/model/traceable/ITraceable;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/jedi/model/traceable/ITraceableObserved;->b(Lcom/bytedance/jedi/model/traceable/ITraceable;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

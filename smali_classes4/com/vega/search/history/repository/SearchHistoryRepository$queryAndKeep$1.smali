.class public final Lcom/vega/search/history/repository/SearchHistoryRepository$queryAndKeep$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/search/history/repository/SearchHistoryRepository;->e(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.search.history.repository.SearchHistoryRepository"
    f = "SearchHistoryRepository.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x30
    }
    m = "queryAndKeep"
    n = {
        "scene",
        "result"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/search/history/repository/SearchHistoryRepository;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/search/history/repository/SearchHistoryRepository;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/search/history/repository/SearchHistoryRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/search/history/repository/SearchHistoryRepository$queryAndKeep$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/search/history/repository/SearchHistoryRepository$queryAndKeep$1;->t:Lcom/vega/search/history/repository/SearchHistoryRepository;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/vega/search/history/repository/SearchHistoryRepository$queryAndKeep$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/search/history/repository/SearchHistoryRepository$queryAndKeep$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/search/history/repository/SearchHistoryRepository$queryAndKeep$1;->u:I

    iget-object v2, p0, Lcom/vega/search/history/repository/SearchHistoryRepository$queryAndKeep$1;->t:Lcom/vega/search/history/repository/SearchHistoryRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p0}, Lcom/vega/search/history/repository/SearchHistoryRepository;->e(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

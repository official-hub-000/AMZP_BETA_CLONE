.class public final Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryRepository$flushBrowsedReport$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryRepository;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.template.repository.data.ImageTemplateHistoryRepository"
    f = "ImageTemplateHistoryRepository.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x2
    }
    l = {
        0xba,
        0xc2,
        0xa0
    }
    m = "flushBrowsedReport"
    n = {
        "p",
        "$this$withLock_u24default$iv",
        "p",
        "$this$withLock_u24default$iv",
        "$this$withLock_u24default$iv",
        "$this$withLock_u24default$iv"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lkotlinx/coroutines/sync/Mutex;

.field public s:Lkotlinx/coroutines/sync/Mutex;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryRepository;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryRepository;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryRepository$flushBrowsedReport$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryRepository$flushBrowsedReport$1;->u:Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryRepository;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryRepository$flushBrowsedReport$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryRepository$flushBrowsedReport$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryRepository$flushBrowsedReport$1;->v:I

    iget-object v0, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryRepository$flushBrowsedReport$1;->u:Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryRepository;

    invoke-virtual {v0, p0}, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryRepository;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

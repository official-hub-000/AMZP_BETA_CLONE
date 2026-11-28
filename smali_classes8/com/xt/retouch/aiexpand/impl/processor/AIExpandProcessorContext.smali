.class public final Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/xt/retouch/aiexpand/impl/processor/ExpandExecutorParams;

.field public final b:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecorder;

.field public volatile c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/xt/retouch/aiexpand/impl/data/AIExpandTaskSubmitData;

.field public final e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/xt/retouch/aiexpand/impl/processor/ExpandState;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/aiexpand/impl/processor/AIExpandDownloadParams;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/xt/retouch/aiexpand/impl/data/ExpandResultDownloadItemData;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile i:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Lcom/xt/retouch/aiexpand/impl/processor/AIExpandUploadParams;",
            "Lcom/xt/retouch/aiexpand/impl/processor/AIExpandUploadParams;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aiexpand/impl/processor/ExpandExecutorParams;Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecorder;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;->a:Lcom/xt/retouch/aiexpand/impl/processor/ExpandExecutorParams;

    iput-object p2, p0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;->b:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecorder;

    iget-object v0, p1, Lcom/xt/retouch/aiexpand/impl/processor/ExpandExecutorParams;->e:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;->e:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;->f:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a(Z)Lcom/xt/retouch/aiexpand/impl/processor/AIExpandUploadParams;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;->i:Lkotlin/Pair;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandUploadParams;

    :cond_0
    :goto_0
    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;->i:Lkotlin/Pair;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandUploadParams;

    goto :goto_0
.end method

.method public final b()V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;->b:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecorder;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecorder;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v1, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecorder;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v1, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecorder;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v1, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecorder;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :cond_0
    return-void
.end method

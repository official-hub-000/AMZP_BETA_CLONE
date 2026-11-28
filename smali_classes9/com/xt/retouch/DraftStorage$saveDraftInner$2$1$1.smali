.class public final Lcom/xt/retouch/DraftStorage$saveDraftInner$2$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$SaveDraftCallback;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$SaveDraftResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$SaveDraftResult;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/DraftStorage$saveDraftInner$2$1$1;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/xt/retouch/DraftStorage$saveDraftInner$2$1$1;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lcom/xt/retouch/DraftStorage$saveDraftInner$2$1$1;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/xt/retouch/DraftStorage$saveDraftInner$2$1$1;->d:Lkotlin/coroutines/Continuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Z)V
    .locals 9

    const-string v8, "on saver onComplete. invoked = "

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/xt/retouch/DraftStorage$saveDraftInner$2$1$1;->a:Ljava/lang/Object;

    iget-object v7, p0, Lcom/xt/retouch/DraftStorage$saveDraftInner$2$1$1;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v5, p0, Lcom/xt/retouch/DraftStorage$saveDraftInner$2$1$1;->c:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lcom/xt/retouch/DraftStorage$saveDraftInner$2$1$1;->d:Lkotlin/coroutines/Continuation;

    monitor-enter v6

    :try_start_0
    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    const-string v2, "DraftStorage"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_1

    if-eqz v5, :cond_0

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_1
    new-instance v0, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$SaveDraftResult;

    invoke-direct {v0, p3, p2, p1}, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$SaveDraftResult;-><init>(ZLjava/lang/String;I)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

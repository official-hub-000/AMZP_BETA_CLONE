.class public final Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$$inlined$CoroutineExceptionHandler$1;
.super Lkotlin/coroutines/AbstractCoroutineContextElement;

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic a:Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$$inlined$CoroutineExceptionHandler$1;->a:Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;

    iput-object p3, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$$inlined$CoroutineExceptionHandler$1;->b:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$$inlined$CoroutineExceptionHandler$1;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0, p1}, Lkotlin/coroutines/AbstractCoroutineContextElement;-><init>(Lkotlin/coroutines/CoroutineContext$Key;)V

    return-void
.end method


# virtual methods
.method public final handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 7

    move-object v4, p2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "generateMV exception handler: isManualCancelled = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$$inlined$CoroutineExceptionHandler$1;->a:Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;

    iget-boolean v0, v0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;->f:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", e = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "AIMusicMvGenerator"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$$inlined$CoroutineExceptionHandler$1;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$$inlined$CoroutineExceptionHandler$1;->a:Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;

    iget-boolean v0, v0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;->f:Z

    if-nez v0, :cond_0

    instance-of v0, v4, Lcom/vega/audio/aimusic/mv/AIMusicGenerateMvException;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "generateMV fail: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v4, Lcom/vega/audio/aimusic/mv/AIMusicGenerateMvException;

    iget v0, v4, Lcom/vega/audio/aimusic/mv/AIMusicGenerateMvException;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/audio/aimusic/mv/AIMusicGenerateMvException;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$$inlined$CoroutineExceptionHandler$1;->c:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/vega/audio/aimusic/mv/GenerateMvInfo;

    sget-object v2, Lcom/vega/audio/aimusic/mv/GenerateMvState;->d:Lcom/vega/audio/aimusic/mv/GenerateMvState;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xa

    invoke-direct/range {v1 .. v6}, Lcom/vega/audio/aimusic/mv/GenerateMvInfo;-><init>(Lcom/vega/audio/aimusic/mv/GenerateMvState;ILcom/vega/audio/aimusic/mv/AIMusicGenerateMvException;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

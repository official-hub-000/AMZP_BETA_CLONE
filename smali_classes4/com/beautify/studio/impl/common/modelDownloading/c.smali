.class public final Lcom/beautify/studio/impl/common/modelDownloading/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Qk0/c;

.field public final b:Lmyobfuscated/Qk0/a;

.field public final c:Lmyobfuscated/dl0/s;

.field public final d:Lmyobfuscated/dl0/s;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/H20/j;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lmyobfuscated/H20/j;-><init>(I)V

    iput-object v0, p0, Lcom/beautify/studio/impl/common/modelDownloading/c;->a:Lmyobfuscated/Qk0/c;

    new-instance v0, Lcom/facebook/imageformat/e;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lcom/facebook/imageformat/e;-><init>(I)V

    iput-object v0, p0, Lcom/beautify/studio/impl/common/modelDownloading/c;->b:Lmyobfuscated/Qk0/a;

    new-instance v0, Lmyobfuscated/dl0/s;

    invoke-direct {v0}, Lmyobfuscated/dl0/s;-><init>()V

    new-instance v1, Lmyobfuscated/GR/f;

    const/16 v2, 0xf

    invoke-direct {v1, v0, v2}, Lmyobfuscated/GR/f;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/beautify/studio/impl/common/modelDownloading/c;->b:Lmyobfuscated/Qk0/a;

    iput-object v0, p0, Lcom/beautify/studio/impl/common/modelDownloading/c;->c:Lmyobfuscated/dl0/s;

    new-instance v0, Lmyobfuscated/dl0/s;

    invoke-direct {v0}, Lmyobfuscated/dl0/s;-><init>()V

    new-instance v1, Lmyobfuscated/I6/b;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lmyobfuscated/I6/b;-><init>(Lmyobfuscated/dl0/s;I)V

    iput-object v1, p0, Lcom/beautify/studio/impl/common/modelDownloading/c;->a:Lmyobfuscated/Qk0/c;

    iput-object v0, p0, Lcom/beautify/studio/impl/common/modelDownloading/c;->d:Lmyobfuscated/dl0/s;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/beautify/studio/impl/common/modelDownloading/ProgressEventSynchronizer$sync$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/beautify/studio/impl/common/modelDownloading/ProgressEventSynchronizer$sync$1;

    iget v1, v0, Lcom/beautify/studio/impl/common/modelDownloading/ProgressEventSynchronizer$sync$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/common/modelDownloading/ProgressEventSynchronizer$sync$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/common/modelDownloading/ProgressEventSynchronizer$sync$1;

    invoke-direct {v0, p0, p2}, Lcom/beautify/studio/impl/common/modelDownloading/ProgressEventSynchronizer$sync$1;-><init>(Lcom/beautify/studio/impl/common/modelDownloading/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/beautify/studio/impl/common/modelDownloading/ProgressEventSynchronizer$sync$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/beautify/studio/impl/common/modelDownloading/ProgressEventSynchronizer$sync$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p1, v0, Lcom/beautify/studio/impl/common/modelDownloading/ProgressEventSynchronizer$sync$1;->Z$0:Z

    iget-object v0, v0, Lcom/beautify/studio/impl/common/modelDownloading/ProgressEventSynchronizer$sync$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/e;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/beautify/studio/impl/common/modelDownloading/ProgressEventSynchronizer$sync$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/e;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/beautify/studio/impl/common/modelDownloading/ProgressEventSynchronizer$sync$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/beautify/studio/impl/common/modelDownloading/ProgressEventSynchronizer$sync$1;->label:I

    iget-object p2, p0, Lcom/beautify/studio/impl/common/modelDownloading/c;->c:Lmyobfuscated/dl0/s;

    invoke-virtual {p2, v0}, Lmyobfuscated/dl0/s;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iput-object p1, v0, Lcom/beautify/studio/impl/common/modelDownloading/ProgressEventSynchronizer$sync$1;->L$0:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/beautify/studio/impl/common/modelDownloading/ProgressEventSynchronizer$sync$1;->Z$0:Z

    iput v3, v0, Lcom/beautify/studio/impl/common/modelDownloading/ProgressEventSynchronizer$sync$1;->label:I

    iget-object v2, p0, Lcom/beautify/studio/impl/common/modelDownloading/c;->d:Lmyobfuscated/dl0/s;

    invoke-virtual {v2, v0}, Lmyobfuscated/dl0/s;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v5, v0

    move-object v0, p1

    move p1, p2

    move-object p2, v5

    :goto_3
    check-cast p2, Landroid/graphics/Bitmap;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p2, p1}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

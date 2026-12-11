.class public final Lcom/picsart/upload/work/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lmyobfuscated/dl0/A;

.field public final synthetic b:Lcom/picsart/upload/work/UploadWorker;

.field public final synthetic c:Lmyobfuscated/lb0/f;


# direct methods
.method public constructor <init>(Lmyobfuscated/dl0/A;Lcom/picsart/upload/work/UploadWorker;Lmyobfuscated/lb0/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/upload/work/c;->a:Lmyobfuscated/dl0/A;

    iput-object p2, p0, Lcom/picsart/upload/work/c;->b:Lcom/picsart/upload/work/UploadWorker;

    iput-object p3, p0, Lcom/picsart/upload/work/c;->c:Lmyobfuscated/lb0/f;

    return-void
.end method


# virtual methods
.method public final a(FLmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    instance-of v1, p2, Lcom/picsart/upload/work/UploadWorker$trackProgress$1$1$emit$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/picsart/upload/work/UploadWorker$trackProgress$1$1$emit$1;

    iget v2, v1, Lcom/picsart/upload/work/UploadWorker$trackProgress$1$1$emit$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/upload/work/UploadWorker$trackProgress$1$1$emit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/upload/work/UploadWorker$trackProgress$1$1$emit$1;

    invoke-direct {v1, p0, p2}, Lcom/picsart/upload/work/UploadWorker$trackProgress$1$1$emit$1;-><init>(Lcom/picsart/upload/work/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v1, Lcom/picsart/upload/work/UploadWorker$trackProgress$1$1$emit$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/picsart/upload/work/UploadWorker$trackProgress$1$1$emit$1;->label:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v1, Lcom/picsart/upload/work/UploadWorker$trackProgress$1$1$emit$1;->I$0:I

    iget v3, v1, Lcom/picsart/upload/work/UploadWorker$trackProgress$1$1$emit$1;->F$0:F

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/upload/work/c;->a:Lmyobfuscated/dl0/A;

    invoke-static {p2}, Lmyobfuscated/dl0/m;->C(Lmyobfuscated/dl0/A;)Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_4

    :cond_4
    float-to-int p2, p1

    const/16 v3, 0x64

    if-ne p2, v3, :cond_5

    goto :goto_4

    :cond_5
    iget-object v3, p0, Lcom/picsart/upload/work/c;->b:Lcom/picsart/upload/work/UploadWorker;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v7, "progress"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, p0, Lcom/picsart/upload/work/c;->c:Lmyobfuscated/lb0/f;

    iget-object v7, v7, Lmyobfuscated/lb0/f;->m:Ljava/lang/String;

    const-string v8, "path"

    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Landroidx/work/a;

    invoke-direct {v7, v6}, Landroidx/work/a;-><init>(Ljava/util/LinkedHashMap;)V

    invoke-static {v7}, Lmyobfuscated/ii/c;->N(Landroidx/work/a;)[B

    iput p1, v1, Lcom/picsart/upload/work/UploadWorker$trackProgress$1$1$emit$1;->F$0:F

    iput p2, v1, Lcom/picsart/upload/work/UploadWorker$trackProgress$1$1$emit$1;->I$0:I

    iput v5, v1, Lcom/picsart/upload/work/UploadWorker$trackProgress$1$1$emit$1;->label:I

    invoke-virtual {v3, v7, v1}, Landroidx/work/CoroutineWorker;->setProgress(Landroidx/work/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_6

    goto :goto_2

    :cond_6
    move v3, p1

    move p1, p2

    :goto_1
    iget-object p2, p0, Lcom/picsart/upload/work/c;->b:Lcom/picsart/upload/work/UploadWorker;

    iget-object v5, p0, Lcom/picsart/upload/work/c;->c:Lmyobfuscated/lb0/f;

    iget v6, v5, Lmyobfuscated/lb0/f;->a:I

    iget-boolean v5, v5, Lmyobfuscated/lb0/f;->h:Z

    iput v3, v1, Lcom/picsart/upload/work/UploadWorker$trackProgress$1$1$emit$1;->F$0:F

    iput p1, v1, Lcom/picsart/upload/work/UploadWorker$trackProgress$1$1$emit$1;->I$0:I

    iput v4, v1, Lcom/picsart/upload/work/UploadWorker$trackProgress$1$1$emit$1;->label:I

    invoke-static {p2, p1, v6, v5, v1}, Lcom/picsart/upload/work/UploadWorker;->a(Lcom/picsart/upload/work/UploadWorker;IIZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_7

    :goto_2
    return-object v2

    :cond_7
    :goto_3
    iget-object p1, p0, Lcom/picsart/upload/work/c;->b:Lcom/picsart/upload/work/UploadWorker;

    iget-wide p1, p1, Lcom/picsart/upload/work/UploadWorker;->e:J

    const-wide/16 v1, 0x0

    cmp-long p1, p1, v1

    if-gez p1, :cond_8

    iget-object p1, p0, Lcom/picsart/upload/work/c;->b:Lcom/picsart/upload/work/UploadWorker;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p1, Lcom/picsart/upload/work/UploadWorker;->e:J

    :cond_8
    :goto_4
    return-object v0
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/picsart/upload/work/c;->a(FLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.class public final Lcom/picsart/userProjects/internal/upload/file/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lcom/picsart/userProjects/internal/upload/file/UploadWorker;

.field public final synthetic b:Lmyobfuscated/Lb0/d;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic e:Lmyobfuscated/r1/I;

.field public final synthetic f:Ljava/io/File;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/upload/file/UploadWorker;Lmyobfuscated/Lb0/d;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lmyobfuscated/r1/I;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/upload/file/d;->a:Lcom/picsart/userProjects/internal/upload/file/UploadWorker;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/upload/file/d;->b:Lmyobfuscated/Lb0/d;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/upload/file/d;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/userProjects/internal/upload/file/d;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, Lcom/picsart/userProjects/internal/upload/file/d;->e:Lmyobfuscated/r1/I;

    iput-object p6, p0, Lcom/picsart/userProjects/internal/upload/file/d;->f:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/wf0/i;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$doWork$2$emit$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$doWork$2$emit$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$doWork$2$emit$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$doWork$2$emit$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$doWork$2$emit$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$doWork$2$emit$1;-><init>(Lcom/picsart/userProjects/internal/upload/file/d;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$doWork$2$emit$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$doWork$2$emit$1;->label:I

    iget-object v4, p0, Lcom/picsart/userProjects/internal/upload/file/d;->c:Ljava/lang/String;

    sget-object v7, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v8, p0, Lcom/picsart/userProjects/internal/upload/file/d;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/picsart/userProjects/internal/upload/file/d;->b:Lmyobfuscated/Lb0/d;

    move v3, v1

    iget-object v1, p0, Lcom/picsart/userProjects/internal/upload/file/d;->a:Lcom/picsart/userProjects/internal/upload/file/UploadWorker;

    const/4 v5, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v11, :cond_4

    if-eq v3, v10, :cond_3

    if-eq v3, v9, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p1, v6, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$doWork$2$emit$1;->L$1:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, v6, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$doWork$2$emit$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/wf0/i;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v6, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$doWork$2$emit$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/wf0/i;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v7

    :cond_3
    iget-object p1, v6, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$doWork$2$emit$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/wf0/i;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-object p1, v6, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$doWork$2$emit$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/wf0/i;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    instance-of p2, p1, Lmyobfuscated/wf0/f;

    if-eqz p2, :cond_7

    check-cast p1, Lmyobfuscated/wf0/f;

    iget-object p1, p1, Lmyobfuscated/wf0/f;->a:Ljava/lang/Exception;

    iput-object v12, v6, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$doWork$2$emit$1;->L$0:Ljava/lang/Object;

    iput v11, v6, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$doWork$2$emit$1;->label:I

    invoke-virtual {v1, v2, v4, p1, v6}, Lcom/picsart/userProjects/internal/upload/file/UploadWorker;->d(Lmyobfuscated/Lb0/d;Ljava/lang/String;Ljava/lang/Exception;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto/16 :goto_4

    :cond_6
    :goto_2
    new-instance p1, Lmyobfuscated/n4/m;

    invoke-direct {p1}, Lmyobfuscated/n4/m;-><init>()V

    iput-object p1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v7

    :cond_7
    instance-of p2, p1, Lmyobfuscated/wf0/g;

    if-eqz p2, :cond_a

    move-object p2, p1

    check-cast p2, Lmyobfuscated/wf0/g;

    iget p2, p2, Lmyobfuscated/wf0/g;->a:I

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    new-instance p2, Lkotlin/Pair;

    const-string v5, "progress"

    invoke-direct {p2, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v3, v11, [Lkotlin/Pair;

    const/4 v5, 0x0

    aput-object p2, v3, v5

    new-instance p2, Lmyobfuscated/FC/j;

    const/4 v8, 0x6

    invoke-direct {p2, v8}, Lmyobfuscated/FC/j;-><init>(I)V

    aget-object v3, v3, v5

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p2, v5, v3}, Lmyobfuscated/FC/j;->r(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lmyobfuscated/FC/j;->k()Landroidx/work/a;

    move-result-object p2

    iput-object p1, v6, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$doWork$2$emit$1;->L$0:Ljava/lang/Object;

    iput v10, v6, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$doWork$2$emit$1;->label:I

    invoke-virtual {v1, p2, v6}, Landroidx/work/CoroutineWorker;->setProgress(Landroidx/work/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    check-cast p1, Lmyobfuscated/wf0/g;

    iget v3, p1, Lmyobfuscated/wf0/g;->a:I

    move-object v5, v4

    iget-object v4, v2, Lmyobfuscated/Lb0/d;->a:Ljava/lang/String;

    iput-object v12, v6, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$doWork$2$emit$1;->L$0:Ljava/lang/Object;

    iput v9, v6, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$doWork$2$emit$1;->label:I

    iget-object v2, p0, Lcom/picsart/userProjects/internal/upload/file/d;->e:Lmyobfuscated/r1/I;

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/userProjects/internal/upload/file/UploadWorker;->c(Lmyobfuscated/r1/I;ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_4

    :cond_9
    return-object v7

    :cond_a
    instance-of p2, p1, Lmyobfuscated/wf0/h;

    if-eqz p2, :cond_c

    check-cast p1, Lmyobfuscated/wf0/h;

    iget-object p1, p1, Lmyobfuscated/wf0/h;->a:Lmyobfuscated/wf0/e;

    iput-object v12, v6, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$doWork$2$emit$1;->L$0:Ljava/lang/Object;

    iput-object v8, v6, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$doWork$2$emit$1;->L$1:Ljava/lang/Object;

    iput v5, v6, Lcom/picsart/userProjects/internal/upload/file/UploadWorker$doWork$2$emit$1;->label:I

    iget-object v3, p0, Lcom/picsart/userProjects/internal/upload/file/d;->f:Ljava/io/File;

    move-object v5, p1

    invoke-static/range {v1 .. v6}, Lcom/picsart/userProjects/internal/upload/file/UploadWorker;->a(Lcom/picsart/userProjects/internal/upload/file/UploadWorker;Lmyobfuscated/Lb0/d;Ljava/io/File;Ljava/lang/String;Lmyobfuscated/wf0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_b

    :goto_4
    return-object v0

    :cond_b
    :goto_5
    iput-object p2, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v7

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/wf0/i;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/upload/file/d;->a(Lmyobfuscated/wf0/i;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

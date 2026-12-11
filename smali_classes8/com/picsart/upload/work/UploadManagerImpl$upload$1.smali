.class final Lcom/picsart/upload/work/UploadManagerImpl$upload$1;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.upload.work.UploadManagerImpl$upload$1"
    f = "UploadManagerImpl.kt"
    l = {
        0xba
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $uploadItem:Lmyobfuscated/lb0/f;

.field label:I

.field final synthetic this$0:Lcom/picsart/upload/work/b;


# direct methods
.method public constructor <init>(Lcom/picsart/upload/work/b;Lmyobfuscated/lb0/f;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/upload/work/b;",
            "Lmyobfuscated/lb0/f;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/upload/work/UploadManagerImpl$upload$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/upload/work/UploadManagerImpl$upload$1;->this$0:Lcom/picsart/upload/work/b;

    iput-object p2, p0, Lcom/picsart/upload/work/UploadManagerImpl$upload$1;->$uploadItem:Lmyobfuscated/lb0/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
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

    new-instance p1, Lcom/picsart/upload/work/UploadManagerImpl$upload$1;

    iget-object v0, p0, Lcom/picsart/upload/work/UploadManagerImpl$upload$1;->this$0:Lcom/picsart/upload/work/b;

    iget-object v1, p0, Lcom/picsart/upload/work/UploadManagerImpl$upload$1;->$uploadItem:Lmyobfuscated/lb0/f;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/upload/work/UploadManagerImpl$upload$1;-><init>(Lcom/picsart/upload/work/b;Lmyobfuscated/lb0/f;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/upload/work/UploadManagerImpl$upload$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/upload/work/UploadManagerImpl$upload$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/upload/work/UploadManagerImpl$upload$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/upload/work/UploadManagerImpl$upload$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/upload/work/UploadManagerImpl$upload$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/picsart/upload/work/UploadManagerImpl$upload$1;->this$0:Lcom/picsart/upload/work/b;

    iget-object p1, p1, Lcom/picsart/upload/work/b;->a:Lmyobfuscated/pb0/a;

    iget-object v1, p0, Lcom/picsart/upload/work/UploadManagerImpl$upload$1;->$uploadItem:Lmyobfuscated/lb0/f;

    iput v2, p0, Lcom/picsart/upload/work/UploadManagerImpl$upload$1;->label:I

    invoke-interface {p1, v1, p0}, Lmyobfuscated/pb0/a;->a(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "upload_item_id"

    iget-object v1, p0, Lcom/picsart/upload/work/UploadManagerImpl$upload$1;->$uploadItem:Lmyobfuscated/lb0/f;

    iget v1, v1, Lmyobfuscated/lb0/f;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Landroidx/work/a;

    invoke-direct {v0, p1}, Landroidx/work/a;-><init>(Ljava/util/LinkedHashMap;)V

    invoke-static {v0}, Lmyobfuscated/ii/c;->N(Landroidx/work/a;)[B

    iget-object p1, p0, Lcom/picsart/upload/work/UploadManagerImpl$upload$1;->$uploadItem:Lmyobfuscated/lb0/f;

    iget p1, p1, Lmyobfuscated/lb0/f;->a:I

    invoke-static {p1}, Lmyobfuscated/nd/k;->k0(I)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lmyobfuscated/n4/t;

    const-class v2, Lcom/picsart/upload/work/UploadWorker;

    invoke-direct {v1, v2}, Lmyobfuscated/n4/E;-><init>(Ljava/lang/Class;)V

    sget-object v2, Landroidx/work/BackoffPolicy;->LINEAR:Landroidx/work/BackoffPolicy;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2}, Lmyobfuscated/n4/E;->o(Landroidx/work/BackoffPolicy;)Lmyobfuscated/n4/E;

    move-result-object v1

    check-cast v1, Lmyobfuscated/n4/t;

    invoke-virtual {v1, v0}, Lmyobfuscated/n4/E;->q(Landroidx/work/a;)Lmyobfuscated/n4/E;

    move-result-object v0

    check-cast v0, Lmyobfuscated/n4/t;

    const-string v1, "upload"

    invoke-virtual {v0, v1}, Lmyobfuscated/n4/E;->b(Ljava/lang/String;)Lmyobfuscated/n4/E;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/upload/work/UploadManagerImpl$upload$1;->$uploadItem:Lmyobfuscated/lb0/f;

    move-object v2, v0

    check-cast v2, Lmyobfuscated/n4/t;

    iget-object v4, v1, Lmyobfuscated/lb0/f;->q:Ljava/lang/String;

    if-eqz v4, :cond_3

    const-string v5, "challengeId"

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lmyobfuscated/n4/E;->b(Ljava/lang/String;)Lmyobfuscated/n4/E;

    move-result-object v4

    check-cast v4, Lmyobfuscated/n4/t;

    :cond_3
    iget-object v4, v1, Lmyobfuscated/lb0/f;->p:Ljava/lang/String;

    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->COMMENTS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_1

    :cond_4
    move-object v4, v3

    :goto_1
    if-eqz v4, :cond_5

    invoke-virtual {v2, v4}, Lmyobfuscated/n4/E;->b(Ljava/lang/String;)Lmyobfuscated/n4/E;

    move-result-object v4

    check-cast v4, Lmyobfuscated/n4/t;

    :cond_5
    iget-boolean v4, v1, Lmyobfuscated/lb0/f;->E:Z

    if-eqz v4, :cond_6

    goto :goto_2

    :cond_6
    move-object v1, v3

    :goto_2
    if-eqz v1, :cond_7

    const-string v1, "replay_only"

    invoke-virtual {v2, v1}, Lmyobfuscated/n4/E;->b(Ljava/lang/String;)Lmyobfuscated/n4/E;

    :cond_7
    check-cast v0, Lmyobfuscated/n4/t;

    invoke-virtual {v0, p1}, Lmyobfuscated/n4/E;->b(Ljava/lang/String;)Lmyobfuscated/n4/E;

    move-result-object v0

    check-cast v0, Lmyobfuscated/n4/t;

    invoke-virtual {v0}, Lmyobfuscated/n4/E;->d()Lmyobfuscated/n4/F;

    move-result-object v0

    check-cast v0, Lmyobfuscated/n4/u;

    iget-object v1, p0, Lcom/picsart/upload/work/UploadManagerImpl$upload$1;->this$0:Lcom/picsart/upload/work/b;

    iget-object v1, v1, Lcom/picsart/upload/work/b;->g:Landroidx/work/impl/a;

    invoke-virtual {v1, v0}, Lmyobfuscated/n4/D;->a(Lmyobfuscated/n4/F;)V

    iget-object v0, p0, Lcom/picsart/upload/work/UploadManagerImpl$upload$1;->$uploadItem:Lmyobfuscated/lb0/f;

    iget-boolean v0, v0, Lmyobfuscated/lb0/f;->E:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/picsart/upload/work/UploadManagerImpl$upload$1;->this$0:Lcom/picsart/upload/work/b;

    invoke-static {v0, p1}, Lcom/picsart/upload/work/b;->c(Lcom/picsart/upload/work/b;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :goto_3
    const-string v0, "UploadManagerImpl"

    invoke-static {v0, v3, p1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

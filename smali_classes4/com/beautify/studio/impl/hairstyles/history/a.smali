.class public final Lcom/beautify/studio/impl/hairstyles/history/a;
.super Lmyobfuscated/F6/a;

# interfaces
.implements Lmyobfuscated/F6/e;


# instance fields
.field public final b:Lcom/beautify/studio/impl/setup/useCase/a;


# direct methods
.method public constructor <init>(Lcom/beautify/studio/impl/setup/useCase/a;Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;)V
    .locals 1

    const-string v0, "dataCacheProvider"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lmyobfuscated/F6/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/beautify/studio/impl/hairstyles/history/a;->b:Lcom/beautify/studio/impl/setup/useCase/a;

    return-void
.end method


# virtual methods
.method public final b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryCommand$restore$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryCommand$restore$1;

    iget v1, v0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryCommand$restore$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryCommand$restore$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryCommand$restore$1;

    invoke-direct {v0, p0, p1}, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryCommand$restore$1;-><init>(Lcom/beautify/studio/impl/hairstyles/history/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryCommand$restore$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryCommand$restore$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryCommand$restore$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lmyobfuscated/F6/a;->a:Ljava/lang/Object;

    check-cast p1, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;

    iget-object p1, p1, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->l:Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;

    if-eqz p1, :cond_4

    :try_start_1
    iget-object v2, p0, Lcom/beautify/studio/impl/hairstyles/history/a;->b:Lcom/beautify/studio/impl/setup/useCase/a;

    iput-object v4, v0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryCommand$restore$1;->L$0:Ljava/lang/Object;

    const/4 v5, 0x0

    iput v5, v0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryCommand$restore$1;->I$0:I

    iput v3, v0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryCommand$restore$1;->label:I

    const/4 v3, 0x6

    invoke-static {v2, p1, v0, v3}, Lcom/beautify/studio/impl/setup/useCase/a;->c(Lcom/beautify/studio/impl/setup/useCase/a;Lmyobfuscated/a8/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Landroid/graphics/Bitmap;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v4, p1

    :catch_0
    :cond_4
    iget-object p1, p0, Lmyobfuscated/F6/a;->a:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;

    const/4 v10, 0x0

    const/16 v11, 0xfff

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->b(Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;Lcom/beautify/studio/impl/hairstyles/history/HairStyleStepType;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;I)Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;

    move-result-object p1

    iput-object v4, p1, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->m:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method public final bridge synthetic c(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/hairstyles/history/a;->d(Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryCommand$save$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryCommand$save$1;

    iget v1, v0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryCommand$save$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryCommand$save$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryCommand$save$1;

    invoke-direct {v0, p0, p2}, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryCommand$save$1;-><init>(Lcom/beautify/studio/impl/hairstyles/history/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryCommand$save$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryCommand$save$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryCommand$save$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;

    iget-object p1, v0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryCommand$save$1;->L$2:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p1, v0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryCommand$save$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;

    iget-object v0, v0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryCommand$save$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-nez p1, :cond_3

    iget-object p1, p0, Lmyobfuscated/F6/a;->a:Ljava/lang/Object;

    check-cast p1, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;

    :cond_3
    iget-object p2, p1, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->m:Landroid/graphics/Bitmap;

    iget-object v2, p1, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->l:Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;

    if-eqz p2, :cond_4

    if-eqz v2, :cond_4

    new-instance v5, Lmyobfuscated/W7/d;

    invoke-direct {v5, p2}, Lmyobfuscated/W7/d;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v4, v0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryCommand$save$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryCommand$save$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryCommand$save$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryCommand$save$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryCommand$save$1;->label:I

    iget-object p2, p0, Lcom/beautify/studio/impl/hairstyles/history/a;->b:Lcom/beautify/studio/impl/setup/useCase/a;

    invoke-virtual {p2, v5, v2, v0}, Lcom/beautify/studio/impl/setup/useCase/a;->d(Lmyobfuscated/W7/c;Lmyobfuscated/a8/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    iput-object v4, p1, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->m:Landroid/graphics/Bitmap;

    iput-object p1, p0, Lmyobfuscated/F6/a;->a:Ljava/lang/Object;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public final e()Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/F6/a;->a:Ljava/lang/Object;

    check-cast v0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;

    return-object v0
.end method

.method public final serialize()Landroid/os/Parcelable;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/F6/a;->a:Ljava/lang/Object;

    check-cast v0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;

    return-object v0
.end method

.class public final Lcom/picsart/studio/editor/historyExecutor/steps/a;
.super Lmyobfuscated/vX/b;


# instance fields
.field public d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v0, v1}, Lcom/picsart/studio/editor/historyExecutor/steps/a;-><init>(IZLandroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(IZLandroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0, p3, p2, p1}, Lmyobfuscated/vX/b;-><init>(Ljava/lang/Object;ZI)V

    const-string p1, "toString(...)"

    invoke-static {p1}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/historyExecutor/steps/a;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/vX/b;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    if-nez v0, :cond_0

    new-instance v0, Lcom/picsart/studio/editor/historyExecutor/steps/BundleHistoryStep$loadState$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/studio/editor/historyExecutor/steps/BundleHistoryStep$loadState$2;-><init>(Lcom/picsart/studio/editor/historyExecutor/steps/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lmyobfuscated/vX/b;->e(Landroid/os/Bundle;)V

    const-string v0, "history_add_object_step_state_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, p0, Lcom/picsart/studio/editor/historyExecutor/steps/a;->d:Ljava/lang/String;

    return-void
.end method

.method public final f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/picsart/studio/editor/historyExecutor/steps/BundleHistoryStep$save$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/historyExecutor/steps/BundleHistoryStep$save$1;

    iget v1, v0, Lcom/picsart/studio/editor/historyExecutor/steps/BundleHistoryStep$save$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/historyExecutor/steps/BundleHistoryStep$save$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/historyExecutor/steps/BundleHistoryStep$save$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/historyExecutor/steps/BundleHistoryStep$save$1;-><init>(Lcom/picsart/studio/editor/historyExecutor/steps/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/historyExecutor/steps/BundleHistoryStep$save$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/historyExecutor/steps/BundleHistoryStep$save$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p1

    const-string v2, "obtain(...)"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lmyobfuscated/vX/b;->c:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->marshall()[B

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    new-instance p1, Ljava/io/ByteArrayInputStream;

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-direct {p1, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/historyExecutor/steps/a;->h()Ljava/io/File;

    move-result-object v2

    iput v4, v0, Lcom/picsart/studio/editor/historyExecutor/steps/BundleHistoryStep$save$1;->label:I

    new-instance v4, Lcom/picsart/studio/editor/historyExecutor/steps/BundleHistoryStep$write$2;

    invoke-direct {v4, v2, p0, p1, v3}, Lcom/picsart/studio/editor/historyExecutor/steps/BundleHistoryStep$write$2;-><init>(Ljava/io/File;Lcom/picsart/studio/editor/historyExecutor/steps/a;Ljava/io/InputStream;Lmyobfuscated/Gk0/b;)V

    invoke-static {v4, v0}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iput-object v3, p0, Lmyobfuscated/vX/b;->c:Ljava/lang/Object;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public final g(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lmyobfuscated/vX/b;->g(Landroid/os/Bundle;)V

    const-string v0, "history_add_object_step_state_id"

    iget-object v1, p0, Lcom/picsart/studio/editor/historyExecutor/steps/a;->d:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final h()Ljava/io/File;
    .locals 5

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/io/File;

    invoke-static {}, Lcom/picsart/editor/base/a;->d()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/io/File;

    const-string v4, "addObject"

    invoke-direct {v3, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v1, "steps"

    invoke-direct {v2, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    iget-object v1, p0, Lcom/picsart/studio/editor/historyExecutor/steps/a;->d:Ljava/lang/String;

    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

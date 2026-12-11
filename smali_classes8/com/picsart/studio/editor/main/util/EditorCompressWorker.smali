.class public final Lcom/picsart/studio/editor/main/util/EditorCompressWorker;
.super Landroidx/work/CoroutineWorker;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/picsart/studio/editor/main/util/EditorCompressWorker;",
        "Landroidx/work/CoroutineWorker;",
        "Landroid/content/Context;",
        "context",
        "Landroidx/work/WorkerParameters;",
        "params",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V",
        "_editor_main_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    return-void
.end method


# virtual methods
.method public final doWork(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Lcom/picsart/studio/editor/main/util/EditorCompressWorker$doWork$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/main/util/EditorCompressWorker$doWork$1;

    iget v1, v0, Lcom/picsart/studio/editor/main/util/EditorCompressWorker$doWork$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/main/util/EditorCompressWorker$doWork$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/main/util/EditorCompressWorker$doWork$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/main/util/EditorCompressWorker$doWork$1;-><init>(Lcom/picsart/studio/editor/main/util/EditorCompressWorker;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/main/util/EditorCompressWorker$doWork$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/main/util/EditorCompressWorker$doWork$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lcom/picsart/studio/editor/main/util/EditorCompressWorker$doWork$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Lcom/picsart/studio/editor/main/util/EditorCompressWorker$doWork$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/studio/editor/main/util/EditorCompressWorker$doWork$1;->L$2:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v2, v0, Lcom/picsart/studio/editor/main/util/EditorCompressWorker$doWork$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/common/EditingData;

    iget-object v0, v0, Lcom/picsart/studio/editor/main/util/EditorCompressWorker$doWork$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lmyobfuscated/n4/q;->getInputData()Landroidx/work/a;

    move-result-object p1

    const-string v2, "original_path"

    invoke-virtual {p1, v2}, Landroidx/work/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-class p1, Lcom/picsart/studio/editor/main/util/EditorCompressWorker;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    if-nez v7, :cond_3

    const-string v2, "missing"

    goto :goto_1

    :cond_3
    move-object v2, v7

    :goto_1
    const-string v4, "path="

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "doWork"

    const-string v5, "last_worker"

    invoke-static {v5, p1, v4, v2}, Lmyobfuscated/PV/c;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/ZW/b;->b:Lmyobfuscated/ZW/b;

    invoke-virtual {p0}, Lmyobfuscated/n4/q;->getInputData()Landroidx/work/a;

    move-result-object v2

    const-string v4, "editing_data"

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5}, Landroidx/work/a;->c(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {p1, v2}, Lmyobfuscated/ZW/b;->a(I)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/picsart/studio/common/EditingData;

    invoke-virtual {p0}, Lmyobfuscated/n4/q;->getInputData()Landroidx/work/a;

    move-result-object v2

    const-string v4, "bitmap.key"

    invoke-virtual {v2, v4, v5}, Landroidx/work/a;->c(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {p1, v2}, Lmyobfuscated/ZW/b;->a(I)Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Lmyobfuscated/n4/q;->getInputData()Landroidx/work/a;

    move-result-object p1

    const-string v2, "directory_path"

    invoke-virtual {p1, v2}, Landroidx/work/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string p1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v8, p1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance p1, Lmyobfuscated/n4/m;

    invoke-direct {p1}, Lmyobfuscated/n4/m;-><init>()V

    iput-object p1, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object p1, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    new-instance v4, Lcom/picsart/studio/editor/main/util/EditorCompressWorker$doWork$2;

    const/4 v11, 0x0

    move-object v5, p0

    invoke-direct/range {v4 .. v11}, Lcom/picsart/studio/editor/main/util/EditorCompressWorker$doWork$2;-><init>(Lcom/picsart/studio/editor/main/util/EditorCompressWorker;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/common/EditingData;Lkotlin/jvm/internal/Ref$ObjectRef;Lmyobfuscated/Gk0/b;)V

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/picsart/studio/editor/main/util/EditorCompressWorker$doWork$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/editor/main/util/EditorCompressWorker$doWork$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/editor/main/util/EditorCompressWorker$doWork$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/editor/main/util/EditorCompressWorker$doWork$1;->L$3:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/studio/editor/main/util/EditorCompressWorker$doWork$1;->L$4:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/main/util/EditorCompressWorker$doWork$1;->label:I

    invoke-static {p1, v4, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v1, v10

    :goto_2
    iget-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object p1
.end method

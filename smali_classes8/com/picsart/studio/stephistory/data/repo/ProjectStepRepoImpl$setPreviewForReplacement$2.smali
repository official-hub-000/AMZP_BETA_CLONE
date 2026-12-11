.class final Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$setPreviewForReplacement$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "()V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.stephistory.data.repo.ProjectStepRepoImpl$setPreviewForReplacement$2"
    f = "ProjectStepRepoImpl.kt"
    l = {
        0x6c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $bitmap:Landroid/graphics/Bitmap;

.field final synthetic $compressFormat:Landroid/graphics/Bitmap$CompressFormat;

.field final synthetic $id:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/stephistory/data/repo/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/picsart/studio/stephistory/data/repo/h;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/picsart/studio/stephistory/data/repo/h;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/stephistory/data/repo/h;",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap$CompressFormat;",
            "Landroid/graphics/Bitmap;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$setPreviewForReplacement$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$setPreviewForReplacement$2;->this$0:Lcom/picsart/studio/stephistory/data/repo/h;

    iput-object p2, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$setPreviewForReplacement$2;->$id:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$setPreviewForReplacement$2;->$compressFormat:Landroid/graphics/Bitmap$CompressFormat;

    iput-object p4, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$setPreviewForReplacement$2;->$bitmap:Landroid/graphics/Bitmap;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$setPreviewForReplacement$2;

    iget-object v1, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$setPreviewForReplacement$2;->this$0:Lcom/picsart/studio/stephistory/data/repo/h;

    iget-object v2, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$setPreviewForReplacement$2;->$id:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$setPreviewForReplacement$2;->$compressFormat:Landroid/graphics/Bitmap$CompressFormat;

    iget-object v4, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$setPreviewForReplacement$2;->$bitmap:Landroid/graphics/Bitmap;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$setPreviewForReplacement$2;-><init>(Lcom/picsart/studio/stephistory/data/repo/h;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$setPreviewForReplacement$2;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$setPreviewForReplacement$2;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$setPreviewForReplacement$2;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$setPreviewForReplacement$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$setPreviewForReplacement$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$setPreviewForReplacement$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$setPreviewForReplacement$2;->this$0:Lcom/picsart/studio/stephistory/data/repo/h;

    iget-object v1, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$setPreviewForReplacement$2;->$id:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$setPreviewForReplacement$2;->$compressFormat:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {p1, v1, v3}, Lcom/picsart/studio/stephistory/data/repo/h;->R(Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;)Ljava/io/File;

    move-result-object v5

    iget-object v6, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$setPreviewForReplacement$2;->this$0:Lcom/picsart/studio/stephistory/data/repo/h;

    new-instance v4, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$setPreviewForReplacement$2$1;

    iget-object v7, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$setPreviewForReplacement$2;->$bitmap:Landroid/graphics/Bitmap;

    iget-object v8, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$setPreviewForReplacement$2;->$compressFormat:Landroid/graphics/Bitmap$CompressFormat;

    iget-object v9, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$setPreviewForReplacement$2;->$id:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$setPreviewForReplacement$2$1;-><init>(Ljava/io/File;Lcom/picsart/studio/stephistory/data/repo/h;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$setPreviewForReplacement$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$setPreviewForReplacement$2;->label:I

    invoke-virtual {v6, v4, p0}, Lcom/picsart/studio/stephistory/data/repo/h;->Y(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

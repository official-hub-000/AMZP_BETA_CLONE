.class final Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$setPreviewForReplacement$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$setPreviewForReplacement$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
        "Lmyobfuscated/H50/k;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/H50/k;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.stephistory.data.repo.ProjectStepRepoImpl$setPreviewForReplacement$2$1"
    f = "ProjectStepRepoImpl.kt"
    l = {
        0x6d,
        0x77
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $bitmap:Landroid/graphics/Bitmap;

.field final synthetic $compressFormat:Landroid/graphics/Bitmap$CompressFormat;

.field final synthetic $id:Ljava/lang/String;

.field final synthetic $previewFile:Ljava/io/File;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/stephistory/data/repo/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/picsart/studio/stephistory/data/repo/h;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/io/File;Lcom/picsart/studio/stephistory/data/repo/h;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lcom/picsart/studio/stephistory/data/repo/h;",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap$CompressFormat;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$setPreviewForReplacement$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$setPreviewForReplacement$2$1;->$previewFile:Ljava/io/File;

    iput-object p2, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$setPreviewForReplacement$2$1;->this$0:Lcom/picsart/studio/stephistory/data/repo/h;

    iput-object p3, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$setPreviewForReplacement$2$1;->$bitmap:Landroid/graphics/Bitmap;

    iput-object p4, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$setPreviewForReplacement$2$1;->$compressFormat:Landroid/graphics/Bitmap$CompressFormat;

    iput-object p5, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$setPreviewForReplacement$2$1;->$id:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 7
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

    new-instance v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$setPreviewForReplacement$2$1;

    iget-object v1, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$setPreviewForReplacement$2$1;->$previewFile:Ljava/io/File;

    iget-object v2, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$setPreviewForReplacement$2$1;->this$0:Lcom/picsart/studio/stephistory/data/repo/h;

    iget-object v3, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$setPreviewForReplacement$2$1;->$bitmap:Landroid/graphics/Bitmap;

    iget-object v4, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$setPreviewForReplacement$2$1;->$compressFormat:Landroid/graphics/Bitmap$CompressFormat;

    iget-object v5, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$setPreviewForReplacement$2$1;->$id:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$setPreviewForReplacement$2$1;-><init>(Ljava/io/File;Lcom/picsart/studio/stephistory/data/repo/h;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$setPreviewForReplacement$2$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/H50/k;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$setPreviewForReplacement$2$1;->invoke(Lmyobfuscated/H50/k;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/H50/k;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/H50/k;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$setPreviewForReplacement$2$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$setPreviewForReplacement$2$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$setPreviewForReplacement$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$setPreviewForReplacement$2$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/H50/k;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$setPreviewForReplacement$2$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v5, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$setPreviewForReplacement$2$1$1;

    iget-object v6, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$setPreviewForReplacement$2$1;->$previewFile:Ljava/io/File;

    iget-object v7, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$setPreviewForReplacement$2$1;->this$0:Lcom/picsart/studio/stephistory/data/repo/h;

    iget-object v8, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$setPreviewForReplacement$2$1;->$bitmap:Landroid/graphics/Bitmap;

    iget-object v9, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$setPreviewForReplacement$2$1;->$compressFormat:Landroid/graphics/Bitmap$CompressFormat;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$setPreviewForReplacement$2$1$1;-><init>(Ljava/io/File;Lcom/picsart/studio/stephistory/data/repo/h;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;Lmyobfuscated/Gk0/b;)V

    iput-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$setPreviewForReplacement$2$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$setPreviewForReplacement$2$1;->label:I

    invoke-static {v0, v5, p0}, Lmyobfuscated/GR/c;->o(Lmyobfuscated/H50/k;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    new-instance p1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$setPreviewForReplacement$2$1$2;

    iget-object v2, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$setPreviewForReplacement$2$1;->this$0:Lcom/picsart/studio/stephistory/data/repo/h;

    iget-object v4, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$setPreviewForReplacement$2$1;->$id:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$setPreviewForReplacement$2$1;->$previewFile:Ljava/io/File;

    const/4 v6, 0x0

    invoke-direct {p1, v2, v4, v5, v6}, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$setPreviewForReplacement$2$1$2;-><init>(Lcom/picsart/studio/stephistory/data/repo/h;Ljava/lang/String;Ljava/io/File;Lmyobfuscated/Gk0/b;)V

    iput-object v6, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$setPreviewForReplacement$2$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$setPreviewForReplacement$2$1;->label:I

    invoke-static {v0, p1, p0}, Lmyobfuscated/GR/c;->o(Lmyobfuscated/H50/k;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

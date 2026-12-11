.class final Lcom/picsart/studio/stephistory/data/service/FileServiceUtilsImpl$writeFileJob$2$1;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Ljava/io/File;",
        "it",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Ljava/io/File;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.stephistory.data.service.FileServiceUtilsImpl$writeFileJob$2$1"
    f = "FileServiceUtils.kt"
    l = {
        0x20
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $data:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field final synthetic $map:Lmyobfuscated/Qk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation
.end field

.field final synthetic $this_runCatching:Lcom/picsart/studio/stephistory/data/service/c;

.field synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/picsart/studio/stephistory/data/service/c;Lmyobfuscated/Qk0/c;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/stephistory/data/service/c;",
            "Lmyobfuscated/Qk0/c;",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/stephistory/data/service/FileServiceUtilsImpl$writeFileJob$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/stephistory/data/service/FileServiceUtilsImpl$writeFileJob$2$1;->$this_runCatching:Lcom/picsart/studio/stephistory/data/service/c;

    iput-object p2, p0, Lcom/picsart/studio/stephistory/data/service/FileServiceUtilsImpl$writeFileJob$2$1;->$map:Lmyobfuscated/Qk0/c;

    iput-object p3, p0, Lcom/picsart/studio/stephistory/data/service/FileServiceUtilsImpl$writeFileJob$2$1;->$data:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 4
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

    new-instance v0, Lcom/picsart/studio/stephistory/data/service/FileServiceUtilsImpl$writeFileJob$2$1;

    iget-object v1, p0, Lcom/picsart/studio/stephistory/data/service/FileServiceUtilsImpl$writeFileJob$2$1;->$this_runCatching:Lcom/picsart/studio/stephistory/data/service/c;

    iget-object v2, p0, Lcom/picsart/studio/stephistory/data/service/FileServiceUtilsImpl$writeFileJob$2$1;->$map:Lmyobfuscated/Qk0/c;

    iget-object v3, p0, Lcom/picsart/studio/stephistory/data/service/FileServiceUtilsImpl$writeFileJob$2$1;->$data:Ljava/lang/Object;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/picsart/studio/stephistory/data/service/FileServiceUtilsImpl$writeFileJob$2$1;-><init>(Lcom/picsart/studio/stephistory/data/service/c;Lmyobfuscated/Qk0/c;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/stephistory/data/service/FileServiceUtilsImpl$writeFileJob$2$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/stephistory/data/service/FileServiceUtilsImpl$writeFileJob$2$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/stephistory/data/service/FileServiceUtilsImpl$writeFileJob$2$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/stephistory/data/service/FileServiceUtilsImpl$writeFileJob$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/io/File;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/stephistory/data/service/FileServiceUtilsImpl$writeFileJob$2$1;->invoke(Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/service/FileServiceUtilsImpl$writeFileJob$2$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/studio/stephistory/data/service/FileServiceUtilsImpl$writeFileJob$2$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/stephistory/data/service/FileServiceUtilsImpl$writeFileJob$2$1;->$this_runCatching:Lcom/picsart/studio/stephistory/data/service/c;

    iget-object p1, p1, Lcom/picsart/studio/stephistory/data/service/c;->a:Lmyobfuscated/kD/a;

    iget-object v2, p0, Lcom/picsart/studio/stephistory/data/service/FileServiceUtilsImpl$writeFileJob$2$1;->$map:Lmyobfuscated/Qk0/c;

    iget-object v4, p0, Lcom/picsart/studio/stephistory/data/service/FileServiceUtilsImpl$writeFileJob$2$1;->$data:Ljava/lang/Object;

    invoke-interface {v2, v4}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/picsart/studio/stephistory/data/service/FileServiceUtilsImpl$writeFileJob$2$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/studio/stephistory/data/service/FileServiceUtilsImpl$writeFileJob$2$1;->label:I

    invoke-interface {p1, v0, v2, p0}, Lmyobfuscated/kD/a;->W(Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

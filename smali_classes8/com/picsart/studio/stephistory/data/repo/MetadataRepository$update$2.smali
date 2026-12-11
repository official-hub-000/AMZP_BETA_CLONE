.class final Lcom/picsart/studio/stephistory/data/repo/MetadataRepository$update$2;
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
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/E50/c;",
        "it",
        "<anonymous>",
        "(Lmyobfuscated/E50/c;)Lmyobfuscated/E50/c;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.stephistory.data.repo.MetadataRepository$update$2"
    f = "MetadataRepository.kt"
    l = {
        0x19
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $map:Lmyobfuscated/Qk0/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/e;"
        }
    .end annotation
.end field

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/stephistory/data/repo/e;


# direct methods
.method public constructor <init>(Lmyobfuscated/Qk0/e;Lcom/picsart/studio/stephistory/data/repo/e;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/e;",
            "Lcom/picsart/studio/stephistory/data/repo/e;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/stephistory/data/repo/MetadataRepository$update$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/stephistory/data/repo/MetadataRepository$update$2;->$map:Lmyobfuscated/Qk0/e;

    iput-object p2, p0, Lcom/picsart/studio/stephistory/data/repo/MetadataRepository$update$2;->this$0:Lcom/picsart/studio/stephistory/data/repo/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance v0, Lcom/picsart/studio/stephistory/data/repo/MetadataRepository$update$2;

    iget-object v1, p0, Lcom/picsart/studio/stephistory/data/repo/MetadataRepository$update$2;->$map:Lmyobfuscated/Qk0/e;

    iget-object v2, p0, Lcom/picsart/studio/stephistory/data/repo/MetadataRepository$update$2;->this$0:Lcom/picsart/studio/stephistory/data/repo/e;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/studio/stephistory/data/repo/MetadataRepository$update$2;-><init>(Lmyobfuscated/Qk0/e;Lcom/picsart/studio/stephistory/data/repo/e;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/stephistory/data/repo/MetadataRepository$update$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/E50/c;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/stephistory/data/repo/MetadataRepository$update$2;->invoke(Lmyobfuscated/E50/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/E50/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/E50/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/E50/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/stephistory/data/repo/MetadataRepository$update$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/stephistory/data/repo/MetadataRepository$update$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/stephistory/data/repo/MetadataRepository$update$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/MetadataRepository$update$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/E50/c;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/studio/stephistory/data/repo/MetadataRepository$update$2;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/stephistory/data/repo/MetadataRepository$update$2;->$map:Lmyobfuscated/Qk0/e;

    iput-object v3, p0, Lcom/picsart/studio/stephistory/data/repo/MetadataRepository$update$2;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/studio/stephistory/data/repo/MetadataRepository$update$2;->label:I

    invoke-interface {p1, v0, p0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast p1, Lmyobfuscated/E50/c;

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/MetadataRepository$update$2;->this$0:Lcom/picsart/studio/stephistory/data/repo/e;

    iget-object v0, v0, Lcom/picsart/studio/stephistory/data/repo/e;->a:Lmyobfuscated/yu/a;

    invoke-interface {v0}, Lmyobfuscated/yu/a;->a()J

    move-result-wide v0

    const/16 v2, 0x2f

    invoke-static {p1, v0, v1, v3, v2}, Lmyobfuscated/E50/c;->a(Lmyobfuscated/E50/c;JLjava/lang/String;I)Lmyobfuscated/E50/c;

    move-result-object p1

    return-object p1
.end method

.class final Lcom/picsart/editor/data/service/upload/ProjectResourcesUploadManagerImpl$uploadWithFlow$1;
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
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u00020\u0004*\u001a\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00030\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lmyobfuscated/fl0/l;",
        "Lkotlin/Pair;",
        "",
        "Lmyobfuscated/MM/c;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/fl0/l;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.editor.data.service.upload.ProjectResourcesUploadManagerImpl$uploadWithFlow$1"
    f = "ProjectResourcesUploadManagerImpl.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $projectId:Ljava/lang/String;

.field final synthetic $resources:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/editor/data/service/upload/a;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/picsart/editor/data/service/upload/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/picsart/editor/data/service/upload/a;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/editor/data/service/upload/ProjectResourcesUploadManagerImpl$uploadWithFlow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/editor/data/service/upload/ProjectResourcesUploadManagerImpl$uploadWithFlow$1;->$resources:Ljava/util/List;

    iput-object p2, p0, Lcom/picsart/editor/data/service/upload/ProjectResourcesUploadManagerImpl$uploadWithFlow$1;->this$0:Lcom/picsart/editor/data/service/upload/a;

    iput-object p3, p0, Lcom/picsart/editor/data/service/upload/ProjectResourcesUploadManagerImpl$uploadWithFlow$1;->$projectId:Ljava/lang/String;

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

    new-instance v0, Lcom/picsart/editor/data/service/upload/ProjectResourcesUploadManagerImpl$uploadWithFlow$1;

    iget-object v1, p0, Lcom/picsart/editor/data/service/upload/ProjectResourcesUploadManagerImpl$uploadWithFlow$1;->$resources:Ljava/util/List;

    iget-object v2, p0, Lcom/picsart/editor/data/service/upload/ProjectResourcesUploadManagerImpl$uploadWithFlow$1;->this$0:Lcom/picsart/editor/data/service/upload/a;

    iget-object v3, p0, Lcom/picsart/editor/data/service/upload/ProjectResourcesUploadManagerImpl$uploadWithFlow$1;->$projectId:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/picsart/editor/data/service/upload/ProjectResourcesUploadManagerImpl$uploadWithFlow$1;-><init>(Ljava/util/List;Lcom/picsart/editor/data/service/upload/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/editor/data/service/upload/ProjectResourcesUploadManagerImpl$uploadWithFlow$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/fl0/l;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/data/service/upload/ProjectResourcesUploadManagerImpl$uploadWithFlow$1;->invoke(Lmyobfuscated/fl0/l;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/fl0/l;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/fl0/l;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/data/service/upload/ProjectResourcesUploadManagerImpl$uploadWithFlow$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/data/service/upload/ProjectResourcesUploadManagerImpl$uploadWithFlow$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/editor/data/service/upload/ProjectResourcesUploadManagerImpl$uploadWithFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/picsart/editor/data/service/upload/ProjectResourcesUploadManagerImpl$uploadWithFlow$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/fl0/l;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/editor/data/service/upload/ProjectResourcesUploadManagerImpl$uploadWithFlow$1;->label:I

    if-nez v1, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/editor/data/service/upload/ProjectResourcesUploadManagerImpl$uploadWithFlow$1;->$resources:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/picsart/editor/data/service/upload/ProjectResourcesUploadManagerImpl$uploadWithFlow$1;->this$0:Lcom/picsart/editor/data/service/upload/a;

    iget-object p1, p1, Lcom/picsart/editor/data/service/upload/a;->b:Lcom/picsart/editor/data/service/cache/a;

    iget-object v1, p0, Lcom/picsart/editor/data/service/upload/ProjectResourcesUploadManagerImpl$uploadWithFlow$1;->$projectId:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/picsart/editor/data/service/cache/a;->g(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/editor/data/service/upload/ProjectResourcesUploadManagerImpl$uploadWithFlow$1;->$resources:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->G0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/picsart/editor/data/service/upload/ProjectResourcesUploadManagerImpl$uploadWithFlow$1;->this$0:Lcom/picsart/editor/data/service/upload/a;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Lcom/picsart/editor/data/service/upload/ProjectResourcesUploadManagerImpl$uploadWithFlow$1$1$1;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v2, v0, v4}, Lcom/picsart/editor/data/service/upload/ProjectResourcesUploadManagerImpl$uploadWithFlow$1$1$1;-><init>(Lcom/picsart/editor/data/service/upload/a;Ljava/lang/String;Lmyobfuscated/fl0/l;Lmyobfuscated/Gk0/b;)V

    const/4 v2, 0x3

    invoke-static {v0, v4, v4, v3, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    goto :goto_0

    :cond_1
    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.class final Lcom/picsart/editor/data/service/upload/ProjectResourcesUploadManagerImpl$uploadWithFlow$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/editor/data/service/upload/ProjectResourcesUploadManagerImpl$uploadWithFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.picsart.editor.data.service.upload.ProjectResourcesUploadManagerImpl$uploadWithFlow$1$1$1"
    f = "ProjectResourcesUploadManagerImpl.kt"
    l = {
        0x29,
        0x2d,
        0x35
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $$this$channelFlow:Lmyobfuscated/fl0/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/fl0/l;"
        }
    .end annotation
.end field

.field final synthetic $path:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/editor/data/service/upload/a;


# direct methods
.method public constructor <init>(Lcom/picsart/editor/data/service/upload/a;Ljava/lang/String;Lmyobfuscated/fl0/l;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/editor/data/service/upload/a;",
            "Ljava/lang/String;",
            "Lmyobfuscated/fl0/l;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/editor/data/service/upload/ProjectResourcesUploadManagerImpl$uploadWithFlow$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/editor/data/service/upload/ProjectResourcesUploadManagerImpl$uploadWithFlow$1$1$1;->this$0:Lcom/picsart/editor/data/service/upload/a;

    iput-object p2, p0, Lcom/picsart/editor/data/service/upload/ProjectResourcesUploadManagerImpl$uploadWithFlow$1$1$1;->$path:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/editor/data/service/upload/ProjectResourcesUploadManagerImpl$uploadWithFlow$1$1$1;->$$this$channelFlow:Lmyobfuscated/fl0/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance p1, Lcom/picsart/editor/data/service/upload/ProjectResourcesUploadManagerImpl$uploadWithFlow$1$1$1;

    iget-object v0, p0, Lcom/picsart/editor/data/service/upload/ProjectResourcesUploadManagerImpl$uploadWithFlow$1$1$1;->this$0:Lcom/picsart/editor/data/service/upload/a;

    iget-object v1, p0, Lcom/picsart/editor/data/service/upload/ProjectResourcesUploadManagerImpl$uploadWithFlow$1$1$1;->$path:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/editor/data/service/upload/ProjectResourcesUploadManagerImpl$uploadWithFlow$1$1$1;->$$this$channelFlow:Lmyobfuscated/fl0/l;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/editor/data/service/upload/ProjectResourcesUploadManagerImpl$uploadWithFlow$1$1$1;-><init>(Lcom/picsart/editor/data/service/upload/a;Ljava/lang/String;Lmyobfuscated/fl0/l;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/data/service/upload/ProjectResourcesUploadManagerImpl$uploadWithFlow$1$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/data/service/upload/ProjectResourcesUploadManagerImpl$uploadWithFlow$1$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/data/service/upload/ProjectResourcesUploadManagerImpl$uploadWithFlow$1$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/editor/data/service/upload/ProjectResourcesUploadManagerImpl$uploadWithFlow$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/editor/data/service/upload/ProjectResourcesUploadManagerImpl$uploadWithFlow$1$1$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/editor/data/service/upload/ProjectResourcesUploadManagerImpl$uploadWithFlow$1$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/MM/c;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/editor/data/service/upload/ProjectResourcesUploadManagerImpl$uploadWithFlow$1$1$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/editor/data/service/upload/ProjectResourcesUploadManagerImpl$uploadWithFlow$1$1$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/MM/c;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/editor/data/service/upload/ProjectResourcesUploadManagerImpl$uploadWithFlow$1$1$1;->this$0:Lcom/picsart/editor/data/service/upload/a;

    iget-object p1, p1, Lcom/picsart/editor/data/service/upload/a;->a:Lcom/picsart/editor/data/service/upload/b;

    iget-object v1, p0, Lcom/picsart/editor/data/service/upload/ProjectResourcesUploadManagerImpl$uploadWithFlow$1$1$1;->$path:Ljava/lang/String;

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput v4, p0, Lcom/picsart/editor/data/service/upload/ProjectResourcesUploadManagerImpl$uploadWithFlow$1$1$1;->label:I

    const/4 v4, 0x0

    invoke-virtual {p1, v1, p0, v4}, Lcom/picsart/editor/data/service/upload/b;->b(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_0
    check-cast p1, Lmyobfuscated/MM/c;

    instance-of v1, p1, Lmyobfuscated/MM/b;

    if-eqz v1, :cond_7

    check-cast p1, Lmyobfuscated/MM/b;

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object v1, p0, Lcom/picsart/editor/data/service/upload/ProjectResourcesUploadManagerImpl$uploadWithFlow$1$1$1;->$path:Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6

    iget-object p1, p0, Lcom/picsart/editor/data/service/upload/ProjectResourcesUploadManagerImpl$uploadWithFlow$1$1$1;->this$0:Lcom/picsart/editor/data/service/upload/a;

    iget-object p1, p1, Lcom/picsart/editor/data/service/upload/a;->b:Lcom/picsart/editor/data/service/cache/a;

    iget-object v4, p0, Lcom/picsart/editor/data/service/upload/ProjectResourcesUploadManagerImpl$uploadWithFlow$1$1$1;->$path:Ljava/lang/String;

    iput-object v5, p0, Lcom/picsart/editor/data/service/upload/ProjectResourcesUploadManagerImpl$uploadWithFlow$1$1$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/editor/data/service/upload/ProjectResourcesUploadManagerImpl$uploadWithFlow$1$1$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/editor/data/service/upload/ProjectResourcesUploadManagerImpl$uploadWithFlow$1$1$1;->label:I

    invoke-virtual {p1, v4, v1, p0}, Lcom/picsart/editor/data/service/cache/a;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    new-instance p1, Lmyobfuscated/MM/b;

    invoke-direct {p1, v1}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    new-instance p1, Lmyobfuscated/MM/a;

    new-instance v1, Ljava/lang/Exception;

    const-string v3, "Failed to parse upload response"

    invoke-direct {v1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v1}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    goto :goto_2

    :cond_7
    instance-of v1, p1, Lmyobfuscated/MM/a;

    if-eqz v1, :cond_9

    :goto_2
    iget-object v1, p0, Lcom/picsart/editor/data/service/upload/ProjectResourcesUploadManagerImpl$uploadWithFlow$1$1$1;->$$this$channelFlow:Lmyobfuscated/fl0/l;

    iget-object v3, p0, Lcom/picsart/editor/data/service/upload/ProjectResourcesUploadManagerImpl$uploadWithFlow$1$1$1;->$path:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, p0, Lcom/picsart/editor/data/service/upload/ProjectResourcesUploadManagerImpl$uploadWithFlow$1$1$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/editor/data/service/upload/ProjectResourcesUploadManagerImpl$uploadWithFlow$1$1$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/editor/data/service/upload/ProjectResourcesUploadManagerImpl$uploadWithFlow$1$1$1;->label:I

    check-cast v1, Lmyobfuscated/fl0/k;

    iget-object p1, v1, Lmyobfuscated/fl0/k;->d:Lkotlinx/coroutines/channels/a;

    invoke-interface {p1, v4, p0}, Lmyobfuscated/fl0/o;->d(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_3
    return-object v0

    :cond_8
    :goto_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

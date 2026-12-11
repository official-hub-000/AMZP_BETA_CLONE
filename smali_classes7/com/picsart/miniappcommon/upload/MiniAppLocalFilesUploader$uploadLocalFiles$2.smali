.class final Lcom/picsart/miniappcommon/upload/MiniAppLocalFilesUploader$uploadLocalFiles$2;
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
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "",
        "",
        "Lmyobfuscated/xK/c;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Ljava/util/Map;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.miniappcommon.upload.MiniAppLocalFilesUploader$uploadLocalFiles$2"
    f = "MiniAppLocalFilesUploader.kt"
    l = {
        0x26
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $files:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/miniappcommon/upload/a;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/picsart/miniappcommon/upload/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/picsart/miniappcommon/upload/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/miniappcommon/upload/MiniAppLocalFilesUploader$uploadLocalFiles$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/miniappcommon/upload/MiniAppLocalFilesUploader$uploadLocalFiles$2;->$files:Ljava/util/List;

    iput-object p2, p0, Lcom/picsart/miniappcommon/upload/MiniAppLocalFilesUploader$uploadLocalFiles$2;->this$0:Lcom/picsart/miniappcommon/upload/a;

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

    new-instance p1, Lcom/picsart/miniappcommon/upload/MiniAppLocalFilesUploader$uploadLocalFiles$2;

    iget-object v0, p0, Lcom/picsart/miniappcommon/upload/MiniAppLocalFilesUploader$uploadLocalFiles$2;->$files:Ljava/util/List;

    iget-object v1, p0, Lcom/picsart/miniappcommon/upload/MiniAppLocalFilesUploader$uploadLocalFiles$2;->this$0:Lcom/picsart/miniappcommon/upload/a;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/miniappcommon/upload/MiniAppLocalFilesUploader$uploadLocalFiles$2;-><init>(Ljava/util/List;Lcom/picsart/miniappcommon/upload/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/miniappcommon/upload/MiniAppLocalFilesUploader$uploadLocalFiles$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lmyobfuscated/xK/c;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/miniappcommon/upload/MiniAppLocalFilesUploader$uploadLocalFiles$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/miniappcommon/upload/MiniAppLocalFilesUploader$uploadLocalFiles$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/miniappcommon/upload/MiniAppLocalFilesUploader$uploadLocalFiles$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/miniappcommon/upload/MiniAppLocalFilesUploader$uploadLocalFiles$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/miniappcommon/upload/MiniAppLocalFilesUploader$uploadLocalFiles$2;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v1, p0, Lcom/picsart/miniappcommon/upload/MiniAppLocalFilesUploader$uploadLocalFiles$2;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, p0, Lcom/picsart/miniappcommon/upload/MiniAppLocalFilesUploader$uploadLocalFiles$2;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/miniappcommon/upload/MiniAppLocalFilesUploader$uploadLocalFiles$2;->$files:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->G0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lmyobfuscated/WV/a;->J(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    new-instance v7, Lmyobfuscated/xK/b;

    invoke-direct {v7, v6}, Lmyobfuscated/xK/b;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    return-object v4

    :cond_5
    iget-object v1, p0, Lcom/picsart/miniappcommon/upload/MiniAppLocalFilesUploader$uploadLocalFiles$2;->this$0:Lcom/picsart/miniappcommon/upload/a;

    iget-object v1, v1, Lcom/picsart/miniappcommon/upload/a;->b:Lmyobfuscated/zb0/c;

    check-cast v1, Lcom/picsart/user/userstate/a;

    invoke-virtual {v1}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v1

    xor-int/2addr v1, v3

    iget-object v5, p0, Lcom/picsart/miniappcommon/upload/MiniAppLocalFilesUploader$uploadLocalFiles$2;->this$0:Lcom/picsart/miniappcommon/upload/a;

    iget-object v5, v5, Lcom/picsart/miniappcommon/upload/a;->a:Lcom/picsart/editor/data/service/upload/b;

    iput-object v2, p0, Lcom/picsart/miniappcommon/upload/MiniAppLocalFilesUploader$uploadLocalFiles$2;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/miniappcommon/upload/MiniAppLocalFilesUploader$uploadLocalFiles$2;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/miniappcommon/upload/MiniAppLocalFilesUploader$uploadLocalFiles$2;->L$2:Ljava/lang/Object;

    iput v1, p0, Lcom/picsart/miniappcommon/upload/MiniAppLocalFilesUploader$uploadLocalFiles$2;->I$0:I

    iput v3, p0, Lcom/picsart/miniappcommon/upload/MiniAppLocalFilesUploader$uploadLocalFiles$2;->label:I

    invoke-virtual {v5, p1, p0, v1}, Lcom/picsart/editor/data/service/upload/b;->b(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    return-object v0

    :cond_6
    move-object v0, v1

    move-object v1, p1

    move-object p1, v0

    move-object v0, v4

    :goto_2
    check-cast p1, Lmyobfuscated/MM/c;

    instance-of v3, p1, Lmyobfuscated/MM/b;

    if-eqz v3, :cond_8

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object v3, p1

    check-cast v3, Lmyobfuscated/MM/b;

    iget-object v3, v3, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_7

    new-instance v4, Lmyobfuscated/xK/b;

    invoke-direct {v4, v3}, Lmyobfuscated/xK/b;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    new-instance v4, Lmyobfuscated/xK/a;

    const-string v3, "No remote URL returned for "

    invoke-static {v3, v2}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3}, Lmyobfuscated/xK/a;-><init>(Ljava/lang/String;)V

    :goto_4
    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    instance-of v3, p1, Lmyobfuscated/MM/a;

    if-eqz v3, :cond_9

    move-object v2, p1

    check-cast v2, Lmyobfuscated/MM/a;

    :cond_9
    if-eqz v2, :cond_a

    iget-object p1, v2, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_b

    :cond_a
    const-string p1, "Failed to upload local files"

    :cond_b
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Lmyobfuscated/xK/a;

    invoke-direct {v3, p1}, Lmyobfuscated/xK/a;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_c
    return-object v0
.end method

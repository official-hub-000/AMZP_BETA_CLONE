.class final Lcom/picsart/studio/editor/video/main/ProjectRepo$loadRestoreData$2;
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
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u001a\u0012\u0004\u0012\u00020\u0001\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lkotlin/Pair;",
        "Lcom/picsart/media/transcoder/model/b;",
        "Ljava/util/HashMap;",
        "",
        "Lmyobfuscated/l20/h;",
        "<anonymous>",
        "()Lkotlin/Pair;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.video.main.ProjectRepo$loadRestoreData$2"
    f = "ProjectRepo.kt"
    l = {
        0xf8,
        0xfa
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $isTmpProject:Z

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/video/main/b;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/main/b;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/video/main/b;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/main/ProjectRepo$loadRestoreData$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$loadRestoreData$2;->this$0:Lcom/picsart/studio/editor/video/main/b;

    iput-boolean p2, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$loadRestoreData$2;->$isTmpProject:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance v0, Lcom/picsart/studio/editor/video/main/ProjectRepo$loadRestoreData$2;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$loadRestoreData$2;->this$0:Lcom/picsart/studio/editor/video/main/b;

    iget-boolean v2, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$loadRestoreData$2;->$isTmpProject:Z

    invoke-direct {v0, v1, v2, p1}, Lcom/picsart/studio/editor/video/main/ProjectRepo$loadRestoreData$2;-><init>(Lcom/picsart/studio/editor/video/main/b;ZLmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/video/main/ProjectRepo$loadRestoreData$2;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lkotlin/Pair<",
            "Lcom/picsart/media/transcoder/model/b;",
            "+",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lmyobfuscated/l20/h;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/video/main/ProjectRepo$loadRestoreData$2;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/main/ProjectRepo$loadRestoreData$2;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/video/main/ProjectRepo$loadRestoreData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$loadRestoreData$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$loadRestoreData$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/media/transcoder/model/b;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$loadRestoreData$2;->this$0:Lcom/picsart/studio/editor/video/main/b;

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/b;->e:Lcom/picsart/studio/stephistory/domain/store/v01/b;

    iget-boolean v1, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$loadRestoreData$2;->$isTmpProject:Z

    iput v3, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$loadRestoreData$2;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/picsart/studio/stephistory/domain/store/v01/b;->h(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lmyobfuscated/E20/a;

    iget-object p1, p1, Lmyobfuscated/E20/a;->a:Lcom/picsart/media/transcoder/model/b;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$loadRestoreData$2;->this$0:Lcom/picsart/studio/editor/video/main/b;

    iget-object v1, v1, Lcom/picsart/studio/editor/video/main/b;->e:Lcom/picsart/studio/stephistory/domain/store/v01/b;

    iput-object p1, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$loadRestoreData$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$loadRestoreData$2;->label:I

    const-string v2, "sources.json"

    invoke-virtual {v1, v2, p0}, Lcom/picsart/studio/stephistory/domain/store/v01/b;->g(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object v0, p1

    move-object p1, v1

    :goto_2
    check-cast p1, Ljava/io/File;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    if-ne v1, v3, :cond_5

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    :try_start_0
    iget-object v2, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$loadRestoreData$2;->this$0:Lcom/picsart/studio/editor/video/main/b;

    iget-object v2, v2, Lcom/picsart/studio/editor/video/main/b;->c:Lmyobfuscated/x20/a;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    const-string v3, "getPath(...)"

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lmyobfuscated/m20/w;

    iget-object v2, v2, Lmyobfuscated/x20/a;->c:Lmyobfuscated/Hg0/f;

    invoke-virtual {v2, v3, p1}, Lmyobfuscated/Hg0/f;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/m20/w;

    invoke-virtual {p1}, Lmyobfuscated/m20/w;->a()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$loadRestoreData$2;->this$0:Lcom/picsart/studio/editor/video/main/b;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/m20/v;

    iget-object v4, v2, Lcom/picsart/studio/editor/video/main/b;->f:Lmyobfuscated/l2/d;

    invoke-virtual {v4, v3}, Lmyobfuscated/l2/d;->H(Lmyobfuscated/m20/v;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/l20/h;

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :cond_5
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    :catch_0
    :cond_6
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

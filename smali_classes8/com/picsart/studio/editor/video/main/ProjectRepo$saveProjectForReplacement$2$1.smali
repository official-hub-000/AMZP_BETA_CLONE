.class final Lcom/picsart/studio/editor/video/main/ProjectRepo$saveProjectForReplacement$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/studio/editor/video/main/ProjectRepo$saveProjectForReplacement$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "\u0000\u000e\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "scratchDirectory",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Ljava/lang/String;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.video.main.ProjectRepo$saveProjectForReplacement$2$1"
    f = "ProjectRepo.kt"
    l = {
        0x1fa
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $musicItem:Lcom/picsart/videomusic/MusicItem;

.field synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/video/main/b;


# direct methods
.method public constructor <init>(Lcom/picsart/videomusic/MusicItem;Lcom/picsart/studio/editor/video/main/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/videomusic/MusicItem;",
            "Lcom/picsart/studio/editor/video/main/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/main/ProjectRepo$saveProjectForReplacement$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$saveProjectForReplacement$2$1;->$musicItem:Lcom/picsart/videomusic/MusicItem;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$saveProjectForReplacement$2$1;->this$0:Lcom/picsart/studio/editor/video/main/b;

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

    new-instance v0, Lcom/picsart/studio/editor/video/main/ProjectRepo$saveProjectForReplacement$2$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$saveProjectForReplacement$2$1;->$musicItem:Lcom/picsart/videomusic/MusicItem;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$saveProjectForReplacement$2$1;->this$0:Lcom/picsart/studio/editor/video/main/b;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/studio/editor/video/main/ProjectRepo$saveProjectForReplacement$2$1;-><init>(Lcom/picsart/videomusic/MusicItem;Lcom/picsart/studio/editor/video/main/b;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/video/main/ProjectRepo$saveProjectForReplacement$2$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/main/ProjectRepo$saveProjectForReplacement$2$1;->invoke(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/main/ProjectRepo$saveProjectForReplacement$2$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/main/ProjectRepo$saveProjectForReplacement$2$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/main/ProjectRepo$saveProjectForReplacement$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$saveProjectForReplacement$2$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$saveProjectForReplacement$2$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$saveProjectForReplacement$2$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v2, "music_item.json"

    const/4 v5, 0x0

    invoke-direct {p1, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v6, v4, [Lkotlin/Pair;

    const/4 v7, 0x0

    aput-object p1, v6, v7

    invoke-static {v6}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v12

    iget-object p1, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$saveProjectForReplacement$2$1;->$musicItem:Lcom/picsart/videomusic/MusicItem;

    if-eqz p1, :cond_2

    iget-object v6, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$saveProjectForReplacement$2$1;->this$0:Lcom/picsart/studio/editor/video/main/b;

    iget-object v6, v6, Lcom/picsart/studio/editor/video/main/b;->c:Lmyobfuscated/x20/a;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "/music_item.json"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, p1, v7}, Lmyobfuscated/x20/a;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-interface {v12, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object p1, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$saveProjectForReplacement$2$1;->this$0:Lcom/picsart/studio/editor/video/main/b;

    iget-object v2, p1, Lcom/picsart/studio/editor/video/main/b;->c:Lmyobfuscated/x20/a;

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/b;->b:Lmyobfuscated/ce/k;

    iget-object p1, p1, Lmyobfuscated/ce/k;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/l20/h;

    invoke-static {v8, v7}, Lmyobfuscated/l2/d;->o(Ljava/lang/String;Lmyobfuscated/l20/h;)Lmyobfuscated/m20/v;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance p1, Lmyobfuscated/m20/w;

    invoke-direct {p1, v6}, Lmyobfuscated/m20/w;-><init>(Ljava/util/ArrayList;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "/sources.json"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "filePath"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v2, Lmyobfuscated/x20/a;->a:Lmyobfuscated/u/i;

    invoke-virtual {v7, v6}, Lmyobfuscated/u/i;->h(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    iget-object v2, v2, Lmyobfuscated/x20/a;->c:Lmyobfuscated/Hg0/f;

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v7

    const-string v8, "getPath(...)"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p1, v7}, Lmyobfuscated/Hg0/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "sources.json"

    invoke-interface {v12, p1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$saveProjectForReplacement$2$1;->this$0:Lcom/picsart/studio/editor/video/main/b;

    iget-object v2, p1, Lcom/picsart/studio/editor/video/main/b;->c:Lmyobfuscated/x20/a;

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/b;->a:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object p1, p1, Lcom/picsart/studio/editor/video/coordinatorNew/i;->a:Lcom/picsart/studio/editor/video/coordinatorNew/a;

    iget-object p1, p1, Lcom/picsart/studio/editor/video/coordinatorNew/a;->a:Ljava/util/HashMap;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/filters.json"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Lmyobfuscated/x20/a;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    const-string v0, "filters.json"

    invoke-interface {v12, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$saveProjectForReplacement$2$1;->this$0:Lcom/picsart/studio/editor/video/main/b;

    iget-object v0, p1, Lcom/picsart/studio/editor/video/main/b;->e:Lcom/picsart/studio/stephistory/domain/store/v01/b;

    new-instance v11, Lmyobfuscated/E20/a;

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/b;->a:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object p1, p1, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    invoke-direct {v11, p1}, Lmyobfuscated/E20/a;-><init>(Lcom/picsart/media/transcoder/model/b;)V

    iput-object v5, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$saveProjectForReplacement$2$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$saveProjectForReplacement$2$1;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$saveProjectForReplacement$2$1;->label:I

    iget-object v9, v0, Lcom/picsart/studio/stephistory/domain/store/v01/b;->d:Ljava/lang/String;

    const-string p1, "can\'t get project"

    if-eqz v9, :cond_a

    iget-object v2, v0, Lcom/picsart/studio/stephistory/domain/store/v01/b;->c:Lmyobfuscated/J50/a;

    if-eqz v2, :cond_9

    iget-object p1, v2, Lmyobfuscated/J50/a;->c:Lmyobfuscated/E50/b;

    invoke-virtual {p1}, Lmyobfuscated/E50/b;->b()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->x1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/E50/i;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/E50/i;->a()Lcom/picsart/studio/stephistory/data/entity/Step$Status;

    move-result-object v5

    :cond_4
    sget-object v2, Lcom/picsart/studio/stephistory/data/entity/Step$Status;->APPLY:Lcom/picsart/studio/stephistory/data/entity/Step$Status;

    if-ne v5, v2, :cond_8

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lmyobfuscated/E50/i;->b()Ljava/lang/String;

    move-result-object v10

    iget-object v8, v0, Lcom/picsart/studio/stephistory/domain/store/v01/b;->b:Lcom/picsart/studio/stephistory/data/repo/h;

    move-object v13, p0

    invoke-virtual/range {v8 .. v13}, Lcom/picsart/studio/stephistory/data/repo/h;->z0(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/E20/a;Ljava/util/LinkedHashMap;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_5

    goto :goto_1

    :cond_5
    move-object p1, v3

    :goto_1
    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    return-object v3

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Video project has an unapplied state"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

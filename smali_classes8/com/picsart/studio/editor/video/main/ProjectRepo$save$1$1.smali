.class final Lcom/picsart/studio/editor/video/main/ProjectRepo$save$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/studio/editor/video/main/ProjectRepo$save$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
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
    c = "com.picsart.studio.editor.video.main.ProjectRepo$save$1$1"
    f = "ProjectRepo.kt"
    l = {
        0x17a,
        0x17f,
        0x18a,
        0x192
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $block:Lmyobfuscated/Qk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation
.end field

.field final synthetic $isTmpProject:Z

.field final synthetic $musicItem:Lcom/picsart/videomusic/MusicItem;

.field final synthetic $rootLayer:Lcom/picsart/media/transcoder/model/b;

.field final synthetic $sourceStorage:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lmyobfuscated/l20/h;",
            ">;"
        }
    .end annotation
.end field

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/video/main/b;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/main/b;ZLcom/picsart/media/transcoder/model/b;Lcom/picsart/videomusic/MusicItem;Ljava/util/Map;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/video/main/b;",
            "Z",
            "Lcom/picsart/media/transcoder/model/b;",
            "Lcom/picsart/videomusic/MusicItem;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lmyobfuscated/l20/h;",
            ">;",
            "Lmyobfuscated/Qk0/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/main/ProjectRepo$save$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$save$1$1;->this$0:Lcom/picsart/studio/editor/video/main/b;

    iput-boolean p2, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$save$1$1;->$isTmpProject:Z

    iput-object p3, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$save$1$1;->$rootLayer:Lcom/picsart/media/transcoder/model/b;

    iput-object p4, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$save$1$1;->$musicItem:Lcom/picsart/videomusic/MusicItem;

    iput-object p5, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$save$1$1;->$sourceStorage:Ljava/util/Map;

    iput-object p6, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$save$1$1;->$block:Lmyobfuscated/Qk0/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 8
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

    new-instance v0, Lcom/picsart/studio/editor/video/main/ProjectRepo$save$1$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$save$1$1;->this$0:Lcom/picsart/studio/editor/video/main/b;

    iget-boolean v2, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$save$1$1;->$isTmpProject:Z

    iget-object v3, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$save$1$1;->$rootLayer:Lcom/picsart/media/transcoder/model/b;

    iget-object v4, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$save$1$1;->$musicItem:Lcom/picsart/videomusic/MusicItem;

    iget-object v5, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$save$1$1;->$sourceStorage:Ljava/util/Map;

    iget-object v6, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$save$1$1;->$block:Lmyobfuscated/Qk0/c;

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lcom/picsart/studio/editor/video/main/ProjectRepo$save$1$1;-><init>(Lcom/picsart/studio/editor/video/main/b;ZLcom/picsart/media/transcoder/model/b;Lcom/picsart/videomusic/MusicItem;Ljava/util/Map;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/video/main/ProjectRepo$save$1$1;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/video/main/ProjectRepo$save$1$1;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/main/ProjectRepo$save$1$1;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/video/main/ProjectRepo$save$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$save$1$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$save$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$save$1$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$save$1$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/m20/w;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$save$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/m20/w;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    iget-object v1, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$save$1$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$save$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/videomusic/MusicItem;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$save$1$1;->this$0:Lcom/picsart/studio/editor/video/main/b;

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/b;->e:Lcom/picsart/studio/stephistory/domain/store/v01/b;

    iget-boolean v1, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$save$1$1;->$isTmpProject:Z

    new-instance v8, Lmyobfuscated/E20/a;

    iget-object v9, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$save$1$1;->$rootLayer:Lcom/picsart/media/transcoder/model/b;

    invoke-direct {v8, v9}, Lmyobfuscated/E20/a;-><init>(Lcom/picsart/media/transcoder/model/b;)V

    iput v6, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$save$1$1;->label:I

    invoke-virtual {p1, v1, v8, p0}, Lcom/picsart/studio/stephistory/domain/store/v01/b;->p(ZLmyobfuscated/E20/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto/16 :goto_4

    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$save$1$1;->$musicItem:Lcom/picsart/videomusic/MusicItem;

    if-eqz p1, :cond_6

    iget-object v1, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$save$1$1;->this$0:Lcom/picsart/studio/editor/video/main/b;

    iget-object v6, v1, Lcom/picsart/studio/editor/video/main/b;->c:Lmyobfuscated/x20/a;

    const-string v8, "/video_tmp/music_item.json"

    invoke-virtual {v6, p1, v8}, Lmyobfuscated/x20/a;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    iget-object v1, v1, Lcom/picsart/studio/editor/video/main/b;->e:Lcom/picsart/studio/stephistory/domain/store/v01/b;

    iput-object v7, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$save$1$1;->L$0:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$save$1$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$save$1$1;->I$0:I

    iput v5, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$save$1$1;->label:I

    invoke-static {v1, p1, p0}, Lcom/picsart/studio/stephistory/domain/store/v01/a;->a(Lcom/picsart/studio/stephistory/domain/store/v01/b;Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto/16 :goto_4

    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$save$1$1;->$sourceStorage:Ljava/util/Map;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$save$1$1;->this$0:Lcom/picsart/studio/editor/video/main/b;

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/l20/h;

    iget-object v9, v1, Lcom/picsart/studio/editor/video/main/b;->f:Lmyobfuscated/l2/d;

    invoke-static {v8, v6}, Lmyobfuscated/l2/d;->o(Ljava/lang/String;Lmyobfuscated/l20/h;)Lmyobfuscated/m20/v;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    new-instance p1, Lmyobfuscated/m20/w;

    invoke-direct {p1, v5}, Lmyobfuscated/m20/w;-><init>(Ljava/util/ArrayList;)V

    iget-object v1, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$save$1$1;->this$0:Lcom/picsart/studio/editor/video/main/b;

    iget-object v5, v1, Lcom/picsart/studio/editor/video/main/b;->c:Lmyobfuscated/x20/a;

    const-string v6, "/video_tmp/sources.json"

    iget-object v8, v5, Lmyobfuscated/x20/a;->a:Lmyobfuscated/u/i;

    invoke-virtual {v8, v6}, Lmyobfuscated/u/i;->h(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    iget-object v5, v5, Lmyobfuscated/x20/a;->c:Lmyobfuscated/Hg0/f;

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v8

    const-string v9, "getPath(...)"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, p1, v8}, Lmyobfuscated/Hg0/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/picsart/studio/editor/video/main/b;->e:Lcom/picsart/studio/stephistory/domain/store/v01/b;

    iput-object p1, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$save$1$1;->L$0:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$save$1$1;->L$1:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$save$1$1;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$save$1$1;->I$0:I

    iput v4, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$save$1$1;->label:I

    invoke-static {v1, v6, p0}, Lcom/picsart/studio/stephistory/domain/store/v01/a;->a(Lcom/picsart/studio/stephistory/domain/store/v01/b;Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    iget-object p1, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$save$1$1;->this$0:Lcom/picsart/studio/editor/video/main/b;

    iget-object v1, p1, Lcom/picsart/studio/editor/video/main/b;->c:Lmyobfuscated/x20/a;

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/b;->a:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object p1, p1, Lcom/picsart/studio/editor/video/coordinatorNew/i;->a:Lcom/picsart/studio/editor/video/coordinatorNew/a;

    iget-object p1, p1, Lcom/picsart/studio/editor/video/coordinatorNew/a;->a:Ljava/util/HashMap;

    const-string v2, "/video_tmp/filters.json"

    invoke-virtual {v1, p1, v2}, Lmyobfuscated/x20/a;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$save$1$1;->this$0:Lcom/picsart/studio/editor/video/main/b;

    iget-object v1, v1, Lcom/picsart/studio/editor/video/main/b;->e:Lcom/picsart/studio/stephistory/domain/store/v01/b;

    iput-object v7, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$save$1$1;->L$0:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$save$1$1;->L$1:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$save$1$1;->L$2:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$save$1$1;->label:I

    invoke-static {v1, p1, p0}, Lcom/picsart/studio/stephistory/domain/store/v01/a;->a(Lcom/picsart/studio/stephistory/domain/store/v01/b;Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    :goto_4
    return-object v0

    :cond_9
    :goto_5
    iget-object p1, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$save$1$1;->$block:Lmyobfuscated/Qk0/c;

    if-eqz p1, :cond_a

    invoke-interface {p1, v7}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_a
    return-object v7
.end method

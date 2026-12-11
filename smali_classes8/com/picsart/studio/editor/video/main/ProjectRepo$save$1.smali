.class final Lcom/picsart/studio/editor/video/main/ProjectRepo$save$1;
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
    c = "com.picsart.studio.editor.video.main.ProjectRepo$save$1"
    f = "ProjectRepo.kt"
    l = {
        0x179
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

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/video/main/b;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/main/b;Lmyobfuscated/Qk0/c;ZLcom/picsart/media/transcoder/model/b;Lcom/picsart/videomusic/MusicItem;Ljava/util/Map;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/video/main/b;",
            "Lmyobfuscated/Qk0/c;",
            "Z",
            "Lcom/picsart/media/transcoder/model/b;",
            "Lcom/picsart/videomusic/MusicItem;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lmyobfuscated/l20/h;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/main/ProjectRepo$save$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$save$1;->this$0:Lcom/picsart/studio/editor/video/main/b;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$save$1;->$block:Lmyobfuscated/Qk0/c;

    iput-boolean p3, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$save$1;->$isTmpProject:Z

    iput-object p4, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$save$1;->$rootLayer:Lcom/picsart/media/transcoder/model/b;

    iput-object p5, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$save$1;->$musicItem:Lcom/picsart/videomusic/MusicItem;

    iput-object p6, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$save$1;->$sourceStorage:Ljava/util/Map;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 8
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

    new-instance v0, Lcom/picsart/studio/editor/video/main/ProjectRepo$save$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$save$1;->this$0:Lcom/picsart/studio/editor/video/main/b;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$save$1;->$block:Lmyobfuscated/Qk0/c;

    iget-boolean v3, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$save$1;->$isTmpProject:Z

    iget-object v4, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$save$1;->$rootLayer:Lcom/picsart/media/transcoder/model/b;

    iget-object v5, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$save$1;->$musicItem:Lcom/picsart/videomusic/MusicItem;

    iget-object v6, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$save$1;->$sourceStorage:Ljava/util/Map;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/picsart/studio/editor/video/main/ProjectRepo$save$1;-><init>(Lcom/picsart/studio/editor/video/main/b;Lmyobfuscated/Qk0/c;ZLcom/picsart/media/transcoder/model/b;Lcom/picsart/videomusic/MusicItem;Ljava/util/Map;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/main/ProjectRepo$save$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/main/ProjectRepo$save$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/main/ProjectRepo$save$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/main/ProjectRepo$save$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$save$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object v4, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$save$1;->this$0:Lcom/picsart/studio/editor/video/main/b;

    new-instance v3, Lcom/picsart/studio/editor/video/main/ProjectRepo$save$1$1;

    iget-boolean v5, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$save$1;->$isTmpProject:Z

    iget-object v6, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$save$1;->$rootLayer:Lcom/picsart/media/transcoder/model/b;

    iget-object v7, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$save$1;->$musicItem:Lcom/picsart/videomusic/MusicItem;

    iget-object v8, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$save$1;->$sourceStorage:Ljava/util/Map;

    iget-object v9, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$save$1;->$block:Lmyobfuscated/Qk0/c;

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v10}, Lcom/picsart/studio/editor/video/main/ProjectRepo$save$1$1;-><init>(Lcom/picsart/studio/editor/video/main/b;ZLcom/picsart/media/transcoder/model/b;Lcom/picsart/videomusic/MusicItem;Ljava/util/Map;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    iput v2, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$save$1;->label:I

    invoke-virtual {v4, v3, p0}, Lcom/picsart/studio/editor/video/main/b;->f(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lmyobfuscated/Ck0/w;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :goto_1
    sget-object v0, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    iget-object v0, p0, Lcom/picsart/studio/editor/video/main/ProjectRepo$save$1;->$block:Lmyobfuscated/Qk0/c;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :goto_3
    throw p1
.end method

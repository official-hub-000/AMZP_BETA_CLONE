.class public final Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$cacheBachResult$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.gallery.refactor.aigc.AiPhotoAlbumFragment$cacheBachResult$2"
    f = "AiPhotoAlbumFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;Ljava/lang/String;IILjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$cacheBachResult$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$cacheBachResult$2;->q:Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;

    iput-object p2, p0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$cacheBachResult$2;->r:Ljava/lang/String;

    iput p3, p0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$cacheBachResult$2;->s:I

    iput p4, p0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$cacheBachResult$2;->t:I

    iput-object p5, p0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$cacheBachResult$2;->u:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$cacheBachResult$2;

    iget-object v1, p0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$cacheBachResult$2;->q:Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;

    iget-object v2, p0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$cacheBachResult$2;->r:Ljava/lang/String;

    iget v3, p0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$cacheBachResult$2;->s:I

    iget v4, p0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$cacheBachResult$2;->t:I

    iget-object v5, p0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$cacheBachResult$2;->u:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$cacheBachResult$2;-><init>(Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;Ljava/lang/String;IILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$cacheBachResult$2;->q:Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;

    iget-object v4, v0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;->v:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, p0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$cacheBachResult$2;->r:Ljava/lang/String;

    new-instance v2, Lcom/xt/retouch/gallery/refactor/aigc/LocalMediaStorageInfo;

    iget v1, p0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$cacheBachResult$2;->s:I

    iget v0, p0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$cacheBachResult$2;->t:I

    new-instance v5, Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;

    iget-object v6, p0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$cacheBachResult$2;->u:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x1e

    move-object v8, v7

    move v10, v9

    move-object v12, v7

    invoke-direct/range {v5 .. v12}, Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v2, v3, v1, v0, v5}, Lcom/xt/retouch/gallery/refactor/aigc/LocalMediaStorageInfo;-><init>(Ljava/lang/String;IILcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;)V

    invoke-virtual {v4, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

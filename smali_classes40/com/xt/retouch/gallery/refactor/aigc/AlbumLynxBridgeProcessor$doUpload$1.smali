.class public final Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$doUpload$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor;->a(Ljava/lang/String;Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;ILjava/util/ArrayList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.gallery.refactor.aigc.AlbumLynxBridgeProcessor"
    f = "AlbumLynxBridgeProcessor.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0xa0
    }
    m = "doUpload"
    n = {
        "uploadBiz",
        "mediaInfo",
        "mediaInfoFromCache",
        "ret",
        "retryTimes",
        "success",
        "retryCount",
        "uploadStartTime"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "I$0",
        "I$1",
        "I$2",
        "J$0"
    }
.end annotation


# instance fields
.field public A:I

.field public q:Ljava/lang/Object;

.field public r:Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;

.field public s:Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;

.field public t:Ljava/lang/Object;

.field public u:I

.field public v:I

.field public w:I

.field public x:J

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$doUpload$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$doUpload$1;->z:Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$doUpload$1;->y:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$doUpload$1;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$doUpload$1;->A:I

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$doUpload$1;->z:Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor;

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor;->a(Ljava/lang/String;Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;ILjava/util/ArrayList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

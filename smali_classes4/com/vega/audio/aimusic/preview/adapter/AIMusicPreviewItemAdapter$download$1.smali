.class public final Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$download$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;->W(Lcom/vega/audio/library/SongItem;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.aimusic.preview.adapter.AIMusicPreviewItemAdapter"
    f = "AIMusicPreviewItemAdapter.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x1f9
    }
    m = "download"
    n = {
        "itemData",
        "position",
        "realPosition",
        "start"
    }
    s = {
        "L$0",
        "I$0",
        "I$1",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/audio/library/SongItem;

.field public r:I

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$download$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$download$1;->u:Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$download$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$download$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$download$1;->v:I

    iget-object v2, p0, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$download$1;->u:Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p0}, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;->W(Lcom/vega/audio/library/SongItem;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

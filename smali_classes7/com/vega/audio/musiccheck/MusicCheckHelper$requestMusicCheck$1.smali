.class public final Lcom/vega/audio/musiccheck/MusicCheckHelper$requestMusicCheck$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/musiccheck/MusicCheckHelper;->j(Lcom/vega/audio/bean/MusicCheckRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.musiccheck.MusicCheckHelper"
    f = "MusicCheckHelper.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x185
    }
    m = "requestMusicCheck"
    n = {
        "musicCheckRequest",
        "result",
        "maxRetries",
        "retryInterval",
        "queryCount"
    }
    s = {
        "L$0",
        "L$1",
        "I$0",
        "I$1",
        "I$2"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/audio/bean/MusicCheckRequest;

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:I

.field public t:I

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/vega/audio/musiccheck/MusicCheckHelper;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/vega/audio/musiccheck/MusicCheckHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/musiccheck/MusicCheckHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/musiccheck/MusicCheckHelper$requestMusicCheck$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/musiccheck/MusicCheckHelper$requestMusicCheck$1;->w:Lcom/vega/audio/musiccheck/MusicCheckHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/audio/musiccheck/MusicCheckHelper$requestMusicCheck$1;->v:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/audio/musiccheck/MusicCheckHelper$requestMusicCheck$1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/audio/musiccheck/MusicCheckHelper$requestMusicCheck$1;->x:I

    iget-object v1, p0, Lcom/vega/audio/musiccheck/MusicCheckHelper$requestMusicCheck$1;->w:Lcom/vega/audio/musiccheck/MusicCheckHelper;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/audio/musiccheck/MusicCheckHelper;->j(Lcom/vega/audio/bean/MusicCheckRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

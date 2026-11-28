.class public final Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarSongsListForReplace$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/library/BaseRemoteSongsRepo;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.library.BaseRemoteSongsRepo"
    f = "BaseRemoteSongsRepo.kt"
    i = {
        0x0,
        0x1,
        0x1
    }
    l = {
        0x2f5,
        0x317
    }
    m = "requestSimilarSongsListForReplace"
    n = {
        "ret",
        "recommMusicRsp",
        "songs"
    }
    s = {
        "L$0",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/audio/library/BaseRemoteSongsRepo;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/BaseRemoteSongsRepo;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/library/BaseRemoteSongsRepo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarSongsListForReplace$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarSongsListForReplace$1;->t:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarSongsListForReplace$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarSongsListForReplace$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarSongsListForReplace$1;->u:I

    iget-object v0, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarSongsListForReplace$1;->t:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v2, v1

    move-object v3, v1

    move v5, v4

    move v6, v4

    invoke-virtual/range {v0 .. v7}, Lcom/vega/audio/library/BaseRemoteSongsRepo;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

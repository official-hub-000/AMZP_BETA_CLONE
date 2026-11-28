.class public final Lcom/vega/libsticker/audiototext/AudioToTextService$compileAudioWithCache$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/audiototext/AudioToTextService;->e(Lcom/vega/container/session/core/ISession;ZZLcom/lemon/lv/config/LanguageItem;Lcom/vega/middlebridge/swig/Draft;JLcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;Ljava/lang/String;Ljava/lang/String;IIIZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libsticker.audiototext.AudioToTextService"
    f = "AudioToTextService.kt"
    i = {
        0x0,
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
        0xd21
    }
    m = "compileAudioWithCache"
    n = {
        "session",
        "language",
        "draft",
        "workspace",
        "enterFrom",
        "wavPath",
        "enableCache",
        "markInvalid",
        "audioDuration"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "Z$0",
        "Z$1",
        "J$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/libsticker/audiototext/AudioToTextService;

.field public B:I

.field public q:Lcom/vega/container/session/core/ISession;

.field public r:Lcom/lemon/lv/config/LanguageItem;

.field public s:Lcom/vega/middlebridge/swig/Draft;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Z

.field public x:Z

.field public y:J

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/audiototext/AudioToTextService;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/audiototext/AudioToTextService;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/audiototext/AudioToTextService$compileAudioWithCache$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$compileAudioWithCache$1;->A:Lcom/vega/libsticker/audiototext/AudioToTextService;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iput-object v0, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$compileAudioWithCache$1;->z:Ljava/lang/Object;

    iget v1, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$compileAudioWithCache$1;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$compileAudioWithCache$1;->B:I

    iget-object v3, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$compileAudioWithCache$1;->A:Lcom/vega/libsticker/audiototext/AudioToTextService;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v9, 0x0

    move v6, v5

    move-object v7, v4

    move-object v8, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move v15, v5

    move/from16 v16, v5

    move/from16 v17, v5

    move/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    invoke-virtual/range {v3 .. v20}, Lcom/vega/libsticker/audiototext/AudioToTextService;->e(Lcom/vega/container/session/core/ISession;ZZLcom/lemon/lv/config/LanguageItem;Lcom/vega/middlebridge/swig/Draft;JLcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;Ljava/lang/String;Ljava/lang/String;IIIZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

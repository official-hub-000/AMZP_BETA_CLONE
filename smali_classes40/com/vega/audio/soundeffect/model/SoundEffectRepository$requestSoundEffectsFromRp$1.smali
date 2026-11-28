.class public final Lcom/vega/audio/soundeffect/model/SoundEffectRepository$requestSoundEffectsFromRp$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/soundeffect/model/SoundEffectRepository;->l(JIILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.soundeffect.model.SoundEffectRepository"
    f = "SoundEffectRepository.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x20f,
        0x248,
        0x24a
    }
    m = "requestSoundEffectsFromRp"
    n = {
        "ret",
        "error",
        "enterFrom",
        "hitSdkNet",
        "requestId",
        "musicCopyrightLimitType",
        "ret",
        "error",
        "categoryId",
        "offset",
        "collectionType",
        "ret",
        "error",
        "insertItem",
        "categoryId"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "J$0",
        "I$0",
        "I$1",
        "L$0",
        "L$1",
        "L$2",
        "J$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/audio/soundeffect/model/SoundEffectRepository;

.field public B:I

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public v:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public w:J

.field public x:I

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/vega/audio/soundeffect/model/SoundEffectRepository;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/soundeffect/model/SoundEffectRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/soundeffect/model/SoundEffectRepository$requestSoundEffectsFromRp$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$requestSoundEffectsFromRp$1;->A:Lcom/vega/audio/soundeffect/model/SoundEffectRepository;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$requestSoundEffectsFromRp$1;->z:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$requestSoundEffectsFromRp$1;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$requestSoundEffectsFromRp$1;->B:I

    iget-object v0, p0, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$requestSoundEffectsFromRp$1;->A:Lcom/vega/audio/soundeffect/model/SoundEffectRepository;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move v4, v3

    move-object v6, v5

    move-object v7, v5

    invoke-virtual/range {v0 .. v8}, Lcom/vega/audio/soundeffect/model/SoundEffectRepository;->l(JIILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

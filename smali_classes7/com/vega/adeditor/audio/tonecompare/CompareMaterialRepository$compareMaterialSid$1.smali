.class public final Lcom/vega/adeditor/audio/tonecompare/CompareMaterialRepository$compareMaterialSid$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.audio.tonecompare.CompareMaterialRepository"
    f = "CompareMaterialRepository.kt"
    i = {}
    l = {
        0x59
    }
    m = "compareMaterialSid"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/adeditor/audio/tonecompare/CompareMaterialRepository;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/audio/tonecompare/CompareMaterialRepository;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/audio/tonecompare/CompareMaterialRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/audio/tonecompare/CompareMaterialRepository$compareMaterialSid$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/audio/tonecompare/CompareMaterialRepository$compareMaterialSid$1;->r:Lcom/vega/adeditor/audio/tonecompare/CompareMaterialRepository;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/vega/adeditor/audio/tonecompare/CompareMaterialRepository$compareMaterialSid$1;->q:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/adeditor/audio/tonecompare/CompareMaterialRepository$compareMaterialSid$1;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/adeditor/audio/tonecompare/CompareMaterialRepository$compareMaterialSid$1;->s:I

    iget-object v0, p0, Lcom/vega/adeditor/audio/tonecompare/CompareMaterialRepository$compareMaterialSid$1;->r:Lcom/vega/adeditor/audio/tonecompare/CompareMaterialRepository;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, Lcom/vega/adeditor/audio/tonecompare/CompareMaterialRepository;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

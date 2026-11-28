.class public final Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer$speechEngine$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;


# direct methods
.method public constructor <init>(Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer$speechEngine$2;->e:Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine;

    invoke-direct {v2}, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine;-><init>()V

    iget-object v1, p0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer$speechEngine$2;->e:Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;

    new-instance v0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer$speechEngine$2$1$1;

    invoke-direct {v0, v1}, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer$speechEngine$2$1$1;-><init>(Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;)V

    iput-object v0, v2, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine;->b:Lkotlin/jvm/functions/Function1;

    return-object v2
.end method

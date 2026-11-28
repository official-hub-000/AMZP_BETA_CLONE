.class public final Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIToneUtil$getTTSText$pairDataForEmotionOption$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIToneUtil;->a(ZLcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;Lcom/vega/edit/base/tone/TextToSpeechIntent;)Lkotlin/Pair;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Integer;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/vega/edit/base/tone/TextToSpeechIntent;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Lcom/vega/edit/base/tone/TextToSpeechIntent;Ljava/lang/String;)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIToneUtil$getTTSText$pairDataForEmotionOption$1;->e:Z

    iput-object p2, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIToneUtil$getTTSText$pairDataForEmotionOption$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIToneUtil$getTTSText$pairDataForEmotionOption$1;->g:Lcom/vega/edit/base/tone/TextToSpeechIntent;

    iput-object p4, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIToneUtil$getTTSText$pairDataForEmotionOption$1;->h:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_1

    :cond_0
    const/4 v2, 0x0

    :goto_0
    return-object v2

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIToneUtil$getTTSText$pairDataForEmotionOption$1;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    new-instance v2, Lkotlin/Pair;

    iget-object v1, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIToneUtil$getTTSText$pairDataForEmotionOption$1;->h:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIToneUtil$getTTSText$pairDataForEmotionOption$1;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIToneUtil$getTTSText$pairDataForEmotionOption$1;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v2, Lkotlin/Pair;

    iget-object v1, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIToneUtil$getTTSText$pairDataForEmotionOption$1;->f:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIToneUtil$getTTSText$pairDataForEmotionOption$1;->e:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIToneUtil$getTTSText$pairDataForEmotionOption$1;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    new-instance v2, Lkotlin/Pair;

    iget-object v1, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIToneUtil$getTTSText$pairDataForEmotionOption$1;->f:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    new-instance v2, Lkotlin/Pair;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIToneUtil$getTTSText$pairDataForEmotionOption$1;->g:Lcom/vega/edit/base/tone/TextToSpeechIntent;

    iget-object v0, v0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->b:Lcom/vega/edit/base/tone/TextInfo;

    invoke-interface {v0}, Lcom/vega/edit/base/tone/TextInfo;->getText()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIToneUtil$getTTSText$pairDataForEmotionOption$1;->g:Lcom/vega/edit/base/tone/TextToSpeechIntent;

    iget-object v0, v0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->b:Lcom/vega/edit/base/tone/TextInfo;

    invoke-interface {v0}, Lcom/vega/edit/base/tone/TextInfo;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
.end method

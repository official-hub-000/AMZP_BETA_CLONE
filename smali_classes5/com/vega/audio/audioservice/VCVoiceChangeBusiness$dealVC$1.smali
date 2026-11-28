.class public final Lcom/vega/audio/audioservice/VCVoiceChangeBusiness$dealVC$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/audioservice/assembler/VCCallback;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/base/audioservice/assembler/VCResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic c:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/vega/middlebridge/swig/Segment;Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/audioservice/VCVoiceChangeBusiness$dealVC$1;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/audio/audioservice/VCVoiceChangeBusiness$dealVC$1;->b:Lcom/vega/middlebridge/swig/Segment;

    iput-object p3, p0, Lcom/vega/audio/audioservice/VCVoiceChangeBusiness$dealVC$1;->c:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p4, p0, Lcom/vega/audio/audioservice/VCVoiceChangeBusiness$dealVC$1;->d:Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;

    iput-object p5, p0, Lcom/vega/audio/audioservice/VCVoiceChangeBusiness$dealVC$1;->e:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/base/audioservice/assembler/VCResult;Z)V
    .locals 5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "doVc result "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    if-eqz p1, :cond_7

    iget v0, p1, Lcom/vega/edit/base/audioservice/assembler/VCResult;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_6

    iget-object v0, p1, Lcom/vega/edit/base/audioservice/assembler/VCResult;->c:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", path: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_5

    iget-object v0, p1, Lcom/vega/edit/base/audioservice/assembler/VCResult;->a:Ljava/lang/String;

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VCVoiceChangeBusiness"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/vega/edit/base/audioservice/assembler/VCResult;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/audioservice/VCVoiceChangeBusiness$dealVC$1;->a:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p1, Lcom/vega/edit/base/audioservice/assembler/VCResult;->c:Ljava/lang/String;

    const-string v1, "cancel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/edit/base/utils/ToneUtil;->a:Lcom/vega/edit/base/utils/ToneUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "speak_vc"

    invoke-static {v2, v1, v4, v4}, Lcom/vega/edit/base/utils/ToneUtil;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/report/Reporter;->a:Lcom/vega/edit/base/report/Reporter;

    iget-object v0, p0, Lcom/vega/audio/audioservice/VCVoiceChangeBusiness$dealVC$1;->b:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v2}, Lcom/vega/edit/base/report/Reporter;->a(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/audioservice/VCVoiceChangeBusiness$dealVC$1;->c:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v0, v4, v3, v4}, Lkotlinx/coroutines/CancellableContinuation$DefaultImpls;->cancel$default(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    :cond_1
    :goto_3
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/audioservice/VCVoiceChangeBusiness$dealVC$1;->c:Lkotlinx/coroutines/CancellableContinuation;

    invoke-interface {v0}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/vega/audio/audioservice/VCVoiceChangeBusiness$dealVC$1;->d:Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;

    iget-object v1, p1, Lcom/vega/edit/base/audioservice/assembler/VCResult;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->i:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/audio/audioservice/VCVoiceChangeBusiness$dealVC$1;->a:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, p0, Lcom/vega/audio/audioservice/VCVoiceChangeBusiness$dealVC$1;->c:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    if-eqz p2, :cond_1

    iget-object v1, p0, Lcom/vega/audio/audioservice/VCVoiceChangeBusiness$dealVC$1;->e:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    move-object v0, v4

    goto :goto_2

    :cond_6
    move-object v0, v4

    goto/16 :goto_1

    :cond_7
    move-object v0, v4

    goto/16 :goto_0
.end method

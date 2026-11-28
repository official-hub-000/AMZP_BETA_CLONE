.class public final Lcom/vega/audio/vocalseparation/ability/VocalSeparationBusiness$doVocalSeparation$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/vocalseparation/ability/VocalSeparationBusiness;->c(Lcom/vega/container/session/core/ISession;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;ILcom/vega/edit/base/vocalseparation/VocalType;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/edit/base/voicechange/IVoiceChange$State;",
        "Lcom/vega/edit/base/vocalseparation/VocalResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/edit/base/voicechange/IVoiceChange$State;",
            "Lcom/vega/edit/base/vocalseparation/VocalResult;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/edit/base/voicechange/IVoiceChange$State;",
            "Lcom/vega/edit/base/vocalseparation/VocalResult;",
            "Lkotlin/Unit;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/vocalseparation/ability/VocalSeparationBusiness$doVocalSeparation$2$2;->e:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/vega/audio/vocalseparation/ability/VocalSeparationBusiness$doVocalSeparation$2$2;->f:Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;

    iput-object p3, p0, Lcom/vega/audio/vocalseparation/ability/VocalSeparationBusiness$doVocalSeparation$2$2;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, Lcom/vega/edit/base/vocalseparation/VocalResult;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_3

    :goto_0
    iget-object v1, p0, Lcom/vega/audio/vocalseparation/ability/VocalSeparationBusiness$doVocalSeparation$2$2;->f:Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;

    if-eqz p2, :cond_0

    iget-object v0, p2, Lcom/vega/edit/base/vocalseparation/VocalResult;->b:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->i:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/audio/vocalseparation/ability/VocalSeparationBusiness$doVocalSeparation$2$2;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/vega/audio/vocalseparation/ability/VocalSeparationBusiness$doVocalSeparation$2$2;->e:Lkotlin/jvm/functions/Function0;

    iput-object v0, p2, Lcom/vega/edit/base/vocalseparation/VocalResult;->g:Lkotlin/jvm/functions/Function0;

    goto :goto_0
.end method
